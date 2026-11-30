# 08_DivergenceDating

MCMCtree input preparation, posterior runs, and dated-tree visualization.

## Main code

- [dating_plot.R](dating_plot.R)
- [workflow/](workflow/): supporting cluster workflows.

## Plotting and summary tasks

Run from the repository root with the external input directory:

```bash
Rscript 99_Supplemental/scripts/run_analysis.R dating_plot /path/to/Ozcotton
```

## Inputs and execution

See [external inputs](../../99_Supplemental/docs/INPUTS.md), [methods](../../99_Supplemental/docs/METHODS.md), and [software](../../99_Supplemental/docs/SOFTWARE.md). Supply the reference files, reads, alignments, metadata, or processed summaries required by this stage. Files under `workflow/` and `historical/` retain research alternatives; configure placeholders and execute the relevant stages individually.

[Back to repository overview](../../README.md)

## Desktop artifacts added 2026-11-30

This folder includes 8 files copied from the author's Desktop Ozcotton project. Original files were preserved. These are existing analysis artifacts, not newly rerun or independently validated results. Submission figures are in `results/submission/`; earlier working figures keep their original filenames under `results/desktop/`. Figure numbers in older filenames may differ from the submission.

| File | Description |
| --- | --- |
| [results/desktop/Cotton_MCMCtree_ages.png](results/desktop/Cotton_MCMCtree_ages.png) | Desktop analysis artifact; original filename retained |
| [results/desktop/Cotton_MCMCtree_ages.tif](results/desktop/Cotton_MCMCtree_ages.tif) | Desktop analysis artifact; original filename retained |
| [results/desktop/FigS3_OzCotton_MCMCtree_ages.pdf](results/desktop/FigS3_OzCotton_MCMCtree_ages.pdf) | Desktop analysis artifact; original filename retained |
| [data/desktop/FigTree_HPD_nodes.csv](data/desktop/FigTree_HPD_nodes.csv) | Desktop analysis artifact; original filename retained |
| [data/desktop/FigTree.tre](data/desktop/FigTree.tre) | Desktop analysis artifact; original filename retained |
| [desktop_scripts/plot_cotton_MCMCtree_simple.R](desktop_scripts/plot_cotton_MCMCtree_simple.R) | Desktop analysis artifact; original filename retained |
| [results/submission/FigS2_OzCotton_MCMCtree_ages.pdf](results/submission/FigS2_OzCotton_MCMCtree_ages.pdf) | Submission figure snapshot; not independently validated |
| [results/submission/FigS2_OzCotton_MCMCtree_ages.png](results/submission/FigS2_OzCotton_MCMCtree_ages.png) | Submission figure snapshot; not independently validated |

See the [complete source and SHA-256 inventory](../../99_Supplemental/desktop_artifact_manifest.csv) and [organization notes](../../99_Supplemental/docs/DESKTOP_ARTIFACTS.md).
