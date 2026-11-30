setwd("C:/Users/weixuan/Desktop/Ozcotton/01_genespaceoutput/")


library(dplyr)

# 1. Filter logic + summaries
not40 <- sum(df$No_of_taxa != 40)

zero <- df %>%
  filter(No_of_taxa == 40) %>%
  summarise(n = sum(Parsimony_informative_sites == 0)) %>%
  pull(n)


exclude_ids <- c("GR01G2480","GR02G2092","GR02G2223","GR02G2530","GR03G0462","GR04G1143","GR04G1967","GR05G2511","GR09G2124","GR09G3476","GR10G0520","GR11G2438","GR11G2890","GR11G3584","GR11G3960","GR11G4098","GR12G0016","GR12G1056","GR12G3555","GR12G3940")

retained_df <- df %>% 
  filter(No_of_taxa == 40, Parsimony_informative_sites > 0) %>% 
  filter(!grepl(paste(exclude_ids, collapse="|"), Alignment_name))

retained <- nrow(retained_df)

aln_sum <- sum(retained_df$Alignment_length)
pis_sum <- sum(retained_df$Parsimony_informative_sites)

# 2. Output (same as awk)
cat("No_of_taxa != 40:\t", not40, "\n")
cat("PIS=0 loci (among 40-taxon loci):\t", zero, "\n")
cat("Retained loci (40 taxa & PIS>0):\t", retained, "\n")
cat(sprintf("Mean alignment length:\t%.2f\n",
            aln_sum / retained))
cat("Total parsimony-informative sites:\t", pis_sum, "\n")
cat(sprintf("Mean parsimony-informative sites per locus:\t%.2f\n",
            pis_sum / retained))

retained_df$gene_id <- sub("DCGK_(.*)_aln_trim\\.fasta", "\\1", retained_df$Alignment_name)
write.table(retained_df$gene_id,
            "n18784_gene_list.csv",
            row.names = FALSE,
            col.names = FALSE,
            sep = ",",
            quote = FALSE)
###############################################################

library(tidyr)
library(ggplot2)
library(scales)


df_long <- df %>%
  select(Alignment_length, Parsimony_informative_sites) %>%
  pivot_longer(cols = everything(),
               names_to = "metric",
               values_to = "value")

p3 <- ggplot(df_long, aes(x = metric, y = value, fill = metric)) +
  geom_violin(alpha = 0.35, trim = FALSE, color = NA) +
  geom_boxplot(width = 0.12, alpha = 0.7,
               outlier.color = "red",
               outlier.size = 1.2,
               outlier.alpha = 0.6) +
  scale_x_discrete(labels = c(
    Alignment_length = "Alignment length (bp)",
    Parsimony_informative_sites = "Parsimony-informative sites (bp)")) +
  scale_y_log10(
    breaks = c(1, 10, 50, 100, 1000, 5000, 10000),
    labels = scales::label_number())  +
  labs(y = NULL, x = NULL) +
  theme_classic(base_size = 14) +
  theme(
    legend.position = "none",
    axis.text.x = element_text(),
    axis.line = element_line(linewidth = 0.6))

ggsave("FigS1_genealignment_stat_n18784.pdf", plot = p3, width = 10, height = 5)
