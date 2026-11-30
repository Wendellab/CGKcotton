setwd("C:/Users/weixuan/Desktop/Ozcotton/02_plastometree/")

library(gridExtra)
library(tidyverse)
library(ggpubr)
library(ggrepel)
library(grid)
library(ggplot2)
library(ape)
library(ggtree)
library(treeio)
library(rcartocolor)
library(RColorBrewer)

###########################################################################           
#######################################################################

safe_colorblind_palette <- c("Cultivar" = "#FDDBC7",
                             "LR1" = "#F4A582",
                             "LR2" = "#D6604D",
                             "Wild" = "#B2182B",
                             "PR_CR" = "#01665E",
                             "PR_PCTW" = "#59A09A",
                             "PR_Ph" = "#80CDC1",
                             "PR_PR325" = "#35978F",
                             "PR_TBT" = "#C7EAE5",
                             "MK"= "black",
                             "GD" = "#4D9221",
                             "GD2" = "#7FBC41",
                             "AD2"= "deeppink",
                             "AD5"= "deeppink",
                             "AD4"= "deeppink")

safe_shape_palette <- c("MK"= 3,
                        "Wild" = 13,
                        "LR1" = 17,
                        "Cultivar" = 17,
                        "LR2" = 17,
                        "GD" = 19,
                        "GD2" = 19,
                        "PR_CR" = 15,
                        "PR_PCTW" = 15,
                        "PR_Ph" = 15,
                        "PR_PR325" = 15,
                        "PR_TBT" = 15,
                        "AD2"= 11,
                        "AD5"= 11,
                        "AD4"= 14)


KozcbbPalette <- colorRampPalette(brewer.pal(n = 12, name = "Paired"))(15)
Kozcategories <- paste0("K", 1:12)
Kozcolormapping <- setNames(KozcbbPalette, Kozcategories)
Kozshape <- rep(17, 12)
Kozshapemapping <- setNames(Kozshape, Kozcategories)


#GozcbbPalette <- colorRampPalette(brewer.pal(n = 12, name = "Paired"))(3)
Gozcategories <- paste0("G", 1:3)
Gozcolormapping <- setNames(Kozcolormapping[c(1,3,6)], Gozcategories)
Gozshape <- rep(19, 3)
Gozshapemapping <- setNames(Gozshape, Gozcategories)


Cozcategories <- paste0("C", 1:2)
Cozcolormapping <- setNames(Kozcolormapping[8:9], Cozcategories)
Cozshape <- rep(15, 2)
Cozshapemapping <- setNames(Cozshape, Cozcategories)



safe_colorblind_palette <- c(Cozcolormapping,
                             Gozcolormapping,
                             Kozcolormapping)

safe_shape_palette <- c(Cozshapemapping,
                        Gozshapemapping,
                        Kozshapemapping)


###########################################################################           
###########################################################################           
ozname <- read.csv("newnames.txt", sep = "\t")

cottontree <- read.iqtree(file = "reroot_changed_n43_aln_nogap.treefile") 

cottontree2 <- full_join(as_tibble(cottontree), ozname, by = c('label' = 'Label'))
cottontree2.nodes <- subset(cottontree2, UFboot >= 100)$node 
cottontree3 <- as.treedata(cottontree2)



treeplot <- ggtree(cottontree3) + 
  #geom_text(aes(label=node), hjust=-.3) +
  geom_point2(aes(subset=(node %in% cottontree2.nodes)),color="red",size=3) +
  geom_tiplab(aes(color = Section, label = Newlabel), align = F) +
  geom_rootedge(rootedge = 0.0001) +
  
  theme(legend.position = "none") + 
  scale_color_manual(values=c("C"= "#D55E00",
                              "G"= "#0072B2",
                              "K"= "#009E73",
                              "D" = "#CC79A7")) +
  hexpand(1.3)


ape::write.tree(as.phylo(cottontree3), file = "Final_Ozcotton_plastome.tre")

pdf("MLPlastomeOztree.pdf", width = 15, height = 8)
treeplot
dev.off()



############################################################################
############################################################################

