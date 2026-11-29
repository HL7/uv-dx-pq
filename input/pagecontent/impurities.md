{% include domain-header.html num="3" name="Impurities" group="Product and substance" color="#1d4ed8" purpose="Identification and characterisation of impurities in the drug substance and drug product." %}

### At a glance

| | |
|---|---|
| **CTD headings, drug product** | 3.2.P.5.5 Characterisation of Impurities |
| **CTD headings, drug substance** | 3.2.S.3.2 Impurities |
| **Type 1 templates** | [3.2.P.5](Bundle-bundle-pqi-type1-template-3-2-p-5.html) · [3.2.S.3](Bundle-bundle-pqi-type1-template-3-2-s-3.html) |
| **Main profiles** | [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) · [Observation](StructureDefinition-Observation-test-result-drug-pq.html) · [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) · [DiagnosticReport](StructureDefinition-DiagnosticReport-analysis-drug-pq.html) |
| **PQI types** | Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="none" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="linked" %} |

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

| Type | Badge | What happens to this domain | Guide |
|---|---|---|---|
| 1 | {% include type-badge.html kind="none" %} | The narrative and tables under 3.2.P.5.5, 3.2.S.3.2 are carried as authored in the Type 1 document, under coded headings. No domain resources. | [Build Type 1](build_type1.html) |
| 2 | {% include type-badge.html kind="none" %} | No change from Type 1. Product data from the Type 2 domains (Identification, Composition, Organizations, Container Closure System) is available to reference. | [Build Type 2](build_type2.html) |
| 3 | {% include type-badge.html kind="linked" %} | The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below). | [Build Type 3](build_type3.html) |
| 4 | {% include type-badge.html kind="linked" %} | Not replaceable. The discussion of origin, fate and qualification of impurities stays narrative; entries link to SubstanceDefinition, Observation and DiagnosticReport as in Type 3. | [Build Type 4](build_type4.html) |

#### Type 3 textLink patterns

| Typical phrase in the narrative | Links to |
|---|---|
| an impurity name, e.g. &ldquo;Impurity B&rdquo; | SubstanceDefinition |
| &ldquo;not more than 0.2%&rdquo; | ObservationDefinition (acceptance criterion) |
| &ldquo;below the reporting threshold in all batches&rdquo; | DiagnosticReport (conclusion) |

### Resource model

#### Drug product

<img src="impurities_FHIR_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | The documented impurities |
| [Medication](StructureDefinition-Medication-batch-information-drug-pq.html) | Describes the batches of the product that underwent testing for impurities |
| [Observation](StructureDefinition-Observation-test-result-drug-pq.html) | The results of testing for impurities in the batches |
| [Organization](StructureDefinition-Organization-drug-pq.html) | The company/site that performed the testing, or manufactured the batch |
| [DiagnosticReport](StructureDefinition-DiagnosticReport-analysis-drug-pq.html) | Contains all results as a group, with conclusions |

#### Drug substance

<img src="impurities_substance_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | The substance itself and its impurities as substances |
| [DocumentReference](StructureDefinition-DocumentReference-drug-pq.html) | Image files e.g. for molecular structure |

### Examples

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.5](Bundle-bundle-pqi-type1-template-3-2-p-5.html) · [3.2.S.3](Bundle-bundle-pqi-type1-template-3-2-s-3.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.5.5_Characterisation_of_Impurities.pdf">3.2.P.5.5 Characterisation of Impurities</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.3.2_Impurities.pdf">3.2.S.3.2 Impurities</a>

**HTML renderings** of structured data. These still use the earlier synthetic product and will be replaced with Sakura Bloom renderings:

- <a href="impurities_rend_p.html">Drug product</a>
- <a href="impurities_rend_s.html">Drug substance</a>

**Earlier domain resource examples** (to be retired with the domain Bundle profiles): [product-impurities](Bundle-bundle-product-impurities-pq-ex1.html)


### Profiles

All artifacts for this domain: [Artifacts index: Impurities](artifacts.html#impurities)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
