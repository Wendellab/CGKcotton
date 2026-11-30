setwd("C:/Users/weixuan/Desktop/Ozcotton/04_KmerCity/f3f4/")

#######################################################################
#######################################################################
#######################################################################

load(file = "CGK.RData")
library("admixtools")
library(dplyr)
library(ggplot2)

pop1 = c("G1","G2", "G3")
pop3 = c("C1", "C2")
pop4 = 'K'

f3_Ghtarget <- f3(f2_blocks)

f3_sig <- f3_Ghtarget %>%
  arrange(pop1,est) %>%
  mutate(source_pair = paste(pop2, ",", pop3),
         significant = ifelse(z < -3, "**", ""),
         label = paste0(source_pair, significant),
         y_pos = row_number())

p_f3 <- ggplot(f3_sig, aes(x = est, y = y_pos)) +
  geom_point(color = "red", size = 3) +
  geom_errorbarh(aes(xmin = est - se, xmax = est + se), height = 0.4, color = "red") +
  geom_text(aes(label = label), x = -0.1, hjust = 0, size = 3) +
  geom_vline(xintercept = 0, linetype = "dashed") +
  scale_y_continuous(breaks = f3_sig$y_pos, labels = f3_sig$pop1) +
  scale_x_continuous(limits = c(-0.1, 0.5)) +
  theme_classic() +
  labs(x = "f3(target; Source1, Source2)",
       y = "Target populations")
p_f3


########################
setwd("C:/Users/weixuan/Desktop/Ozcotton/04_KmerCity") 

library(dbplyr)
library(stringr)

n38_30mer <- read.csv("n38_30mer.intersections", sep = "", header =T)
ozname <- read.csv("../03_astraltree/rename_ntDNA.txt", sep = "\t")

map <- setNames(ozname$Newlabel, ozname$Label)

names(n38_30mer) <- ifelse(names(n38_30mer) %in% names(map),
                           map[names(n38_30mer)],
                           names(n38_30mer))


sample_cols <- colnames(n38_30mer)[-(1:2)]

group_names <- sub("^([A-Za-z]+\\d+).*", "\\1", sample_cols)
group_names[grepl("^K(1[0-3]|[1-9])_", sample_cols)] <- "K"
group_map <- split(sample_cols, group_names)

group_means <- sapply(group_map, function(cols) {
  rowMeans(n38_30mer[, cols], na.rm = TRUE)})

# Define groups in the desired order
groups_order <- c("C1", "C2", "G1", "G2", "G3", "K")

result <- cbind(n38_30mer[,1:2], as.data.frame(group_means))%>% 
  mutate(across(all_of(groups_order), ~ ifelse(. < 1, 0, .)))


#################################################
groups_order <- c("C1", "C2", "G1", "G2", "G3", "K")

result_long <-  result %>%
  filter(
    rowSums(across(all_of(groups_order), ~ . > 0)) < length(groups_order),
    rowSums(across(all_of(groups_order), ~ . > 0)) > 1,
    rowSums(across(all_of(groups_order))) >= 10) %>%
  select(Number_of_kmers, fasta_File, all_of(groups_order)) %>%
  mutate(Sample = paste0(Number_of_kmers, "_", fasta_File)) %>%
  select(Sample, all_of(groups_order)) %>%
  pivot_longer(
    cols = all_of(groups_order),
    names_to = "Group",
    values_to = "Value"
  ) %>%
  mutate(
    Category = case_when(
      Value == 0 ~ "0",
      Value < 10 ~ "<10",
      Value < 20 ~ "10-20",
      Value < 30 ~ "20-30",
      TRUE ~ "30+"
    ),
    Category = factor(Category, levels = c("0", "<10", "10-20", "20-30", "30+")),
    Group = factor(Group, levels = rev(groups_order))
  ) # %>%
  #group_by(Sample) %>%
  #filter(sum(Group %in% c("C1","C2","G1","G2","G3","K") & Value > 0) == 2) %>%
  #ungroup()


#########################################################
#########################################################
cb_palette <- c("<10" = "#E69F00",   # orange
                "10-20" = "#56B4E9", # blue
                "20-30" = "#009E73", # green
                "30+" = "#D55E00")   # red

sample_matrix <- result_long %>%
  select(Sample, Group, Value) %>%
  pivot_wider(names_from = Group, values_from = Value, values_fill = 0)

rownames(sample_matrix) <- sample_matrix$Sample
sample_binary <- (sample_matrix[, -1] > 0) * 1
rownames(sample_binary) <- rownames(sample_matrix)

sample_levels <- rownames(sample_binary)[hclust(dist(sample_binary, method = "binary"), method = "average")$order]

result_long$Sample <- factor(result_long$Sample, levels = sample_levels)


p_kmer <- ggplot(result_long, aes(x = Sample  , y = Group)) +
  geom_point(aes(size = Category, color = Category)) +
  scale_size_manual(values = c("<10" = 1, "10-20" = 2, "20-30" = 3, "30+" = 4)) +
  scale_color_manual(values = cb_palette) +
  #facet_wrap(~Sample_group, scales = "free_x", space = "free_x" , nrow = 1)+
  theme_minimal() +
  theme(
    axis.text.x = element_text(hjust = 1, vjust = 0.5, size = 5, angle = 90),
    axis.text.y = element_text(size = 8),
    panel.grid.major.y = element_blank(),
    panel.grid.minor.y = element_blank(),
    panel.grid.major.x = element_line(color = "grey80"),
    panel.grid.minor.x = element_line(color = "grey90")) +
  labs(
    x = NULL,  # remove x-axis title
    y = "Group",
    size = "Category",
    color = "Category"  )


p_kmer

#######################################################################
#######################################################################
#######################################################################

library(cowplot)

p_combined <- plot_grid(p_f3, p_kmer, ncol = 2, labels = c("a", "b"))

ggsave("FigS3_kmer_f3_introgression_combined.pdf", plot = p_combined, width = 10, height = 22)
