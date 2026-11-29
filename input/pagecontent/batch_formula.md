{% include domain-header.html num="6" name="Batch Formula" group="Manufacture" color="#b45309" purpose="Master batch properties and the batch formula of the drug product." %}

### At a glance

| | |
|---|---|
| **CTD headings, drug product** | 3.2.P.3.2 Batch Formula |
| **CTD headings, drug substance** | Not applicable |
| **Type 1 templates** | [3.2.P.3](Bundle-bundle-pqi-type1-template-3-2-p-3.html) |
| **Main profiles** | [Medication](StructureDefinition-Medication-batch-information-drug-pq.html) · [Substance](StructureDefinition-Substance-drug-pq.html) · [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) |
| **PQI types** | Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="none" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="only" %} |

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

| Type | Badge | What happens to this domain | Guide |
|---|---|---|---|
| 1 | {% include type-badge.html kind="none" %} | The narrative and tables under 3.2.P.3.2 are carried as authored in the Type 1 document, under coded headings. No domain resources. | [Build Type 1](build_type1.html) |
| 2 | {% include type-badge.html kind="none" %} | No change from Type 1. Product data from the Type 2 domains (Identification, Composition, Organizations, Container Closure System) is available to reference. | [Build Type 2](build_type2.html) |
| 3 | {% include type-badge.html kind="linked" %} | The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below). | [Build Type 3](build_type3.html) |
| 4 | {% include type-badge.html kind="only" %} | 3.2.P.3.2 is replaceable (invariant <code>pqi-t4-bf</code>): entries resolve to Medication, with the ingredient quantities per batch. | [Build Type 4](build_type4.html) |

#### Type 3 textLink patterns

| Typical phrase in the narrative | Links to |
|---|---|
| &ldquo;batch size 300,000 tablets&rdquo; | Medication (batch size) |
| an ingredient quantity per batch | Medication.ingredient |
| an excipient name | SubstanceDefinition |

### Resource model

#### Drug product

<img src="product_batch_formula.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [Medication](StructureDefinition-Medication-batch-information-drug-pq.html) | Describes the batch instances themselves, and quantities of ingredients |
| [Substance](StructureDefinition-Substance-drug-pq.html) | The substance used as in ingredient for this batch |
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | Chemical or biological details about substance(s) associated with the ingredient |

### Examples

**Sakura Bloom** (synthetic, ICH M4Q(R2) mock-up):

- 3.2.P.3.2 Batch Formula in the 3.2.P.3 document (narrative only in the current example): [Type 3](Bundle-bundle-document-collection-pq-sakura-bloom-type3.html) · [Type 4](Bundle-bundle-document-collection-pq-sakura-bloom-type4.html)

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.3](Bundle-bundle-pqi-type1-template-3-2-p-3.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.3.2_Batch_Formula.pdf">3.2.P.3.2 Batch Formula</a>

**HTML renderings** of structured data. These still use the earlier synthetic product and will be replaced with Sakura Bloom renderings:

- <a href="batch_formula_rend_p.html">Drug product</a>

**Earlier domain resource examples** (to be retired with the domain Bundle profiles): [batch-formula](Bundle-bundle-batch-formula-pq-ex1.html)

### Notes

- Drug substance: not applicable.

### Profiles

All artifacts for this domain: [Artifacts index: Batch Formula](artifacts.html#batch-formula)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
