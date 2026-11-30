# Desktop artifact organization

On 2026-11-30, existing files from the author's Desktop `Ozcotton` project were copied into the corresponding analysis folders. Originals were not moved or changed. Every copied file was checked against the source with SHA-256; relative source paths, destination paths, sizes, and checksums are in [the manifest](../desktop_artifact_manifest.csv).

## Layout and interpretation

- `results/submission/`: figures from `07_submissionEvolution/03_finalfigures`, assigned by the submission figure numbering.
- `results/desktop/`: working figures and analysis outputs, retaining their original names. Older figure numbers and files named `final` do not establish which version was submitted.
- `data/desktop/`: processed trees, tables, coordinate objects, and saved analysis objects. This is not the complete raw dataset.
- `desktop_scripts/`: original Desktop R scripts for reference. They may contain local paths and differ from the existing portable analysis entry points; they are not replacements for those entry points.
- `10_MorphologicalPlates/`: the nine-panel figure, legend, and panel/source mapping. Some source identifications are tentative or superseded by later author corrections. The v14 source mapping accompanies the v15 labeled figure; inspect images before reusing panel assignments.
- TreeMix replicate outputs are retained under `06_TopologyWeightingAndNetworks/results/desktop/TreeMix/`. These are historical results and do not validate a preferred network or establish manuscript inclusion.

Figure 5 combines nuclear and plastome analyses and is stored under nuclear phylogeny. Figure 7 combines topology/network and k-mer results and is stored under topology/network analyses. The individual analysis sections link to these shared figures.

## Exclusions and limits

Manuscript drafts, cover letters, title pages, proof files, `.Rhistory`, hidden `.RData` session snapshots, compressed project archives, and bulk individual slide scans were not included. Explicitly named RData/RDS analysis objects were retained where useful. Existing `.log` exclusions remain in effect. Large original slide scans and historical plate variants remain external.

No inference, statistical analysis, or plotting workflow was rerun. A copied result is evidence of a saved artifact, not a guarantee of reproducibility, final selection, or biological interpretation. Review saved objects and source-label identifications before reuse. Source tables were not silently rewritten to incorporate species corrections from chat.

## Source-to-analysis mapping

| Desktop location | Repository analysis |
| --- | --- |
| `00_Distribution` | `09_SpeciesDistribution` |
| `01_genespaceoutput` | `00_ReferenceGenomesAndSynteny`; alignment statistics in `02_NuclearPhylogeny` |
| `02_plastometree` | `03_PlastomePhylogeny` |
| `03_astraltree` | `02_NuclearPhylogeny` |
| `03_astraltree/MCMCtreeoutput` | `08_DivergenceDating` |
| `04_KmerCity` and `f3f4` | `07_IntrogressionAndKmers` |
| `04_KmerCity/SNPsOzcotton` | `05_PopulationStructure` |
| `05_mappingrate` | `01_ReadProcessingAndMapping` |
| `06_TreeMix/Treemixoutput` | `06_TopologyWeightingAndNetworks` |
| selected `SlidesScan` figure and metadata | `10_MorphologicalPlates` |
