# 05_PopulationStructure

PLINK PCA, LEA ancestry inference, missingness, and genetic-structure figures.

## Main code

- [structure.R](structure.R)
- [workflow/](workflow/): supporting cluster workflows.

## Plotting and summary tasks

Run from the repository root with the external input directory:

```bash
Rscript 99_Supplemental/scripts/run_analysis.R structure /path/to/Ozcotton
```

## Inputs and execution

See [external inputs](../../99_Supplemental/docs/INPUTS.md), [methods](../../99_Supplemental/docs/METHODS.md), and [software](../../99_Supplemental/docs/SOFTWARE.md). Supply the reference files, reads, alignments, metadata, or processed summaries required by this stage. Files under `workflow/` and `historical/` retain research alternatives; configure placeholders and execute the relevant stages individually.

[Back to repository overview](../../README.md)

## Desktop artifacts added 2026-11-30

This folder includes 13 files copied from the author's Desktop Ozcotton project. Original files were preserved. These are existing analysis artifacts, not newly rerun or independently validated results. Submission figures are in `results/submission/`; earlier working figures keep their original filenames under `results/desktop/`. Figure numbers in older filenames may differ from the submission.

| File | Description |
| --- | --- |
| [data/desktop/CGKD_G2ref.eigenval](data/desktop/CGKD_G2ref.eigenval) | Desktop analysis artifact; original filename retained |
| [data/desktop/CGKD_G2ref.eigenvec](data/desktop/CGKD_G2ref.eigenvec) | Desktop analysis artifact; original filename retained |
| [results/desktop/Fig5_SNP_10percentmissing_missing_PCA_LEA_version2.pdf](results/desktop/Fig5_SNP_10percentmissing_missing_PCA_LEA_version2.pdf) | Desktop analysis artifact; original filename retained |
| [results/desktop/Fig5_SNP_10percentmissing_missing_PCA_LEA.pdf](results/desktop/Fig5_SNP_10percentmissing_missing_PCA_LEA.pdf) | Desktop analysis artifact; original filename retained |
| [results/desktop/LEA3_crvalues.pdf](results/desktop/LEA3_crvalues.pdf) | Desktop analysis artifact; original filename retained |
| [data/desktop/LEAstruture_n65.RData](data/desktop/LEAstruture_n65.RData) | Desktop analysis artifact; original filename retained |
| [data/desktop/missing_individual.imiss](data/desktop/missing_individual.imiss) | Desktop analysis artifact; original filename retained |
| [data/desktop/n18784_filter_trees_bs03_rt_astral_rt.tre](data/desktop/n18784_filter_trees_bs03_rt_astral_rt.tre) | Desktop analysis artifact; original filename retained |
| [desktop_scripts/SNPplot.R](desktop_scripts/SNPplot.R) | Desktop analysis artifact; original filename retained |
| [results/desktop_root/PCA_tree.pdf](results/desktop_root/PCA_tree.pdf) | Root-level PCA/tree figure; inspect before publication |
| [results/submission/Fig6_SNP_10percentmissing_missing_PCA_LEA_version2.pdf](results/submission/Fig6_SNP_10percentmissing_missing_PCA_LEA_version2.pdf) | Submission figure snapshot; not independently validated |
| [results/submission/FigS5_LEA3_crvalues.pdf](results/submission/FigS5_LEA3_crvalues.pdf) | Submission figure snapshot; not independently validated |
| [results/submission/FigS5_LEA3_crvalues.png](results/submission/FigS5_LEA3_crvalues.png) | Submission figure snapshot; not independently validated |

See the [complete source and SHA-256 inventory](../../99_Supplemental/desktop_artifact_manifest.csv) and [organization notes](../../99_Supplemental/docs/DESKTOP_ARTIFACTS.md).
