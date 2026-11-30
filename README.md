# Revisiting homoploid hybrid speciation in Australian cotton (*Gossypium*) species

Analysis code supporting the CGK Australian cotton manuscript, covering sections *Sturtia* (C genome), *Hibiscoidea* (G genome), and *Grandicalyx* (K genome).

## Abstract

One of the earliest described cases of putative homoploid hybrid speciation was 35 years ago for the Australian cotton species, *Gossypium bickii*. This inference was based on discordance between chloroplast- and nuclear-based phylogenetic reconstructions, a type of incongruence that has become a relatively common observation in plants. Here we reevaluate evidence bearing on the evolutionary history of *G. bickii* in the context of an expanded sampling of all but one of the 17 described Australian cotton species, using whole-genome resequencing data based on 18,784 single-copy nuclear genes and entire plastome sequences. Genome-wide phylogenomic analyses resolved three well-defined sections (*Sturtia*, *Hibiscoidea* and *Grandicalyx*) and recapitulate the previously reported discordance between nuclear and plastid phylogenies, while providing greater resolution of interspecific relationships among the Australian cotton species. Although plastome inferences mirror phylogenetic discordance inferred earlier for *G. bickii* and *G. cunninghamii*, genome-wide nuclear data did not reveal compelling signals of interspecific introgression, perhaps because of population genetic nuclear swamping by a quantitatively larger paternal population and by subsequent genomic divergence. A unique chromosomal reciprocal translocation revealed by comparisons of genome assemblies supports the monophyly of the Australian clade. All analyses, including genome-wide phylogenetics and dating estimation, support a narrative in which there was early and rapid diversification of the three Australian sections, accompanied by early intersectional reticulation of plastomes without residual evidence in the nuclear genome.

## Analyses

Folders group code, processed data, and saved results by scientific analysis.

| Folder | Contents |
| --- | --- |
| [00_ReferenceGenomesAndSynteny](00_ReferenceGenomesAndSynteny) | Reference preparation, orthology, annotation transfer, GENESPACE and chromosome synteny. |
| [01_ReadProcessingAndMapping](01_ReadProcessingAndMapping) | Read processing, reference mapping and mapping-bias summaries. |
| [02_NuclearPhylogeny](02_NuclearPhylogeny) | Gene trees, ASTRAL and discordance summaries; subfolders for topology weighting, network inference and divergence dating. |
| [03_PlastomePhylogeny](03_PlastomePhylogeny) | Plastome assembly, alignment, trees and saved figures. |
| [04_SNPsAndPopulationStructure](04_SNPsAndPopulationStructure) | SNP calling/filtering and downstream PCA/LEA population structure. |
| [07_IntrogressionAndKmers](07_IntrogressionAndKmers) | f3 statistics and k-mer sharing. |
| [09_SpeciesDistribution](09_SpeciesDistribution) | Distribution records and maps. |
| [99_Supplemental](99_Supplemental) | Shared runners, input documentation, provenance and sample metadata. |

Numbering gaps preserve existing analysis identifiers. Data and saved result files remain alongside their workflows; no analyses were rerun during organization.
