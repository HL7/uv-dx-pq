{% include domain-header.html num="11" name="Batch/Lot Information" group="Control and testing" color="#0f766e" purpose="The batches of the drug substance and drug product that were tested, with their identifiers, size, site and date of manufacture." %}

### At a glance

| | |
|---|---|
| **CTD headings, drug product** | 3.2.P.5.4 Batch Analyses (batch identity) |
| **CTD headings, drug substance** | 3.2.S.4.4 Batch Analyses (batch identity) |
| **Type 1 templates** | [3.2.P.5](Bundle-bundle-pqi-type1-template-3-2-p-5.html) · [3.2.S.4](Bundle-bundle-pqi-type1-template-3-2-s-4.html) |
| **Main profiles** | [Medication](StructureDefinition-Medication-batch-information-drug-pq.html) · [Substance](StructureDefinition-Substance-drug-pq.html) · [Organization](StructureDefinition-Organization-drug-pq.html) |
| **PQI types** | Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="none" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="only" %} |

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

| Type | Badge | What happens to this domain | Guide |
|---|---|---|---|
| 1 | {% include type-badge.html kind="none" %} | The narrative and tables under 3.2.P.5.4, 3.2.S.4.4 are carried as authored in the Type 1 document, under coded headings. No domain resources. | [Build Type 1](build_type1.html) |
| 2 | {% include type-badge.html kind="none" %} | No change from Type 1. Product data from the Type 2 domains (Identification, Composition, Organizations, Container Closure System) is available to reference. | [Build Type 2](build_type2.html) |
| 3 | {% include type-badge.html kind="linked" %} | The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below). | [Build Type 3](build_type3.html) |
| 4 | {% include type-badge.html kind="only" %} | Shares 3.2.S.4.4 / 3.2.P.5.4 with <a href="batch_anal.html">Batch Analysis</a>. Under invariant <code>pqi-t4-ba</code> the batches are carried by Medication (drug product) and Substance (drug substance). | [Build Type 4](build_type4.html) |

#### Type 3 textLink patterns

| Typical phrase in the narrative | Links to |
|---|---|
| a batch number, e.g. &ldquo;2301A&rdquo; | Medication or Substance |
| &ldquo;manufactured at the Osaka plant&rdquo; | Organization |
| &ldquo;pilot scale&rdquo; | Medication (batch size) |

### Resource model

#### Drug product

<img src="product_batch_info.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [Medication](StructureDefinition-Medication-batch-information-drug-pq.html) | Identifying information about the actual batches of the product (instances) |

#### Drug substance

<img src="substance_batch_info_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | The substance itself |
| [Substance](StructureDefinition-Substance-drug-pq.html) | Identifying information about the actual batches of the substance (instances) |

### Examples

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.5](Bundle-bundle-pqi-type1-template-3-2-p-5.html) · [3.2.S.4](Bundle-bundle-pqi-type1-template-3-2-s-4.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.5.4_Batch_Analyses.pdf">3.2.P.5.4 Batch Analyses</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.4.4_Batch_Analyses.pdf">3.2.S.4.4 Batch Analyses</a>

**HTML renderings** of structured data. These still use the earlier synthetic product and will be replaced with Sakura Bloom renderings:

- <a href="batch_info_rend_p.html">Drug product</a>
- <a href="batch_info_rend_s.html">Drug substance</a>

**Earlier domain resource examples** (to be retired with the domain Bundle profiles): [drug-product-batch-info](Bundle-bundle-drug-product-batch-info-pq-ex1.html)

### Notes

- Batch identities are reused by <a href="stability.html">Stability Study</a> and <a href="process_valid.html">Process Validation</a>, which is why this stays a domain of its own.

### Profiles

All artifacts for this domain: [Artifacts index: Batch/Lot Information](artifacts.html#batch-information)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
