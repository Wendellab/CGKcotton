# 06_TopologyWeightingAndNetworks

Twisst topology weights and SNaQ quartet-based network inference.

## Main code

- [twisst.R](twisst.R)
- [Twisst/](Twisst/): inference wrapper and upstream implementation.
- [SNaQ/](SNaQ/): combined network workflow and setup.
- [historical/SNaQ/](historical/SNaQ/): earlier alternative scripts.

## Plotting and summary tasks

Run from the repository root with the external input directory:

```bash
Rscript 99_Supplemental/scripts/run_analysis.R twisst /path/to/Ozcotton
```

## Fresh inference

```bash
python 02_NuclearPhylogeny/TopologyWeightingAndNetworks/Twisst/run_twisst.py /path/to/gene_trees.tre /path/to/new_output --groups /path/to/groups.tsv
```

The headerless group TSV uses C1, C2, G1, G2G3, K, and D5. The R task plots recorded percentages and is separate from this inference wrapper. For network inference, follow the [SNaQ instructions](SNaQ/README.md).

## Inputs and execution

See [external inputs](../../99_Supplemental/docs/INPUTS.md), [methods](../../99_Supplemental/docs/METHODS.md), and [software](../../99_Supplemental/docs/SOFTWARE.md). Supply the reference files, reads, alignments, metadata, or processed summaries required by this stage. Files under `workflow/` and `historical/` retain research alternatives; configure placeholders and execute the relevant stages individually.

[Back to repository overview](../../README.md)

## Desktop artifacts added 2026-11-30

This folder includes 316 files copied from the author's Desktop Ozcotton project. Original files were preserved. These are existing analysis artifacts, not newly rerun or independently validated results. Submission figures are in `results/submission/`; earlier working figures keep their original filenames under `results/desktop/`. Figure numbers in older filenames may differ from the submission.

