{% include domain-header.html num="9" name="Drug Specification" group="Control and testing" color="#0f766e" purpose="Release and shelf-life specifications of the drug substance and drug product: tests, methods and acceptance criteria." %}

### At a glance

| | |
|---|---|
| **CTD headings, drug product** | 3.2.P.5.1 Specification(s)<br/>3.2.P.5.6 Justification of Specification(s) |
| **CTD headings, drug substance** | 3.2.S.4.1 Specification<br/>3.2.S.4.5 Justification of Specification |
| **Type 1 templates** | [3.2.P.5](Bundle-bundle-pqi-type1-template-3-2-p-5.html) · [3.2.S.4](Bundle-bundle-pqi-type1-template-3-2-s-4.html) |
| **Main profiles** | [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) · [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) |
| **PQI types** | Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="none" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="mixed" %} |

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

| Type | Badge | What happens to this domain | Guide |
|---|---|---|---|
| 1 | {% include type-badge.html kind="none" %} | The narrative and tables under 3.2.P.5.1, 3.2.P.5.6, 3.2.S.4.1, 3.2.S.4.5 are carried as authored in the Type 1 document, under coded headings. No domain resources. | [Build Type 1](build_type1.html) |
| 2 | {% include type-badge.html kind="none" %} | No change from Type 1. Product data from the Type 2 domains (Identification, Composition, Organizations, Container Closure System) is available to reference. | [Build Type 2](build_type2.html) |
| 3 | {% include type-badge.html kind="linked" %} | The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below). | [Build Type 3](build_type3.html) |
| 4 | {% include type-badge.html kind="mixed" %} | The table part of 3.2.S.4.1 / 3.2.P.5.1 is replaceable (invariant <code>pqi-t4-spec</code>): entries resolve to PlanDefinition and ObservationDefinition. The justification (3.2.S.4.5 / 3.2.P.5.6) stays narrative. | [Build Type 4](build_type4.html) |

#### Type 3 textLink patterns

| Typical phrase in the narrative | Links to |
|---|---|
| a test name, e.g. &ldquo;Assay (HPLC)&rdquo; | ObservationDefinition |
| &ldquo;95.0&ndash;105.0% of label claim&rdquo; | ObservationDefinition (qualified value) |
| &ldquo;the release specification&rdquo; | PlanDefinition |

### Resource model

#### Drug product

<img src="specification_FHIR_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [Ingredient](StructureDefinition-Ingredient-drug-pq.html) | The active ingredient or the ingredients that make up the drug product |
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | Chemical or biological details about substance(s) associated with the ingredient |
| [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) | Describes the specification set of tests |
| [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) | Each individual test and acceptance criteria; also used to group closely related tests |
| [Organization](StructureDefinition-Organization-drug-pq.html) | The company/site that performed the testing or manufacturing |

#### Drug substance

<img src="substance_specification_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | The substance which this is a specification for |
| [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) | Describes the specification set of tests |
| [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) | Each individual test and acceptance criteria; also used to group closely related tests |

### Examples

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.5](Bundle-bundle-pqi-type1-template-3-2-p-5.html) · [3.2.S.4](Bundle-bundle-pqi-type1-template-3-2-s-4.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2P.5.1_Specification(s).pdf">3.2.P.5.1 Specification(s)</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.4.1_Specification.pdf">3.2.S.4.1 Specification</a>

**HTML renderings** of structured data. These still use the earlier synthetic product and will be replaced with Sakura Bloom renderings:

- <a href="drug_specification_rend_p.html">Drug product</a>
- <a href="drug_specification_rend_s.html">Drug substance</a>

**Earlier domain resource examples** (to be retired with the domain Bundle profiles): [drug-product-specification](Bundle-bundle-drug-product-specification-pq-ex1.html)


### Profiles

All artifacts for this domain: [Artifacts index: Drug Specification](artifacts.html#drug-specification)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
