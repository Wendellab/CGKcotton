library(ape)
library(ggtree)
library(ggplot2)
library(patchwork)

cols <- c(C="#D55E00", G="#0072B2", G1="#0072B2", G2G3="#0072B2",K="#009E73", D5="#CC79A7")

trees <- list(
  T7=read.tree(text="(D5,((C,G),K));"),
  T8=read.tree(text="(D5,((C,K),G));"),
  T9=read.tree(text="(D5,(C,(G,K)));"),
  
  T1=read.tree(text="(D5,((C,G1),K));"),
  T2=read.tree(text="(D5,((C,K),G1));"),
  T3=read.tree(text="(D5,(C,(G1,K)));"),
  
  T4=read.tree(text="(D5,((C,G2G3),K));"),
  T5=read.tree(text="(D5,((C,K),G2G3));"),
  T6=read.tree(text="(D5,(C,(G2G3,K)));")
)

tree_plot <- function(tree) {
  dat <- data.frame(label=tree$tip.label, group=tree$tip.label)
  ggtree(tree, branch.length="none", size=2, layout="slanted") %<+% dat +
    geom_tree(aes(color=group), size=2,layout="slanted") +
    geom_tiplab(aes(color=group), size=5, offset=1) +
    scale_color_manual(values=cols, na.value="grey35") +
    theme_tree() +
    theme(legend.position="none", plot.margin=margin(2,2,2,2))+
    xlim(0, 10)
}

tree_row <-    tree_plot(trees$T7) | tree_plot(trees$T8) | tree_plot(trees$T9) |
  tree_plot(trees$T4) | tree_plot(trees$T5) | tree_plot(trees$T6) |
  tree_plot(trees$T1) | tree_plot(trees$T2) | tree_plot(trees$T3) 

tree_row

weights <- data.frame(
  Group=rep(c("G2/G3","G1", "G"), each=3),
  Topology=rep(c("T1","T2","T3"),3),
  Weight=c(38.6,24.1,37.7,33.9,26.2,40.0, 36.1, 25.4, 38.5)
)

bar_plot <- function(group) {
  ggplot(subset(weights,Group==group),aes(Topology,Weight)) +
    geom_col(width=0.5,fill="#0072B2") +
    geom_text(aes(label=paste0(Weight,"%")),vjust=-0.3,size=5) +
    scale_y_continuous(limits=c(0,45),expand=expansion(mult=c(0,.03))) +
    labs(title=group,y="Topology weight (%)",x=NULL) +
    theme_classic(base_size=10) +
    theme(plot.title=element_text(vjust=-0.5),
          axis.text.x=element_text(size=14))
}

bar_row <- bar_plot("G") | bar_plot("G2/G3") | bar_plot("G1")

final_plot <- tree_row / bar_row + plot_layout(heights=c(1,1))
final_plot

ggsave("Twisst_topology_figure.pdf",final_plot,width=12,height=5.5)
ggsave("Twisst_topology_figure.png",final_plot,width=12,height=5.5,dpi=600)

#####################################################

f3_sig <- f3_Ghtarget %>%
  filter(pop1 %in% c("G1","G2","G3"),
         !(pop2 %in% c("C1","C2") & pop3 %in% c("C1","C2")),
         !(pop2 %in% c("G1","G3") & pop3 %in% c("G1","G3")),
         !(pop2 %in% c("G2","G1") & pop3 %in% c("G2","G1")),
         !(pop2 %in% c("G2","G3") & pop3 %in% c("G2","G3"))) %>%
  arrange(pop1,est) %>%
  mutate(source_pair=paste(pop2,",",pop3),
         significant=ifelse(z < -3,"**",""),
         label=paste0(source_pair,significant),
         y_pos=row_number())

p_f3 <- ggplot(f3_sig,aes(x=est,y=y_pos)) +
  geom_point(color="red",size=3) +
  geom_errorbarh(aes(xmin=est-se,xmax=est+se),height=.4,color="red") +
  geom_text(aes(label=label),x=-0.2,hjust=0,size=3) +
  geom_vline(xintercept=0,linetype="dashed") +
  scale_y_continuous(breaks=f3_sig$y_pos,labels=f3_sig$pop1) +
  scale_x_continuous(limits=c(-0.2,0.3)) +
  theme_classic() +
  labs(x="f3(target; Source1, Source2)",y="Target populations")

p_f3

library(cowplot)
  
final_combined <- ggdraw() +
  draw_plot(final_plot, x=0, y=0.5, width=1, height=0.5) +
  draw_plot(p_f3,      x=0, y=0,   width=1/3, height=0.5) +
  draw_plot(p_kmer,    x=1/3, y=0, width=2/3, height=0.5) +
  draw_label("a", 0.01, 0.98, hjust=0, vjust=1, fontface="bold") +
  draw_label("b", 0.01, 0.48, hjust=0, vjust=1, fontface="bold") +
  draw_label("c", 0.34, 0.48, hjust=0, vjust=1, fontface="bold")

final_combined

ggsave("final_combined.pdf", final_combined, width=12, height=7, units="in")