| File | Description |
| --- | --- |
| [results/desktop/TreeMix/TreeMix.0.1.cov.gz](results/desktop/TreeMix/TreeMix.0.1.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.1.covse.gz](results/desktop/TreeMix/TreeMix.0.1.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.1.edges.gz](results/desktop/TreeMix/TreeMix.0.1.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.1.llik](results/desktop/TreeMix/TreeMix.0.1.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.1.modelcov.gz](results/desktop/TreeMix/TreeMix.0.1.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.1.treeout.gz](results/desktop/TreeMix/TreeMix.0.1.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.1.vertices.gz](results/desktop/TreeMix/TreeMix.0.1.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.2.cov.gz](results/desktop/TreeMix/TreeMix.0.2.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.2.covse.gz](results/desktop/TreeMix/TreeMix.0.2.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.2.edges.gz](results/desktop/TreeMix/TreeMix.0.2.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.2.llik](results/desktop/TreeMix/TreeMix.0.2.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.2.modelcov.gz](results/desktop/TreeMix/TreeMix.0.2.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.2.treeout.gz](results/desktop/TreeMix/TreeMix.0.2.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.2.vertices.gz](results/desktop/TreeMix/TreeMix.0.2.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.3.cov.gz](results/desktop/TreeMix/TreeMix.0.3.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.3.covse.gz](results/desktop/TreeMix/TreeMix.0.3.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.3.edges.gz](results/desktop/TreeMix/TreeMix.0.3.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.3.llik](results/desktop/TreeMix/TreeMix.0.3.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.3.modelcov.gz](results/desktop/TreeMix/TreeMix.0.3.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.3.treeout.gz](results/desktop/TreeMix/TreeMix.0.3.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.3.vertices.gz](results/desktop/TreeMix/TreeMix.0.3.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.4.cov.gz](results/desktop/TreeMix/TreeMix.0.4.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.4.covse.gz](results/desktop/TreeMix/TreeMix.0.4.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.4.edges.gz](results/desktop/TreeMix/TreeMix.0.4.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.4.llik](results/desktop/TreeMix/TreeMix.0.4.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.4.modelcov.gz](results/desktop/TreeMix/TreeMix.0.4.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.4.treeout.gz](results/desktop/TreeMix/TreeMix.0.4.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.4.vertices.gz](results/desktop/TreeMix/TreeMix.0.4.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.5.cov.gz](results/desktop/TreeMix/TreeMix.0.5.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.5.covse.gz](results/desktop/TreeMix/TreeMix.0.5.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.5.edges.gz](results/desktop/TreeMix/TreeMix.0.5.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.5.llik](results/desktop/TreeMix/TreeMix.0.5.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.5.modelcov.gz](results/desktop/TreeMix/TreeMix.0.5.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.5.treeout.gz](results/desktop/TreeMix/TreeMix.0.5.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.0.5.vertices.gz](results/desktop/TreeMix/TreeMix.0.5.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.1.cov.gz](results/desktop/TreeMix/TreeMix.1.1.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.1.covse.gz](results/desktop/TreeMix/TreeMix.1.1.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.1.edges.gz](results/desktop/TreeMix/TreeMix.1.1.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.1.llik](results/desktop/TreeMix/TreeMix.1.1.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.1.modelcov.gz](results/desktop/TreeMix/TreeMix.1.1.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.1.treeout.gz](results/desktop/TreeMix/TreeMix.1.1.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.1.vertices.gz](results/desktop/TreeMix/TreeMix.1.1.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.2.cov.gz](results/desktop/TreeMix/TreeMix.1.2.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.2.covse.gz](results/desktop/TreeMix/TreeMix.1.2.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.2.edges.gz](results/desktop/TreeMix/TreeMix.1.2.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.2.llik](results/desktop/TreeMix/TreeMix.1.2.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.2.modelcov.gz](results/desktop/TreeMix/TreeMix.1.2.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.2.treeout.gz](results/desktop/TreeMix/TreeMix.1.2.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.2.vertices.gz](results/desktop/TreeMix/TreeMix.1.2.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.3.cov.gz](results/desktop/TreeMix/TreeMix.1.3.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.3.covse.gz](results/desktop/TreeMix/TreeMix.1.3.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.3.edges.gz](results/desktop/TreeMix/TreeMix.1.3.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.3.llik](results/desktop/TreeMix/TreeMix.1.3.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.3.modelcov.gz](results/desktop/TreeMix/TreeMix.1.3.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.3.treeout.gz](results/desktop/TreeMix/TreeMix.1.3.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.3.vertices.gz](results/desktop/TreeMix/TreeMix.1.3.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.4.cov.gz](results/desktop/TreeMix/TreeMix.1.4.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.4.covse.gz](results/desktop/TreeMix/TreeMix.1.4.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.4.edges.gz](results/desktop/TreeMix/TreeMix.1.4.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.4.llik](results/desktop/TreeMix/TreeMix.1.4.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.4.modelcov.gz](results/desktop/TreeMix/TreeMix.1.4.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.4.treeout.gz](results/desktop/TreeMix/TreeMix.1.4.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.4.vertices.gz](results/desktop/TreeMix/TreeMix.1.4.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.5.cov.gz](results/desktop/TreeMix/TreeMix.1.5.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.5.covse.gz](results/desktop/TreeMix/TreeMix.1.5.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.5.edges.gz](results/desktop/TreeMix/TreeMix.1.5.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.5.llik](results/desktop/TreeMix/TreeMix.1.5.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.5.modelcov.gz](results/desktop/TreeMix/TreeMix.1.5.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.5.treeout.gz](results/desktop/TreeMix/TreeMix.1.5.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.1.5.vertices.gz](results/desktop/TreeMix/TreeMix.1.5.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.1.cov.gz](results/desktop/TreeMix/TreeMix.2.1.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.1.covse.gz](results/desktop/TreeMix/TreeMix.2.1.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.1.edges.gz](results/desktop/TreeMix/TreeMix.2.1.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.1.llik](results/desktop/TreeMix/TreeMix.2.1.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.1.modelcov.gz](results/desktop/TreeMix/TreeMix.2.1.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.1.treeout.gz](results/desktop/TreeMix/TreeMix.2.1.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.1.vertices.gz](results/desktop/TreeMix/TreeMix.2.1.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.2.cov.gz](results/desktop/TreeMix/TreeMix.2.2.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.2.covse.gz](results/desktop/TreeMix/TreeMix.2.2.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.2.edges.gz](results/desktop/TreeMix/TreeMix.2.2.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.2.llik](results/desktop/TreeMix/TreeMix.2.2.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.2.modelcov.gz](results/desktop/TreeMix/TreeMix.2.2.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.2.treeout.gz](results/desktop/TreeMix/TreeMix.2.2.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.2.vertices.gz](results/desktop/TreeMix/TreeMix.2.2.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.3.cov.gz](results/desktop/TreeMix/TreeMix.2.3.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.3.covse.gz](results/desktop/TreeMix/TreeMix.2.3.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.3.edges.gz](results/desktop/TreeMix/TreeMix.2.3.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.3.llik](results/desktop/TreeMix/TreeMix.2.3.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.3.modelcov.gz](results/desktop/TreeMix/TreeMix.2.3.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.3.treeout.gz](results/desktop/TreeMix/TreeMix.2.3.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.3.vertices.gz](results/desktop/TreeMix/TreeMix.2.3.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.4.cov.gz](results/desktop/TreeMix/TreeMix.2.4.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.4.covse.gz](results/desktop/TreeMix/TreeMix.2.4.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.4.edges.gz](results/desktop/TreeMix/TreeMix.2.4.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.4.llik](results/desktop/TreeMix/TreeMix.2.4.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.4.modelcov.gz](results/desktop/TreeMix/TreeMix.2.4.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.4.treeout.gz](results/desktop/TreeMix/TreeMix.2.4.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.4.vertices.gz](results/desktop/TreeMix/TreeMix.2.4.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.5.cov.gz](results/desktop/TreeMix/TreeMix.2.5.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.5.covse.gz](results/desktop/TreeMix/TreeMix.2.5.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.5.edges.gz](results/desktop/TreeMix/TreeMix.2.5.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.5.llik](results/desktop/TreeMix/TreeMix.2.5.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.5.modelcov.gz](results/desktop/TreeMix/TreeMix.2.5.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.5.treeout.gz](results/desktop/TreeMix/TreeMix.2.5.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.2.5.vertices.gz](results/desktop/TreeMix/TreeMix.2.5.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.1.cov.gz](results/desktop/TreeMix/TreeMix.3.1.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.1.covse.gz](results/desktop/TreeMix/TreeMix.3.1.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.1.edges.gz](results/desktop/TreeMix/TreeMix.3.1.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.1.llik](results/desktop/TreeMix/TreeMix.3.1.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.1.modelcov.gz](results/desktop/TreeMix/TreeMix.3.1.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.1.treeout.gz](results/desktop/TreeMix/TreeMix.3.1.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.1.vertices.gz](results/desktop/TreeMix/TreeMix.3.1.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.2.cov.gz](results/desktop/TreeMix/TreeMix.3.2.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.2.covse.gz](results/desktop/TreeMix/TreeMix.3.2.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.2.edges.gz](results/desktop/TreeMix/TreeMix.3.2.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.2.llik](results/desktop/TreeMix/TreeMix.3.2.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.2.modelcov.gz](results/desktop/TreeMix/TreeMix.3.2.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.2.treeout.gz](results/desktop/TreeMix/TreeMix.3.2.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.2.vertices.gz](results/desktop/TreeMix/TreeMix.3.2.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.3.cov.gz](results/desktop/TreeMix/TreeMix.3.3.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.3.covse.gz](results/desktop/TreeMix/TreeMix.3.3.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.3.edges.gz](results/desktop/TreeMix/TreeMix.3.3.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.3.llik](results/desktop/TreeMix/TreeMix.3.3.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.3.modelcov.gz](results/desktop/TreeMix/TreeMix.3.3.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.3.treeout.gz](results/desktop/TreeMix/TreeMix.3.3.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.3.vertices.gz](results/desktop/TreeMix/TreeMix.3.3.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.4.cov.gz](results/desktop/TreeMix/TreeMix.3.4.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.4.covse.gz](results/desktop/TreeMix/TreeMix.3.4.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.4.edges.gz](results/desktop/TreeMix/TreeMix.3.4.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.4.llik](results/desktop/TreeMix/TreeMix.3.4.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.4.modelcov.gz](results/desktop/TreeMix/TreeMix.3.4.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.4.treeout.gz](results/desktop/TreeMix/TreeMix.3.4.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.4.vertices.gz](results/desktop/TreeMix/TreeMix.3.4.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.5.cov.gz](results/desktop/TreeMix/TreeMix.3.5.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.5.covse.gz](results/desktop/TreeMix/TreeMix.3.5.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.5.edges.gz](results/desktop/TreeMix/TreeMix.3.5.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.5.llik](results/desktop/TreeMix/TreeMix.3.5.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.5.modelcov.gz](results/desktop/TreeMix/TreeMix.3.5.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.5.treeout.gz](results/desktop/TreeMix/TreeMix.3.5.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.3.5.vertices.gz](results/desktop/TreeMix/TreeMix.3.5.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.1.cov.gz](results/desktop/TreeMix/TreeMix.4.1.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.1.covse.gz](results/desktop/TreeMix/TreeMix.4.1.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.1.edges.gz](results/desktop/TreeMix/TreeMix.4.1.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.1.llik](results/desktop/TreeMix/TreeMix.4.1.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.1.modelcov.gz](results/desktop/TreeMix/TreeMix.4.1.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.1.treeout.gz](results/desktop/TreeMix/TreeMix.4.1.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.1.vertices.gz](results/desktop/TreeMix/TreeMix.4.1.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.2.cov.gz](results/desktop/TreeMix/TreeMix.4.2.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.2.covse.gz](results/desktop/TreeMix/TreeMix.4.2.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.2.edges.gz](results/desktop/TreeMix/TreeMix.4.2.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.2.llik](results/desktop/TreeMix/TreeMix.4.2.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.2.modelcov.gz](results/desktop/TreeMix/TreeMix.4.2.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.2.treeout.gz](results/desktop/TreeMix/TreeMix.4.2.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.2.vertices.gz](results/desktop/TreeMix/TreeMix.4.2.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.3.cov.gz](results/desktop/TreeMix/TreeMix.4.3.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.3.covse.gz](results/desktop/TreeMix/TreeMix.4.3.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.3.edges.gz](results/desktop/TreeMix/TreeMix.4.3.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.3.llik](results/desktop/TreeMix/TreeMix.4.3.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.3.modelcov.gz](results/desktop/TreeMix/TreeMix.4.3.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.3.treeout.gz](results/desktop/TreeMix/TreeMix.4.3.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.3.vertices.gz](results/desktop/TreeMix/TreeMix.4.3.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.4.cov.gz](results/desktop/TreeMix/TreeMix.4.4.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.4.covse.gz](results/desktop/TreeMix/TreeMix.4.4.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.4.edges.gz](results/desktop/TreeMix/TreeMix.4.4.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.4.llik](results/desktop/TreeMix/TreeMix.4.4.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.4.modelcov.gz](results/desktop/TreeMix/TreeMix.4.4.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.4.treeout.gz](results/desktop/TreeMix/TreeMix.4.4.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.4.vertices.gz](results/desktop/TreeMix/TreeMix.4.4.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.5.cov.gz](results/desktop/TreeMix/TreeMix.4.5.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.5.covse.gz](results/desktop/TreeMix/TreeMix.4.5.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.5.edges.gz](results/desktop/TreeMix/TreeMix.4.5.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.5.llik](results/desktop/TreeMix/TreeMix.4.5.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.5.modelcov.gz](results/desktop/TreeMix/TreeMix.4.5.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.5.treeout.gz](results/desktop/TreeMix/TreeMix.4.5.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.4.5.vertices.gz](results/desktop/TreeMix/TreeMix.4.5.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.1.cov.gz](results/desktop/TreeMix/TreeMix.5.1.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.1.covse.gz](results/desktop/TreeMix/TreeMix.5.1.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.1.edges.gz](results/desktop/TreeMix/TreeMix.5.1.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.1.llik](results/desktop/TreeMix/TreeMix.5.1.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.1.modelcov.gz](results/desktop/TreeMix/TreeMix.5.1.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.1.treeout.gz](results/desktop/TreeMix/TreeMix.5.1.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.1.vertices.gz](results/desktop/TreeMix/TreeMix.5.1.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.2.cov.gz](results/desktop/TreeMix/TreeMix.5.2.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.2.covse.gz](results/desktop/TreeMix/TreeMix.5.2.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.2.edges.gz](results/desktop/TreeMix/TreeMix.5.2.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.2.llik](results/desktop/TreeMix/TreeMix.5.2.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.2.modelcov.gz](results/desktop/TreeMix/TreeMix.5.2.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.2.treeout.gz](results/desktop/TreeMix/TreeMix.5.2.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.2.vertices.gz](results/desktop/TreeMix/TreeMix.5.2.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.3.cov.gz](results/desktop/TreeMix/TreeMix.5.3.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.3.covse.gz](results/desktop/TreeMix/TreeMix.5.3.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.3.edges.gz](results/desktop/TreeMix/TreeMix.5.3.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.3.llik](results/desktop/TreeMix/TreeMix.5.3.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.3.modelcov.gz](results/desktop/TreeMix/TreeMix.5.3.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.3.treeout.gz](results/desktop/TreeMix/TreeMix.5.3.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.3.vertices.gz](results/desktop/TreeMix/TreeMix.5.3.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.4.cov.gz](results/desktop/TreeMix/TreeMix.5.4.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.4.covse.gz](results/desktop/TreeMix/TreeMix.5.4.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.4.edges.gz](results/desktop/TreeMix/TreeMix.5.4.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.4.llik](results/desktop/TreeMix/TreeMix.5.4.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.4.modelcov.gz](results/desktop/TreeMix/TreeMix.5.4.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.4.treeout.gz](results/desktop/TreeMix/TreeMix.5.4.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.4.vertices.gz](results/desktop/TreeMix/TreeMix.5.4.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.5.cov.gz](results/desktop/TreeMix/TreeMix.5.5.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.5.covse.gz](results/desktop/TreeMix/TreeMix.5.5.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.5.edges.gz](results/desktop/TreeMix/TreeMix.5.5.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.5.llik](results/desktop/TreeMix/TreeMix.5.5.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.5.modelcov.gz](results/desktop/TreeMix/TreeMix.5.5.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.5.treeout.gz](results/desktop/TreeMix/TreeMix.5.5.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.5.5.vertices.gz](results/desktop/TreeMix/TreeMix.5.5.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.1.cov.gz](results/desktop/TreeMix/TreeMix.6.1.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.1.covse.gz](results/desktop/TreeMix/TreeMix.6.1.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.1.edges.gz](results/desktop/TreeMix/TreeMix.6.1.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.1.llik](results/desktop/TreeMix/TreeMix.6.1.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.1.modelcov.gz](results/desktop/TreeMix/TreeMix.6.1.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.1.treeout.gz](results/desktop/TreeMix/TreeMix.6.1.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.1.vertices.gz](results/desktop/TreeMix/TreeMix.6.1.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.2.cov.gz](results/desktop/TreeMix/TreeMix.6.2.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.2.covse.gz](results/desktop/TreeMix/TreeMix.6.2.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.2.edges.gz](results/desktop/TreeMix/TreeMix.6.2.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.2.llik](results/desktop/TreeMix/TreeMix.6.2.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.2.modelcov.gz](results/desktop/TreeMix/TreeMix.6.2.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.2.treeout.gz](results/desktop/TreeMix/TreeMix.6.2.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.2.vertices.gz](results/desktop/TreeMix/TreeMix.6.2.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.3.cov.gz](results/desktop/TreeMix/TreeMix.6.3.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.3.covse.gz](results/desktop/TreeMix/TreeMix.6.3.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.3.edges.gz](results/desktop/TreeMix/TreeMix.6.3.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.3.llik](results/desktop/TreeMix/TreeMix.6.3.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.3.modelcov.gz](results/desktop/TreeMix/TreeMix.6.3.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.3.treeout.gz](results/desktop/TreeMix/TreeMix.6.3.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.3.vertices.gz](results/desktop/TreeMix/TreeMix.6.3.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.4.cov.gz](results/desktop/TreeMix/TreeMix.6.4.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.4.covse.gz](results/desktop/TreeMix/TreeMix.6.4.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.4.edges.gz](results/desktop/TreeMix/TreeMix.6.4.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.4.llik](results/desktop/TreeMix/TreeMix.6.4.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.4.modelcov.gz](results/desktop/TreeMix/TreeMix.6.4.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.4.treeout.gz](results/desktop/TreeMix/TreeMix.6.4.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.4.vertices.gz](results/desktop/TreeMix/TreeMix.6.4.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.5.cov.gz](results/desktop/TreeMix/TreeMix.6.5.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.5.covse.gz](results/desktop/TreeMix/TreeMix.6.5.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.5.edges.gz](results/desktop/TreeMix/TreeMix.6.5.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.5.llik](results/desktop/TreeMix/TreeMix.6.5.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.5.modelcov.gz](results/desktop/TreeMix/TreeMix.6.5.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.5.treeout.gz](results/desktop/TreeMix/TreeMix.6.5.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.6.5.vertices.gz](results/desktop/TreeMix/TreeMix.6.5.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.1.cov.gz](results/desktop/TreeMix/TreeMix.7.1.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.1.covse.gz](results/desktop/TreeMix/TreeMix.7.1.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.1.edges.gz](results/desktop/TreeMix/TreeMix.7.1.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.1.llik](results/desktop/TreeMix/TreeMix.7.1.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.1.modelcov.gz](results/desktop/TreeMix/TreeMix.7.1.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.1.treeout.gz](results/desktop/TreeMix/TreeMix.7.1.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.1.vertices.gz](results/desktop/TreeMix/TreeMix.7.1.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.2.cov.gz](results/desktop/TreeMix/TreeMix.7.2.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.2.covse.gz](results/desktop/TreeMix/TreeMix.7.2.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.2.edges.gz](results/desktop/TreeMix/TreeMix.7.2.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.2.llik](results/desktop/TreeMix/TreeMix.7.2.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.2.modelcov.gz](results/desktop/TreeMix/TreeMix.7.2.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.2.treeout.gz](results/desktop/TreeMix/TreeMix.7.2.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.2.vertices.gz](results/desktop/TreeMix/TreeMix.7.2.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.3.cov.gz](results/desktop/TreeMix/TreeMix.7.3.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.3.covse.gz](results/desktop/TreeMix/TreeMix.7.3.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.3.edges.gz](results/desktop/TreeMix/TreeMix.7.3.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.3.llik](results/desktop/TreeMix/TreeMix.7.3.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.3.modelcov.gz](results/desktop/TreeMix/TreeMix.7.3.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.3.treeout.gz](results/desktop/TreeMix/TreeMix.7.3.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.3.vertices.gz](results/desktop/TreeMix/TreeMix.7.3.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.4.cov.gz](results/desktop/TreeMix/TreeMix.7.4.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.4.covse.gz](results/desktop/TreeMix/TreeMix.7.4.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.4.edges.gz](results/desktop/TreeMix/TreeMix.7.4.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.4.llik](results/desktop/TreeMix/TreeMix.7.4.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.4.modelcov.gz](results/desktop/TreeMix/TreeMix.7.4.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.4.treeout.gz](results/desktop/TreeMix/TreeMix.7.4.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.4.vertices.gz](results/desktop/TreeMix/TreeMix.7.4.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.5.cov.gz](results/desktop/TreeMix/TreeMix.7.5.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.5.covse.gz](results/desktop/TreeMix/TreeMix.7.5.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.5.edges.gz](results/desktop/TreeMix/TreeMix.7.5.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.5.llik](results/desktop/TreeMix/TreeMix.7.5.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.5.modelcov.gz](results/desktop/TreeMix/TreeMix.7.5.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.5.treeout.gz](results/desktop/TreeMix/TreeMix.7.5.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.7.5.vertices.gz](results/desktop/TreeMix/TreeMix.7.5.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.1.cov.gz](results/desktop/TreeMix/TreeMix.8.1.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.1.covse.gz](results/desktop/TreeMix/TreeMix.8.1.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.1.edges.gz](results/desktop/TreeMix/TreeMix.8.1.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.1.llik](results/desktop/TreeMix/TreeMix.8.1.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.1.modelcov.gz](results/desktop/TreeMix/TreeMix.8.1.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.1.treeout.gz](results/desktop/TreeMix/TreeMix.8.1.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.1.vertices.gz](results/desktop/TreeMix/TreeMix.8.1.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.2.cov.gz](results/desktop/TreeMix/TreeMix.8.2.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.2.covse.gz](results/desktop/TreeMix/TreeMix.8.2.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.2.edges.gz](results/desktop/TreeMix/TreeMix.8.2.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.2.llik](results/desktop/TreeMix/TreeMix.8.2.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.2.modelcov.gz](results/desktop/TreeMix/TreeMix.8.2.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.2.treeout.gz](results/desktop/TreeMix/TreeMix.8.2.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.2.vertices.gz](results/desktop/TreeMix/TreeMix.8.2.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.3.cov.gz](results/desktop/TreeMix/TreeMix.8.3.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.3.covse.gz](results/desktop/TreeMix/TreeMix.8.3.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.3.edges.gz](results/desktop/TreeMix/TreeMix.8.3.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.3.llik](results/desktop/TreeMix/TreeMix.8.3.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.3.modelcov.gz](results/desktop/TreeMix/TreeMix.8.3.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.3.treeout.gz](results/desktop/TreeMix/TreeMix.8.3.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.3.vertices.gz](results/desktop/TreeMix/TreeMix.8.3.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.4.cov.gz](results/desktop/TreeMix/TreeMix.8.4.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.4.covse.gz](results/desktop/TreeMix/TreeMix.8.4.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.4.edges.gz](results/desktop/TreeMix/TreeMix.8.4.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.4.llik](results/desktop/TreeMix/TreeMix.8.4.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.4.modelcov.gz](results/desktop/TreeMix/TreeMix.8.4.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.4.treeout.gz](results/desktop/TreeMix/TreeMix.8.4.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.4.vertices.gz](results/desktop/TreeMix/TreeMix.8.4.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.5.cov.gz](results/desktop/TreeMix/TreeMix.8.5.cov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.5.covse.gz](results/desktop/TreeMix/TreeMix.8.5.covse.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.5.edges.gz](results/desktop/TreeMix/TreeMix.8.5.edges.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.5.llik](results/desktop/TreeMix/TreeMix.8.5.llik) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.5.modelcov.gz](results/desktop/TreeMix/TreeMix.8.5.modelcov.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.5.treeout.gz](results/desktop/TreeMix/TreeMix.8.5.treeout.gz) | Desktop analysis artifact; original filename retained |
| [results/desktop/TreeMix/TreeMix.8.5.vertices.gz](results/desktop/TreeMix/TreeMix.8.5.vertices.gz) | Desktop analysis artifact; original filename retained |
| [results/submission/Fig7_Twisst_snaq_kmer.pdf](results/submission/Fig7_Twisst_snaq_kmer.pdf) | Submission figure snapshot; not independently validated |

See the [complete source and SHA-256 inventory](../../99_Supplemental/desktop_artifact_manifest.csv) and [organization notes](../../99_Supplemental/docs/DESKTOP_ARTIFACTS.md).
