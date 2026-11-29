{% include domain-header.html num="13" name="Container Closure System" group="Packaging and stability" color="#7c3aed" purpose="Primary and secondary packaging components of the drug substance and drug product." %}

### At a glance

| | |
|---|---|
| **CTD headings, drug product** | 3.2.P.2.4 Container Closure System (development)<br/>3.2.P.7 Container Closure System |
| **CTD headings, drug substance** | 3.2.S.6 Container Closure System |
| **Type 1 templates** | [3.2.P.2](Bundle-bundle-pqi-type1-template-3-2-p-2.html) · [3.2.P.7](Bundle-bundle-pqi-type1-template-3-2-p-7.html) · [3.2.S.6](Bundle-bundle-pqi-type1-template-3-2-s-6.html) |
| **Main profiles** | [PackagedProductDefinition](StructureDefinition-PackagedProductDefinition-drug-pq.html) · [Organization](StructureDefinition-Organization-drug-pq.html) |
| **PQI types** | Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="structured" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="only" %} |

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

| Type | Badge | What happens to this domain | Guide |
|---|---|---|---|
| 1 | {% include type-badge.html kind="none" %} | The narrative and tables under 3.2.P.2.4, 3.2.P.7, 3.2.S.6 are carried as authored in the Type 1 document, under coded headings. No domain resources. | [Build Type 1](build_type1.html) |
| 2 | {% include type-badge.html kind="structured" %} | Adds the packaging to the product data section as PackagedProductDefinition, with packaging materials and quantities. | [Build Type 2](build_type2.html) |
| 3 | {% include type-badge.html kind="linked" %} | The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below). | [Build Type 3](build_type3.html) |
| 4 | {% include type-badge.html kind="only" %} | 3.2.S.6 / 3.2.P.7 are replaceable (invariant <code>pqi-t4-ccs</code>): entries resolve to PackagedProductDefinition. The development discussion in 3.2.P.2.4 stays narrative. | [Build Type 4](build_type4.html) |

#### Type 3 textLink patterns

| Typical phrase in the narrative | Links to |
|---|---|
| &ldquo;HDPE bottle with child-resistant closure&rdquo; | PackagedProductDefinition (packaging) |
| &ldquo;30 tablets per bottle&rdquo; | PackagedProductDefinition (containedItem) |
| &ldquo;the closure supplier&rdquo; | Organization |

### Resource model

#### Drug product

<img src="container_closure_system.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [PackagedProductDefinition](StructureDefinition-PackagedProductDefinition-drug-pq.html) | Information about the packaging for the drug product |

#### Drug substance

<img src="container_closure_substance.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | Definition of this drug substance itself |
| [Ingredient](StructureDefinition-Ingredient-drug-pq.html) | Connection to the substance as something manufactured (used here mainly for linkage) |
| [ManufacturedItemDefinition](StructureDefinition-ManufacturedItemDefinition-drug-pq.html) | The substance as a physical type of substance that can be packaged (used here mainly for linkage) |
| [PackagedProductDefinition](StructureDefinition-PackagedProductDefinition-drug-pq.html) | Information about the packaging for the drug substance |

### Examples

**Sakura Bloom** (synthetic, ICH M4Q(R2) mock-up):

- 3.2.P.7 Container Closure System document: [Type 1](Bundle-bundle-document-collection-pq-sakura-bloom-type1.html) · [Type 2](Bundle-bundle-document-collection-pq-sakura-bloom-type2.html) · [Type 3](Bundle-bundle-document-collection-pq-sakura-bloom-type3.html) · [Type 4](Bundle-bundle-document-collection-pq-sakura-bloom-type4.html)

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.2](Bundle-bundle-pqi-type1-template-3-2-p-2.html) · [3.2.P.7](Bundle-bundle-pqi-type1-template-3-2-p-7.html) · [3.2.S.6](Bundle-bundle-pqi-type1-template-3-2-s-6.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.7_Container_Closure_System.pdf">3.2.P.7 Container Closure System</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.6_Container_Closure_System.pdf">3.2.S.6 Container Closure System</a>

**HTML renderings** of structured data. These still use the earlier synthetic product and will be replaced with Sakura Bloom renderings:

- <a href="container_rend_p.html">Drug product</a>
- <a href="container_rend_s.html">Drug substance</a>

**Earlier domain resource examples** (to be retired with the domain Bundle profiles): [container-closure-system](Bundle-bundle-container-closure-system-pq-ex1.html)


### Profiles

All artifacts for this domain: [Artifacts index: Container Closure System](artifacts.html#container)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
