# 03_PlastomePhylogeny

Plastome assembly, coding-sequence extraction, alignment, and plastome tree reconstruction.

## Main code

- [workflow/](workflow/): cluster workflow templates.

## Plotting and summary tasks

Run from the repository root with the external input directory:

```bash
Rscript 99_Supplemental/scripts/run_analysis.R phylogeny /path/to/Ozcotton
```

The shared `phylogeny` task draws nuclear and plastome trees together; its R code is in [02_NuclearPhylogeny](../02_NuclearPhylogeny/phylogeny.R).

## Inputs and execution

See [external inputs](../99_Supplemental/docs/INPUTS.md), [methods](../99_Supplemental/docs/METHODS.md), and [software](../99_Supplemental/docs/SOFTWARE.md). Supply the reference files, reads, alignments, metadata, or processed summaries required by this stage. Files under `workflow/` and `historical/` retain research alternatives; configure placeholders and execute the relevant stages individually.

[Back to repository overview](../README.md)

## Desktop artifacts added 2026-11-30

This folder includes 11 files copied from the author's Desktop Ozcotton project. Original files were preserved. These are existing analysis artifacts, not newly rerun or independently validated results. Submission figures are in `results/submission/`; earlier working figures keep their original filenames under `results/desktop/`. Figure numbers in older filenames may differ from the submission.

| File | Description |
| --- | --- |
| [data/desktop/changed_n43_aln_nogap.treefile](data/desktop/changed_n43_aln_nogap.treefile) | Desktop analysis artifact; original filename retained |
| [data/desktop/cpDNA_supermatrix_nogap_rt.treefile](data/desktop/cpDNA_supermatrix_nogap_rt.treefile) | Desktop analysis artifact; original filename retained |
| [results/desktop/FINAL_MLPlastomeOztree.pdf](results/desktop/FINAL_MLPlastomeOztree.pdf) | Desktop analysis artifact; original filename retained |
| [data/desktop/Final_Ozcotton_plastome.tre](data/desktop/Final_Ozcotton_plastome.tre) | Desktop analysis artifact; original filename retained |
| [results/desktop/MLPlastomeOztree.jpg](results/desktop/MLPlastomeOztree.jpg) | Desktop analysis artifact; original filename retained |
| [results/desktop/MLPlastomeOztree.pdf](results/desktop/MLPlastomeOztree.pdf) | Desktop analysis artifact; original filename retained |
| [data/desktop/newnames.txt](data/desktop/newnames.txt) | Desktop analysis artifact; original filename retained |
| [data/desktop/reroot_changed_n43_aln_nogap.treefile](data/desktop/reroot_changed_n43_aln_nogap.treefile) | Desktop analysis artifact; original filename retained |
| [desktop_scripts/wholeplastome_plot.R](desktop_scripts/wholeplastome_plot.R) | Desktop analysis artifact; original filename retained |
| [results/submission/FigS4_cpDNA_genetreesonly.pdf](results/submission/FigS4_cpDNA_genetreesonly.pdf) | Submission figure snapshot; not independently validated |
| [results/submission/FigS4_cpDNA_genetreesonly.png](results/submission/FigS4_cpDNA_genetreesonly.png) | Submission figure snapshot; not independently validated |

See the [complete source and SHA-256 inventory](../99_Supplemental/desktop_artifact_manifest.csv) and [organization notes](../99_Supplemental/docs/DESKTOP_ARTIFACTS.md).


The combined submission nuclear/plastome figure is [Figure 5](../02_NuclearPhylogeny/results/submission/Fig5_ASTRAL_n18784_cpDNAtree.pdf).
