{% include domain-header.html num="8" name="Process Validation" group="Manufacture" color="#b45309" purpose="Process validation and evaluation: protocols, results and conclusions." %}

### At a glance

| | |
|---|---|
| **CTD headings, drug product** | 3.2.P.3.5 Process Validation and/or Evaluation |
| **CTD headings, drug substance** | 3.2.S.2.5 Process Validation and/or Evaluation |
| **Type 1 templates** | [3.2.P.3](Bundle-bundle-pqi-type1-template-3-2-p-3.html) · [3.2.S.2](Bundle-bundle-pqi-type1-template-3-2-s-2.html) |
| **Main profiles** | [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) · [Medication](StructureDefinition-Medication-batch-information-drug-pq.html) · [Observation](StructureDefinition-Observation-test-result-drug-pq.html) · [DiagnosticReport](StructureDefinition-DiagnosticReport-analysis-drug-pq.html) |
| **PQI types** | Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="none" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="linked" %} |

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

| Type | Badge | What happens to this domain | Guide |
|---|---|---|---|
| 1 | {% include type-badge.html kind="none" %} | The narrative and tables under 3.2.P.3.5, 3.2.S.2.5 are carried as authored in the Type 1 document, under coded headings. No domain resources. | [Build Type 1](build_type1.html) |
| 2 | {% include type-badge.html kind="none" %} | No change from Type 1. Product data from the Type 2 domains (Identification, Composition, Organizations, Container Closure System) is available to reference. | [Build Type 2](build_type2.html) |
| 3 | {% include type-badge.html kind="linked" %} | The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below). | [Build Type 3](build_type3.html) |
| 4 | {% include type-badge.html kind="linked" %} | Not replaceable. The validation discussion stays narrative; entries link to the protocol (PlanDefinition) and the results (Observation, DiagnosticReport) as in Type 3. | [Build Type 4](build_type4.html) |

#### Type 3 textLink patterns

| Typical phrase in the narrative | Links to |
|---|---|
| &ldquo;three consecutive commercial-scale batches&rdquo; | Medication (batches) |
| &ldquo;the validation protocol&rdquo; | PlanDefinition |
| &ldquo;all acceptance criteria were met&rdquo; | DiagnosticReport (conclusion) |

### Resource model

#### Drug product

<img src="process_validation_FHIR_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [Ingredient](StructureDefinition-Ingredient-drug-pq.html) | The active ingredient or the ingredients that make up the drug product |
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | Chemical or biological details about substance(s) associated with the ingredient |
| [Medication](StructureDefinition-Medication-batch-information-drug-pq.html) | Describes the batches that underwent testing |
| [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) | Describes the process validation protocol |
| [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) | Each individual test and acceptance criteria; also used to group closely related tests |
| [ActivityDefinition](StructureDefinition-ActivityDefinition-test-drug-pq.html) | Used to group tests such as by timings |
| [Observation](StructureDefinition-Observation-test-result-drug-pq.html) | The results of a specific test mentioned in the ObservationDefinition |
| [DiagnosticReport](StructureDefinition-DiagnosticReport-analysis-drug-pq.html) | Contains all results as a group and captures conclusions |
| [Organization](StructureDefinition-Organization-drug-pq.html) | The company/site that performed the testing or manufacturing |
| [Procedure](StructureDefinition-Procedure-drug-pq.html) | Records the actual performance of a manufacturing step, so that measurements can be recorded via Observations (e.g., “hold time”, “bioburden”) |
| [Substance](StructureDefinition-Substance-drug-pq.html) | Identifying information about an actual batch of substance (an instance) |

#### Drug substance

<img src="substance_process_validation_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | Chemical or biological details about substance(s) associated with the ingredient |
| [Substance](StructureDefinition-Substance-drug-pq.html) | Identifying information about an actual batch of substance (an instance) |
| [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) | Describes the process validation protocol |
| [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) | Each individual test and acceptance criteria; also used to group closely related tests |
| [ActivityDefinition](StructureDefinition-ActivityDefinition-test-drug-pq.html) | Used to group tests such as by timings |
| [Observation](StructureDefinition-Observation-test-result-drug-pq.html) | The results of a specific test mentioned in the ObservationDefinition |
| [DiagnosticReport](StructureDefinition-DiagnosticReport-analysis-drug-pq.html) | Contains all results as a group and captures conclusions |
| [Organization](StructureDefinition-Organization-drug-pq.html) | The company/site that performed the testing or manufacturing |

### Examples

**Sakura Bloom** (synthetic, ICH M4Q(R2) mock-up):

- 3.2.P.3.5 in the 3.2.P.3 document: [Type 3](Bundle-bundle-document-collection-pq-sakura-bloom-type3.html) · [Type 4](Bundle-bundle-document-collection-pq-sakura-bloom-type4.html)

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.3](Bundle-bundle-pqi-type1-template-3-2-p-3.html) · [3.2.S.2](Bundle-bundle-pqi-type1-template-3-2-s-2.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.3.5_Process_Validation.pdf">3.2.P.3.5 Process Validation and/or Evaluation</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.3.5_Process_Validation_and-or_Evaluation_BIO.pdf">3.2.P.3.5 Process Validation and/or Evaluation - Biologic Example</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.2.5_Process_Validation_and-or_Evaluation.pdf">3.2.S.2.5 Process Validation and/or Evaluation</a>

**HTML renderings** of structured data. These still use the earlier synthetic product and will be replaced with Sakura Bloom renderings:

- <a href="process_valid_rend_p.html">Drug product</a>
- <a href="process_valid_rend_pb.html">Drug product</a>
- <a href="process_valid_rend_s.html">Drug substance</a>

**Earlier domain resource examples** (to be retired with the domain Bundle profiles): [product-process-validation](Bundle-bundle-product-process-validation-pq-ex1.html)


### Profiles

All artifacts for this domain: [Artifacts index: Process Validation](artifacts.html#process-validation)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
