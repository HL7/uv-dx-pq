{% include domain-header.html num="2" name="Composition" group="Product and substance" color="#1d4ed8" purpose="Components and composition of the drug product, and the reference standards or materials used for testing." %}

### At a glance

| | |
|---|---|
| **CTD headings, drug product** | 3.2.P.1 Description and Composition of the Drug Product<br/>3.2.P.6 Reference Standards or Materials |
| **CTD headings, drug substance** | 3.2.S.5 Reference Standards or Materials |
| **Type 1 templates** | [3.2.P.1](Bundle-bundle-pqi-type1-template-3-2-p-1.html) · [3.2.P.6](Bundle-bundle-pqi-type1-template-3-2-p-6.html) · [3.2.S.5](Bundle-bundle-pqi-type1-template-3-2-s-5.html) |
| **Main profiles** | [Ingredient](StructureDefinition-Ingredient-drug-pq.html) · [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) · [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) · [ManufacturedItemDefinition](StructureDefinition-ManufacturedItemDefinition-drug-pq.html) · [Substance](StructureDefinition-Substance-drug-pq.html) |
| **PQI types** | Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="structured" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="only" %} |

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

| Type | Badge | What happens to this domain | Guide |
|---|---|---|---|
| 1 | {% include type-badge.html kind="none" %} | The narrative and tables under 3.2.P.1, 3.2.P.6, 3.2.S.5 are carried as authored in the Type 1 document, under coded headings. No domain resources. | [Build Type 1](build_type1.html) |
| 2 | {% include type-badge.html kind="structured" %} | Adds the qualitative and quantitative composition to the product data section: Ingredient (role, strength) and SubstanceDefinition for each component. | [Build Type 2](build_type2.html) |
| 3 | {% include type-badge.html kind="linked" %} | The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below). | [Build Type 3](build_type3.html) |
| 4 | {% include type-badge.html kind="only" %} | 3.2.P.1 is replaceable (invariant <code>pqi-t4-comp</code>): entries resolve to MedicinalProductDefinition, ManufacturedItemDefinition, AdministrableProductDefinition and Ingredient. 3.2.S.5 / 3.2.P.6 are replaceable (invariant <code>pqi-t4-rs</code>): entries resolve to Substance. | [Build Type 4](build_type4.html) |

#### Type 3 textLink patterns

| Typical phrase in the narrative | Links to |
|---|---|
| &ldquo;20 mg&rdquo; next to the active substance | Ingredient (strength) |
| &ldquo;microcrystalline cellulose, filler&rdquo; | Ingredient (role) and SubstanceDefinition |
| &ldquo;reference standard lot RS-0123&rdquo; | Substance |

### Resource model

#### Drug product composition

<img src="product_description_and_composition.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [Ingredient](StructureDefinition-Ingredient-drug-pq.html) | The active ingredient and other ingredients that make up the product |
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | The substances used as ingredients: the active substance and the excipients |
| [PackagedProductDefinition](StructureDefinition-PackagedProductDefinition-drug-pq.html) | Information about the packaging for the product |

#### Reference standards (drug substance and drug product)

<img src="reference_standards_substance_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | The substance for which reference standards are being established |
| [Substance](StructureDefinition-Substance-drug-pq.html) | Identifying information about an actual batch of substance (an instance) |
| [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) | Describes the reference standards set of tests |
| [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) | Each individual test and acceptance criteria |
| [Observation](StructureDefinition-Observation-test-result-drug-pq.html) | The results of a specific test mentioned in the ObservationDefinition |
| [DiagnosticReport](StructureDefinition-DiagnosticReport-analysis-drug-pq.html) | Contains all results as a group and captures conclusions |
| [Organization](StructureDefinition-Organization-drug-pq.html) | The company/site that performed the testing or manufacturing |

### Examples

**Sakura Bloom** (synthetic, ICH M4Q(R2) mock-up):

- Product data section of the 3.2.P.3 and 3.2.P.7 documents: [Type 2](Bundle-bundle-document-collection-pq-sakura-bloom-type2.html) · [Type 3](Bundle-bundle-document-collection-pq-sakura-bloom-type3.html) · [Type 4](Bundle-bundle-document-collection-pq-sakura-bloom-type4.html)

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.1](Bundle-bundle-pqi-type1-template-3-2-p-1.html) · [3.2.P.6](Bundle-bundle-pqi-type1-template-3-2-p-6.html) · [3.2.S.5](Bundle-bundle-pqi-type1-template-3-2-s-5.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.1_Description_Composition.pdf">3.2.P.1 Description and Composition of the Drug Product</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.5_Reference_Standards_or_Materials.pdf">3.2.S.5 Reference Standards or Materials</a>

**HTML renderings** of structured data. These still use the earlier synthetic product and will be replaced with Sakura Bloom renderings:

- <a href="composition_rend_p.html">Drug product composition</a>
- <a href="composition_rend_s.html">Reference standards (drug substance and drug product)</a>

**Earlier domain resource examples** (to be retired with the domain Bundle profiles): [drug-product-composition](Bundle-bundle-drug-product-composition-pq-ex1.html)


### Profiles

All artifacts for this domain: [Artifacts index: Composition](artifacts.html#composition)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
