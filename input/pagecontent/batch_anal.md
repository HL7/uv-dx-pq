{% include domain-header.html num="12" name="Batch Analysis" group="Control and testing" color="#0f766e" purpose="Release test results for each batch of the drug substance and drug product." %}

### At a glance

| | |
|---|---|
| **CTD headings, drug product** | 3.2.P.5.4 Batch Analyses |
| **CTD headings, drug substance** | 3.2.S.4.4 Batch Analyses |
| **Type 1 templates** | [3.2.P.5](Bundle-bundle-pqi-type1-template-3-2-p-5.html) · [3.2.S.4](Bundle-bundle-pqi-type1-template-3-2-s-4.html) |
| **Main profiles** | [DiagnosticReport](StructureDefinition-DiagnosticReport-analysis-drug-pq.html) · [Observation](StructureDefinition-Observation-test-result-drug-pq.html) · [Medication](StructureDefinition-Medication-batch-information-drug-pq.html) · [Substance](StructureDefinition-Substance-drug-pq.html) · [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) · [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) |
| **PQI types** | Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="none" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="only" %} |

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

| Type | Badge | What happens to this domain | Guide |
|---|---|---|---|
| 1 | {% include type-badge.html kind="none" %} | The narrative and tables under 3.2.P.5.4, 3.2.S.4.4 are carried as authored in the Type 1 document, under coded headings. No domain resources. | [Build Type 1](build_type1.html) |
| 2 | {% include type-badge.html kind="none" %} | No change from Type 1. Product data from the Type 2 domains (Identification, Composition, Organizations, Container Closure System) is available to reference. | [Build Type 2](build_type2.html) |
| 3 | {% include type-badge.html kind="linked" %} | The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below). | [Build Type 3](build_type3.html) |
| 4 | {% include type-badge.html kind="only" %} | 3.2.S.4.4 / 3.2.P.5.4 are replaceable (invariant <code>pqi-t4-ba</code>): entries resolve to DiagnosticReport, Observation, Medication and Substance. The results tables are dropped; a short discussion may stay. | [Build Type 4](build_type4.html) |

#### Type 3 textLink patterns

| Typical phrase in the narrative | Links to |
|---|---|
| &ldquo;batches 2301A, 2302A and 2303A&rdquo; | Medication (batch) |
| &ldquo;assay 99.1&ndash;100.4%&rdquo; | Observation |
| &ldquo;all results complied with the specification&rdquo; | DiagnosticReport (conclusion) |

### Resource model

#### Drug product

<img src="batch_analysis_FHIR_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [Medication](StructureDefinition-Medication-batch-information-drug-pq.html) | Describes the batches that underwent testing |
| [Ingredient](StructureDefinition-Ingredient-drug-pq.html) | The active ingredient or the ingredients that make up the drug product |
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | Chemical or biological details about substance(s) associated with the ingredient |
| [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) | Describes the batch analysis protocol |
| [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) | Each individual test and acceptance criteria; also used to group tests |
| [Observation](StructureDefinition-Observation-test-result-drug-pq.html) | The results of a specific test mentioned in the ObservationDefinition |
| [DiagnosticReport](StructureDefinition-DiagnosticReport-analysis-drug-pq.html) | Contains all results as a group and captures conclusions |
| [Organization](StructureDefinition-Organization-drug-pq.html) | The company/site that performed the testing or manufacturing |

#### Drug substance

<img src="substance_batch_analysis_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | The substance being tested |
| [Substance](StructureDefinition-Substance-drug-pq.html) | Identifying information about an actual batch of substance being tested (an instance) |
| [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) | Describes the batch analysis protocol |
| [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) | Each individual test and acceptance criteria; also used to group tests |
| [Observation](StructureDefinition-Observation-test-result-drug-pq.html) | The results of a specific test mentioned in the ObservationDefinition |
| [DiagnosticReport](StructureDefinition-DiagnosticReport-analysis-drug-pq.html) | Contains all results as a group and captures conclusions |
| [Organization](StructureDefinition-Organization-drug-pq.html) | The company/site that performed the testing or manufacturing |

### Examples

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.5](Bundle-bundle-pqi-type1-template-3-2-p-5.html) · [3.2.S.4](Bundle-bundle-pqi-type1-template-3-2-s-4.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.5.4_Batch_Analyses.pdf">3.2.P.5.4 Batch Analyses</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.4.4_Batch_Analyses.pdf">3.2.S.4.4 Batch Analyses</a>

**HTML renderings** of structured data. These still use the earlier synthetic product and will be replaced with Sakura Bloom renderings:

- <a href="batch_anal_rend_p.html">Drug product</a>
- <a href="batch_anal_rend_s.html">Drug substance</a>

**Earlier domain resource examples** (to be retired with the domain Bundle profiles): [batch-analysis](Bundle-bundle-batch-analysis-pq-ex1.html)

### Notes

- Batch identity is described in <a href="batch_info.html">Batch/Lot Information</a>.

### Profiles

All artifacts for this domain: [Artifacts index: Batch Analysis](artifacts.html#batch-analysis)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
