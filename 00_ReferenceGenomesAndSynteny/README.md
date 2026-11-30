# 00_ReferenceGenomesAndSynteny

Reference indexing, annotation transfer, orthology, chromosome synteny, and coordinate chains.

## Main code

- [synteny.R](synteny.R)
- [workflow/](workflow/): supporting cluster workflows.

## Plotting and summary tasks

Run from the repository root with the external input directory:

```bash
Rscript 99_Supplemental/scripts/run_analysis.R synteny /path/to/Ozcotton
```

## Inputs and execution

See [external inputs](../99_Supplemental/docs/INPUTS.md), [methods](../99_Supplemental/docs/METHODS.md), and [software](../99_Supplemental/docs/SOFTWARE.md). Supply the reference files, reads, alignments, metadata, or processed summaries required by this stage. Files under `workflow/` and `historical/` retain research alternatives; configure placeholders and execute the relevant stages individually.

[Back to repository overview](../README.md)

## Desktop artifacts added 2026-11-30

This folder includes 5 files copied from the author's Desktop Ozcotton project. Original files were preserved. These are existing analysis artifacts, not newly rerun or independently validated results. Submission figures are in `results/submission/`; earlier working figures keep their original filenames under `results/desktop/`. Figure numbers in older filenames may differ from the submission.

| File | Description |
| --- | --- |
| [results/desktop/Fig2_final_genespace_plot2.pdf](results/desktop/Fig2_final_genespace_plot2.pdf) | Desktop analysis artifact; original filename retained |
| [results/desktop_root/final_genespace_plot.pdf](results/desktop_root/final_genespace_plot.pdf) | Root-level GENESPACE artifact |
| [results/desktop_root/genespace_output.RData](results/desktop_root/genespace_output.RData) | Root-level GENESPACE artifact |
| [results/desktop_root/genespace_output.rds](results/desktop_root/genespace_output.rds) | Root-level GENESPACE artifact |
| [results/submission/Fig4_final_genespace_plot2.pdf](results/submission/Fig4_final_genespace_plot2.pdf) | Submission figure snapshot; not independently validated |

See the [complete source and SHA-256 inventory](../99_Supplemental/desktop_artifact_manifest.csv) and [organization notes](../99_Supplemental/docs/DESKTOP_ARTIFACTS.md).
