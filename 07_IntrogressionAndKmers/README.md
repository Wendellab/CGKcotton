# 07_IntrogressionAndKmers

ADMIXTOOLS f3 tests and KmerCity k-mer overlap summaries.

## Main code

- [f3.R](f3.R)
- [kmer.R](kmer.R)
- [workflow/](workflow/): supporting cluster workflows.

## Plotting and summary tasks

Run from the repository root with the external input directory:

```bash
Rscript 99_Supplemental/scripts/run_analysis.R f3 /path/to/Ozcotton
Rscript 99_Supplemental/scripts/run_analysis.R kmer /path/to/Ozcotton
```

## Inputs and execution

See [external inputs](../99_Supplemental/docs/INPUTS.md), [methods](../99_Supplemental/docs/METHODS.md), and [software](../99_Supplemental/docs/SOFTWARE.md). Supply the reference files, reads, alignments, metadata, or processed summaries required by this stage. Files under `workflow/` and `historical/` retain research alternatives; configure placeholders and execute the relevant stages individually.

[Back to repository overview](../README.md)

## Desktop artifacts added 2026-11-30

This folder includes 10 files copied from the author's Desktop Ozcotton project. Original files were preserved. These are existing analysis artifacts, not newly rerun or independently validated results. Submission figures are in `results/submission/`; earlier working figures keep their original filenames under `results/desktop/`. Figure numbers in older filenames may differ from the submission.

| File | Description |
| --- | --- |
| [results/desktop/Fig7_Twisst_f3_kmer.pdf](results/desktop/Fig7_Twisst_f3_kmer.pdf) | Desktop analysis artifact; original filename retained |
| [results/desktop/FigS3_kmer_f3_introgression_combined.pdf](results/desktop/FigS3_kmer_f3_introgression_combined.pdf) | Desktop analysis artifact; original filename retained |
| [data/desktop/n38_30mer.intersections](data/desktop/n38_30mer.intersections) | Desktop analysis artifact; original filename retained |
| [results/desktop/n40_31Kmer_graph.pdf](results/desktop/n40_31Kmer_graph.pdf) | Desktop analysis artifact; original filename retained |
| [desktop_scripts/sortingKmer.R](desktop_scripts/sortingKmer.R) | Desktop analysis artifact; original filename retained |
| [desktop_scripts/Twisst_f3_Kmer.R](desktop_scripts/Twisst_f3_Kmer.R) | Desktop analysis artifact; original filename retained |
| [data/desktop/CGK.RData](data/desktop/CGK.RData) | Desktop analysis artifact; original filename retained |
| [desktop_scripts/f3f4plot.R](desktop_scripts/f3f4plot.R) | Desktop analysis artifact; original filename retained |
| [results/submission/FigS6_kmer_f3_introgression_combined.pdf](results/submission/FigS6_kmer_f3_introgression_combined.pdf) | Submission figure snapshot; not independently validated |
| [results/submission/FigS6_kmer_f3_introgression_combined.png](results/submission/FigS6_kmer_f3_introgression_combined.png) | Submission figure snapshot; not independently validated |

See the [complete source and SHA-256 inventory](../99_Supplemental/desktop_artifact_manifest.csv) and [organization notes](../99_Supplemental/docs/DESKTOP_ARTIFACTS.md).


The shared topology/network/k-mer submission figure is [Figure 7](../02_NuclearPhylogeny/TopologyWeightingAndNetworks/results/submission/Fig7_Twisst_snaq_kmer.pdf).
