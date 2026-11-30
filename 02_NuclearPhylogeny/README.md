# 02_NuclearPhylogeny

Consensus gene sequences, alignment statistics, gene trees, ASTRAL species trees, and PhyParts discordance.

## Main code

- [alignment_stats.R](alignment_stats.R)
- [phylogeny.R](phylogeny.R)
- [workflow/](workflow/): supporting cluster workflows.

## Plotting and summary tasks

Run from the repository root with the external input directory:

```bash
Rscript 99_Supplemental/scripts/run_analysis.R alignment_stats /path/to/Ozcotton
Rscript 99_Supplemental/scripts/run_analysis.R phylogeny /path/to/Ozcotton
```

## Inputs and execution

See [external inputs](../99_Supplemental/docs/INPUTS.md), [methods](../99_Supplemental/docs/METHODS.md), and [software](../99_Supplemental/docs/SOFTWARE.md). Supply the reference files, reads, alignments, metadata, or processed summaries required by this stage. Files under `workflow/` and `historical/` retain research alternatives; configure placeholders and execute the relevant stages individually.

[Back to repository overview](../README.md)

## Desktop artifacts added 2026-11-30

This folder includes 22 files copied from the author's Desktop Ozcotton project. Original files were preserved. These are existing analysis artifacts, not newly rerun or independently validated results. Submission figures are in `results/submission/`; earlier working figures keep their original filenames under `results/desktop/`. Figure numbers in older filenames may differ from the submission.

| File | Description |
| --- | --- |
| [results/desktop/FigS1_genealignment_stat_n18784.pdf](results/desktop/FigS1_genealignment_stat_n18784.pdf) | Desktop analysis artifact; original filename retained |
| [desktop_scripts/genealignmentstats.R](desktop_scripts/genealignmentstats.R) | Desktop analysis artifact; original filename retained |
| [data/desktop/n18784_gene_list.csv](data/desktop/n18784_gene_list.csv) | Desktop analysis artifact; original filename retained |
| [data/desktop/n19028_all_trees_stat.txt](data/desktop/n19028_all_trees_stat.txt) | Desktop analysis artifact; original filename retained |
| [results/desktop/ASTRAL_n19028_n8805.pdf](results/desktop/ASTRAL_n19028_n8805.pdf) | Desktop analysis artifact; original filename retained |
| [desktop_scripts/ASTRALtree.R](desktop_scripts/ASTRALtree.R) | Desktop analysis artifact; original filename retained |
| [data/desktop/changed_n42_IRB_aln_noIRB_nogap_rt.treefile](data/desktop/changed_n42_IRB_aln_noIRB_nogap_rt.treefile) | Desktop analysis artifact; original filename retained |
| [data/desktop/cpDNA_supermatrix_nogap_rt.treefile](data/desktop/cpDNA_supermatrix_nogap_rt.treefile) | Desktop analysis artifact; original filename retained |
| [data/desktop/cpDNA_supermatrix_nogap.treefile](data/desktop/cpDNA_supermatrix_nogap.treefile) | Desktop analysis artifact; original filename retained |
| [data/desktop/DCGK_n18784.node.key](data/desktop/DCGK_n18784.node.key) | Desktop analysis artifact; original filename retained |
| [results/desktop/Fig4_ASTRAL_n18784_cpDNAtree.pdf](results/desktop/Fig4_ASTRAL_n18784_cpDNAtree.pdf) | Desktop analysis artifact; original filename retained |
| [results/desktop/Fig5_ASTRAL_n18784_cpDNAtree.pdf](results/desktop/Fig5_ASTRAL_n18784_cpDNAtree.pdf) | Desktop analysis artifact; original filename retained |
| [results/desktop/FigS2_cpDNA_genetreesonly.pdf](results/desktop/FigS2_cpDNA_genetreesonly.pdf) | Desktop analysis artifact; original filename retained |
| [data/desktop/n18784_filter_trees_bs03_rt_astral_rt.tre](data/desktop/n18784_filter_trees_bs03_rt_astral_rt.tre) | Desktop analysis artifact; original filename retained |
| [data/desktop/n18784_filter_trees_bs03_rt.tre](data/desktop/n18784_filter_trees_bs03_rt.tre) | Desktop analysis artifact; original filename retained |
| [data/desktop/phyparts_dist.csv](data/desktop/phyparts_dist.csv) | Desktop analysis artifact; original filename retained |
| [data/desktop/phyparts_pies.csv](data/desktop/phyparts_pies.csv) | Desktop analysis artifact; original filename retained |
| [data/desktop/rename_cpDNA.txt](data/desktop/rename_cpDNA.txt) | Desktop analysis artifact; original filename retained |
| [data/desktop/rename_ntDNA.txt](data/desktop/rename_ntDNA.txt) | Desktop analysis artifact; original filename retained |
| [results/submission/Fig5_ASTRAL_n18784_cpDNAtree.pdf](results/submission/Fig5_ASTRAL_n18784_cpDNAtree.pdf) | Submission figure snapshot; not independently validated |
| [results/submission/FigS1_genealignment_stat_n18784.pdf](results/submission/FigS1_genealignment_stat_n18784.pdf) | Submission figure snapshot; not independently validated |
| [results/submission/FigS1_genealignment_stat_n18784.png](results/submission/FigS1_genealignment_stat_n18784.png) | Submission figure snapshot; not independently validated |

See the [complete source and SHA-256 inventory](../99_Supplemental/desktop_artifact_manifest.csv) and [organization notes](../99_Supplemental/docs/DESKTOP_ARTIFACTS.md).

## Phylogenomic subanalyses

- [TopologyWeightingAndNetworks](TopologyWeightingAndNetworks/): Twisst topology weighting, SNaQ networks and historical TreeMix replicate outputs.
- [DivergenceDating](DivergenceDating/): MCMCtree workflows, dated trees, node ages and uncertainty summaries.

Core gene-tree and ASTRAL workflows remain in [workflow](workflow/), processed trees and discordance tables in [data/desktop](data/desktop/), and saved figures in [results](results/).
