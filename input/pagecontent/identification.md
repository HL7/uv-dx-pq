{% include domain-header.html num="1" name="Identification" group="Product and substance" color="#1d4ed8" purpose="Nomenclature, structure, physicochemical properties and other identifying characteristics of the drug substance and drug product." %}

### At a glance

| | |
|---|---|
| **CTD headings, drug product** | 3.2.P.2.2 Drug Product<br/>3.2.P.2.5 Microbiological Attributes<br/>3.2.P.4.5 Excipients of Human or Animal Origin<br/>3.2.P.4.6 Novel Excipients |
| **CTD headings, drug substance** | 3.2.S.1.1 Nomenclature<br/>3.2.S.1.2 Structure<br/>3.2.S.1.3 General Properties<br/>3.2.S.3.1 Elucidation of Structure and other Characteristics |
| **Type 1 templates** | [3.2.P.2](Bundle-bundle-pqi-type1-template-3-2-p-2.html) · [3.2.P.4](Bundle-bundle-pqi-type1-template-3-2-p-4.html) · [3.2.S.1](Bundle-bundle-pqi-type1-template-3-2-s-1.html) · [3.2.S.3](Bundle-bundle-pqi-type1-template-3-2-s-3.html) |
| **Main profiles** | [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) · [ManufacturedItemDefinition](StructureDefinition-ManufacturedItemDefinition-drug-pq.html) · [AdministrableProductDefinition](StructureDefinition-AdministrableProductDefinition-drug-pq.html) · [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) · [Substance](StructureDefinition-Substance-drug-pq.html) |
| **PQI types** | Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="structured" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="mixed" %} |

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

| Type | Badge | What happens to this domain | Guide |
|---|---|---|---|
| 1 | {% include type-badge.html kind="none" %} | The narrative and tables under 3.2.P.2.2, 3.2.P.2.5, 3.2.P.4.5, 3.2.P.4.6, 3.2.S.1.1, 3.2.S.1.2, 3.2.S.1.3, 3.2.S.3.1 are carried as authored in the Type 1 document, under coded headings. No domain resources. | [Build Type 1](build_type1.html) |
| 2 | {% include type-badge.html kind="structured" %} | Adds the product master data to the product data section: MedicinalProductDefinition, ManufacturedItemDefinition, optionally AdministrableProductDefinition, and SubstanceDefinition for the drug substance and excipients. | [Build Type 2](build_type2.html) |
| 3 | {% include type-badge.html kind="linked" %} | The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below). | [Build Type 3](build_type3.html) |
| 4 | {% include type-badge.html kind="mixed" %} | 3.2.S.1.1&ndash;3.2.S.1.3 are replaceable (invariant <code>pqi-t4-gen</code>): their entries resolve to SubstanceDefinition. Pharmaceutical development (3.2.P.2), the excipient sections (3.2.P.4.5, 3.2.P.4.6) and 3.2.S.3.1 keep their narrative and follow the Type 3 rules. | [Build Type 4](build_type4.html) |

#### Type 3 textLink patterns

| Typical phrase in the narrative | Links to |
|---|---|
| &ldquo;Sakura Bloom 20 mg film-coated tablets&rdquo; | MedicinalProductDefinition |
| &ldquo;a pink, round, biconvex film-coated tablet&rdquo; | ManufacturedItemDefinition |
| &ldquo;molecular formula&rdquo;, &ldquo;melting point&rdquo;, &ldquo;freely soluble in water&rdquo; | SubstanceDefinition (structure, property) |

### Resource model

#### Drug product

<img src="identification_FHIR_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [Composition (the PQI document)](StructureDefinition-Composition-document-pq.html) | The narrative sections about the product |
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [ManufacturedItemDefinition](StructureDefinition-ManufacturedItemDefinition-drug-pq.html) | Information about the physical packaged medication item, such as a tablet or capsule |

#### Drug product: microbiological attributes

<img src="microbial_attributes_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [Medication](StructureDefinition-Medication-batch-information-drug-pq.html) | Describes the batches of the product that underwent testing |
| [DiagnosticReport](StructureDefinition-DiagnosticReport-analysis-drug-pq.html) | Contains all test results as a group and captures conclusions |
| [Observation](StructureDefinition-Observation-test-result-drug-pq.html) | The results of a specific test mentioned in the ObservationDefinition |

#### Drug product: excipients

<img src="product_excipients.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [Ingredient](StructureDefinition-Ingredient-drug-pq.html) | The excipients that make up the drug product |
| [Organization](StructureDefinition-Organization-drug-pq.html) | The company that manufactures the excipients |
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | Chemical or biological details about substance(s) associated with the ingredient |

#### Drug substance: general properties

<img src="general_properties_substance.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | Properties of the substance |

#### Drug substance: elucidation of structure

<img src="substance_characterization_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | The substance being characterized |
| [Substance](StructureDefinition-Substance-drug-pq.html) | Identifying information about an actual batch of substance (an instance) |
| [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) | Describes the tests for the characterization |
| [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) | Each characterisation test and its acceptance criteria |
| [Observation](StructureDefinition-Observation-test-result-drug-pq.html) | The results of a specific test mentioned in the ObservationDefinition |
| [DiagnosticReport](StructureDefinition-DiagnosticReport-analysis-drug-pq.html) | Contains all test results as a group and captures conclusions |
| [Organization](StructureDefinition-Organization-drug-pq.html) | The company/site that performed the testing or manufacturing |

### Examples

**Sakura Bloom** (synthetic, ICH M4Q(R2) mock-up):

- Product data section of the 3.2.P.3 and 3.2.P.7 documents: [Type 2](Bundle-bundle-document-collection-pq-sakura-bloom-type2.html) · [Type 3](Bundle-bundle-document-collection-pq-sakura-bloom-type3.html) · [Type 4](Bundle-bundle-document-collection-pq-sakura-bloom-type4.html)

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.2](Bundle-bundle-pqi-type1-template-3-2-p-2.html) · [3.2.P.4](Bundle-bundle-pqi-type1-template-3-2-p-4.html) · [3.2.S.1](Bundle-bundle-pqi-type1-template-3-2-s-1.html) · [3.2.S.3](Bundle-bundle-pqi-type1-template-3-2-s-3.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.2.2_Drug_Product.pdf">3.2.P.2.2 Drug Product</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.2.5_Microbiological_Attributes.pdf">3.2.P.2.5 Microbiological Attributes</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.4.5_Excipients_of_Human_or_Animal_Origin.pdf">3.2.P.4.5 Excipients of Human or Animal Origin</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.4.6_Novel_Excipients.pdf">3.2.P.4.6 Novel Excipients</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.1.3_General_Properties.pdf">3.2.S.1.3 General Properties</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.3.1_Elucidation_of_Structure_and_Other_Characteristics.pdf">3.2.S.3.1 Elucidation of Structure and Other Characteristics</a>

**HTML renderings** of structured data. These still use the earlier synthetic product and will be replaced with Sakura Bloom renderings:

- <a href="identification_rend_p1.html">Drug product</a>
- <a href="identification_rend_p2.html">Drug product: microbiological attributes</a>
- <a href="identification_rend_p3.html">Drug product: excipients</a>
- <a href="identification_rend_s2.html">Drug substance: general properties</a>
- <a href="identification_rend_s1.html">Drug substance: elucidation of structure</a>

### Notes

- Reference standards (3.2.S.5 / 3.2.P.6) are part of the <a href="composition.html">Composition</a> domain.

### Profiles

All artifacts for this domain: [Artifacts index: Identification](artifacts.html#identification)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
