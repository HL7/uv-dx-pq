{% include domain-header.html num="4" name="Compatibility" group="Product and substance" color="#1d4ed8" purpose="Compatibility of the drug product with diluents, dosing devices and other materials it meets in use." %}

### At a glance

| | |
|---|---|
| **CTD headings, drug product** | 3.2.P.2.6 Compatibility |
| **CTD headings, drug substance** | Not applicable |
| **Type 1 templates** | [3.2.P.2](Bundle-bundle-pqi-type1-template-3-2-p-2.html) |
| **Main profiles** | [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) · [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) · [Observation](StructureDefinition-Observation-test-result-drug-pq.html) · [DiagnosticReport](StructureDefinition-DiagnosticReport-analysis-drug-pq.html) |
| **PQI types** | Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="none" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="linked" %} |

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

| Type | Badge | What happens to this domain | Guide |
|---|---|---|---|
| 1 | {% include type-badge.html kind="none" %} | The narrative and tables under 3.2.P.2.6 are carried as authored in the Type 1 document, under coded headings. No domain resources. | [Build Type 1](build_type1.html) |
| 2 | {% include type-badge.html kind="none" %} | No change from Type 1. Product data from the Type 2 domains (Identification, Composition, Organizations, Container Closure System) is available to reference. | [Build Type 2](build_type2.html) |
| 3 | {% include type-badge.html kind="linked" %} | The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below). | [Build Type 3](build_type3.html) |
| 4 | {% include type-badge.html kind="linked" %} | Not replaceable. Compatibility is part of pharmaceutical development (3.2.P.2) and stays narrative; entries link to the study data as in Type 3. | [Build Type 4](build_type4.html) |

#### Type 3 textLink patterns

| Typical phrase in the narrative | Links to |
|---|---|
| &ldquo;compatible with 0.9% sodium chloride for 24 hours&rdquo; | DiagnosticReport (conclusion) |
| &ldquo;the compatibility protocol&rdquo; | PlanDefinition |
| a result value in the text | Observation |

### Resource model

#### Drug product

<img src="compatibility_FHIR_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [Medication](StructureDefinition-Medication-batch-information-drug-pq.html) | Describes the batches that underwent testing |
| [Ingredient](StructureDefinition-Ingredient-drug-pq.html) | The active ingredient or the ingredients that make up the drug product |
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | Chemical or biological details about substance(s) associated with the ingredient |
| [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) | Describes the compatibility analysis protocol |
| [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) | Each individual test and acceptance criteria; also used to group tests |
| [Observation](StructureDefinition-Observation-test-result-drug-pq.html) | The results of a specific test mentioned in the ObservationDefinition |
| [DiagnosticReport](StructureDefinition-DiagnosticReport-analysis-drug-pq.html) | Contains all results as a group and captures conclusions |

### Examples

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.2](Bundle-bundle-pqi-type1-template-3-2-p-2.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.2.6_Compatibility.pdf">3.2.P.2.6 Compatibility</a>

**HTML renderings** of structured data. These still use the earlier synthetic product and will be replaced with Sakura Bloom renderings:

- <a href="compatibility_rend_p.html">Drug product</a>

**Earlier domain resource examples** (to be retired with the domain Bundle profiles): [drug-product-compatibility](Bundle-bundle-drug-product-compatibility-pq-ex1.html)

### Notes

- Drug substance: not applicable.

### Profiles

All artifacts for this domain: [Artifacts index: Compatibility](artifacts.html#compatibility)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
