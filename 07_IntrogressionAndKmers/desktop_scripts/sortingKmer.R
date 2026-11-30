setwd("C:/Users/weixuan/Desktop/Ozcotton/04_KmerCity") 

library(dbplyr)
library(stringr)
library(tidyverse)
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

result_long <- result %>%
  filter(
 #   G1 > 0,
    rowSums(across(all_of(groups_order))) > 0
  ) %>%
  filter(
    rowSums(across(all_of(groups_order), ~ . > 0)) > 1
  ) %>%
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
  )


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


p_kmer <- ggplot(result_long, aes(x =Group , y = Sample)) +
  geom_point(aes(size = Category, color = Category)) +
  scale_size_manual(values = c("<10" = 1, "10-20" = 2, "20-30" = 3, "30+" = 4)) +
  scale_color_manual(values = cb_palette) +
  #facet_wrap(~Sample_group, scales = "free_x", space = "free_x" , nrow = 1)+
  theme_minimal() +
  theme(
    axis.text.x = element_text(hjust = 1, vjust = 0.5, size = 8),
    axis.text.y = element_text(size = 8),
    panel.grid.major.x = element_blank(),
    panel.grid.minor.x = element_blank(),
    panel.grid.major.y = element_line(color = "grey80"),
    panel.grid.minor.y = element_line(color = "grey90")) +
  labs(
    x = NULL,  # remove x-axis title
    y = "Group",
    size = "Category",
    color = "Category"  )


p_kmer

ggsave("Fig3_bubble_plot.pdf", plot = p, width = 8, height = 4, useDingbats = FALSE, limitsize = FALSE)
dev.off()



result %>%
  +     filter(G1 > 0, G2 > 0, G3 > 0) %>%
  +     summarise(
    +         shared_kmers = sum(Number_of_kmers, na.rm = TRUE)
    +     )
shared_kmers
1      4528148



> result %>%
  +     filter(G2 > 0, G3 > 0, C1 == 0, C2 == 0, G1 == 0, K == 0) %>%
  +     summarise(shared_G2_G3_only = sum(Number_of_kmers, na.rm = TRUE))
shared_G2_G3_only
1            305267