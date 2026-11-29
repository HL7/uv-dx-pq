{% include domain-header.html num="7" name="Manufacturing Process" group="Manufacture" color="#b45309" purpose="The manufacturing process: unit operations, process parameters, equipment and in-process controls." %}

### At a glance

| | |
|---|---|
| **CTD headings, drug product** | 3.2.P.3.3 Description of Manufacturing Process and Process Controls<br/>3.2.P.3.4 Controls of Critical Steps and Intermediates |
| **CTD headings, drug substance** | 3.2.S.2.2 Description of Manufacturing Process and Process Controls |
| **Type 1 templates** | [3.2.P.3](Bundle-bundle-pqi-type1-template-3-2-p-3.html) · [3.2.S.2](Bundle-bundle-pqi-type1-template-3-2-s-2.html) |
| **Main profiles** | [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) · [DeviceDefinition](StructureDefinition-DeviceDefinition-drug-pq.html) · [DocumentReference](StructureDefinition-DocumentReference-drug-pq.html) · [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) · [Procedure](StructureDefinition-Procedure-drug-pq.html) |
| **PQI types** | Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="none" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="linked" %} |

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

| Type | Badge | What happens to this domain | Guide |
|---|---|---|---|
| 1 | {% include type-badge.html kind="none" %} | The narrative and tables under 3.2.P.3.3, 3.2.P.3.4, 3.2.S.2.2 are carried as authored in the Type 1 document, under coded headings. No domain resources. | [Build Type 1](build_type1.html) |
| 2 | {% include type-badge.html kind="none" %} | No change from Type 1. Product data from the Type 2 domains (Identification, Composition, Organizations, Container Closure System) is available to reference. | [Build Type 2](build_type2.html) |
| 3 | {% include type-badge.html kind="linked" %} | The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below). | [Build Type 3](build_type3.html) |
| 4 | {% include type-badge.html kind="linked" %} | Not replaceable. The process description and its discussion stay narrative; entries link to PlanDefinition (steps and parameters), DeviceDefinition (equipment) and DocumentReference (flow diagram) as in Type 3. | [Build Type 4](build_type4.html) |

#### Type 3 textLink patterns

| Typical phrase in the narrative | Links to |
|---|---|
| a unit operation, e.g. &ldquo;wet granulation&rdquo; | PlanDefinition.action |
| &ldquo;high-shear granulator&rdquo; | DeviceDefinition |
| &ldquo;see the process flow diagram&rdquo; | DocumentReference |

### Resource model

#### Drug product

<img src="manufacturing_process_FHIR_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [Ingredient](StructureDefinition-Ingredient-drug-pq.html) | The active ingredient or the ingredients that make up the drug substance or product |
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | Details about the substance associated with the product ingredients, or those that participate in the steps of the manufacturing process |
| [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) | Describes the manufacturing process protocol. Includes "action" steps, parameters, and output criteria |
| [DeviceDefinition](StructureDefinition-DeviceDefinition-drug-pq.html) | Information about devices/equipment used in the manufacturing |
| [DocumentReference](StructureDefinition-DocumentReference-drug-pq.html) | Link to images, about process steps for example |

#### Drug substance

<img src="substance_manufacturing_process_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | Details about the substance being manufactured, or those that participate in the steps of the manufacturing process |
| [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) | Describes the manufacturing process protocol. Includes "action" steps, parameters, and output criteria |

### Examples

**Sakura Bloom** (synthetic, ICH M4Q(R2) mock-up):

- 3.2.P.3.3 in the 3.2.P.3 document: PlanDefinition, DeviceDefinition, Medication and DocumentReference entries: [Type 3](Bundle-bundle-document-collection-pq-sakura-bloom-type3.html) · [Type 4](Bundle-bundle-document-collection-pq-sakura-bloom-type4.html)

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.3](Bundle-bundle-pqi-type1-template-3-2-p-3.html) · [3.2.S.2](Bundle-bundle-pqi-type1-template-3-2-s-2.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.3.3_Description_Manufacturing.pdf">3.2.P.3.3 Description of Manufacturing Process and Process Controls</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.2.2_Description_Manufacturing.pdf">3.2.S.2.2 Description of Manufacturing Process and Process Controls</a>

**HTML renderings** of structured data. These still use the earlier synthetic product and will be replaced with Sakura Bloom renderings:

- <a href="mnf_process_rend_p.html">Drug product</a>
- <a href="mnf_process_rend_s.html">Drug substance</a>

**Earlier domain resource examples** (to be retired with the domain Bundle profiles): [product-manufacturing](Bundle-bundle-product-manufacturing-pq-ex1.html)


### Profiles

All artifacts for this domain: [Artifacts index: Manufacturing Process](artifacts.html#manufacturing-process)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
