# SNPs and population structure

This analysis groups variant preparation with the population analyses that use the filtered SNPs.

- [SNPCallingAndFiltering](SNPCallingAndFiltering/): reference-specific variant calls, coordinate liftover, merging and filtering workflows. No separate Desktop VCF dataset was available to add.
- [PopulationStructure](PopulationStructure/): PCA, LEA ancestry inference, missingness, processed eigenvectors/eigenvalues, saved analysis objects and figures.

Run `Rscript 99_Supplemental/scripts/run_analysis.R structure /path/to/Ozcotton` from the repository root. See the subfolder READMEs for input requirements and file inventories.
