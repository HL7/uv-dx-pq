{% include domain-header.html num="10" name="Analytical Procedures" group="Control and testing" color="#0f766e" purpose="Test methods used to analyse the drug substance and drug product, compendial and non-compendial." %}

### At a glance

| | |
|---|---|
| **CTD headings, drug product** | 3.2.P.5.2 Analytical Procedures |
| **CTD headings, drug substance** | 3.2.S.4.2 Analytical Procedures |
| **Type 1 templates** | [3.2.P.5](Bundle-bundle-pqi-type1-template-3-2-p-5.html) · [3.2.S.4](Bundle-bundle-pqi-type1-template-3-2-s-4.html) |
| **Main profiles** | [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) · [ActivityDefinition](StructureDefinition-ActivityDefinition-test-drug-pq.html) · [SpecimenDefinition](StructureDefinition-SpecimenDefinition-drug-pq.html) |
| **PQI types** | Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="none" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="linked" %} |

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

| Type | Badge | What happens to this domain | Guide |
|---|---|---|---|
| 1 | {% include type-badge.html kind="none" %} | The narrative and tables under 3.2.P.5.2, 3.2.S.4.2 are carried as authored in the Type 1 document, under coded headings. No domain resources. | [Build Type 1](build_type1.html) |
| 2 | {% include type-badge.html kind="none" %} | No change from Type 1. Product data from the Type 2 domains (Identification, Composition, Organizations, Container Closure System) is available to reference. | [Build Type 2](build_type2.html) |
| 3 | {% include type-badge.html kind="linked" %} | The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below). | [Build Type 3](build_type3.html) |
| 4 | {% include type-badge.html kind="linked" %} | Not replaceable. Method descriptions stay narrative; entries link to ObservationDefinition and ActivityDefinition as in Type 3. | [Build Type 4](build_type4.html) |

#### Type 3 textLink patterns

| Typical phrase in the narrative | Links to |
|---|---|
| a method name, e.g. &ldquo;HPLC assay&rdquo; | ObservationDefinition |
| &ldquo;Ph. Eur. 2.9.3&rdquo; | ObservationDefinition (method) |
| a sample preparation step | ActivityDefinition |

### Resource model

#### Drug product

<img src="analytical procedures.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [MedicinalProductDefinition](StructureDefinition-MedicinalProductDefinition-drug-product-pq.html) | The drug product |
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | Substances used during the analysis process |
| [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) | Describes the analysis process |
| [SpecimenDefinition](StructureDefinition-SpecimenDefinition-drug-pq.html) | Describes the storage conditions and duration for each test |
| [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) | Each individual analysis test and acceptance criteria; also used to group tests |

#### Drug substance

<img src="substance_analytical_procedures.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [SubstanceDefinition](StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html) | Substances to be analyzed and also ones used during the analysis process |
| [PlanDefinition](StructureDefinition-PlanDefinition-drug-pq.html) | Describes the analysis process |
| [DeviceDefinition](StructureDefinition-DeviceDefinition-drug-pq.html) | Devices/equipment used during testing |
| [SpecimenDefinition](StructureDefinition-SpecimenDefinition-drug-pq.html) | Describes the storage conditions and duration for each test |
| [ObservationDefinition](StructureDefinition-ObservationDefinition-test-method-drug-pq.html) | Each individual analysis test and acceptance criteria; also used to group tests |

### Examples

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.5](Bundle-bundle-pqi-type1-template-3-2-p-5.html) · [3.2.S.4](Bundle-bundle-pqi-type1-template-3-2-s-4.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.5.2_Analytical_Procedures-G1113-Assay-ID-Deg-Sample-Prep.pdf">3.2.P.5.2 Analytical Procedures</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.4.2_Analytical_Procedures-G1112-PSD-Method.pdf">3.2.S.4.2 Analytical Procedures</a>

**HTML renderings** of structured data. These still use the earlier synthetic product and will be replaced with Sakura Bloom renderings:

- <a href="anal_proc_rend_p.html">Drug product</a>
- <a href="anal_proc_rend_s.html">Drug substance</a>

**Earlier domain resource examples** (to be retired with the domain Bundle profiles): [analytical-procedure](Bundle-bundle-analytical-procedure-pq-ex1.html)


### Profiles

All artifacts for this domain: [Artifacts index: Analytical Procedures](artifacts.html#analytical-procedures)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
