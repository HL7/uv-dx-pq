{% include domain-header.html num="5" name="Organizations" group="Manufacture" color="#b45309" purpose="Each facility or legal entity involved with the product: applicant, sponsor, manufacturers, suppliers, test sites and packaging sites, with names, identifiers and addresses." %}

### At a glance

| | |
|---|---|
| **CTD headings, drug product** | 3.2.P.3.1 Manufacturer(s) |
| **CTD headings, drug substance** | 3.2.S.2.1 Manufacturer(s) |
| **Type 1 templates** | [3.2.P.3](Bundle-bundle-pqi-type1-template-3-2-p-3.html) · [3.2.S.2](Bundle-bundle-pqi-type1-template-3-2-s-2.html) |
| **Main profiles** | [Organization](StructureDefinition-Organization-drug-pq.html) |
| **PQI types** | Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="structured" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="only" %} |

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

| Type | Badge | What happens to this domain | Guide |
|---|---|---|---|
| 1 | {% include type-badge.html kind="none" %} | The narrative and tables under 3.2.P.3.1, 3.2.S.2.1 are carried as authored in the Type 1 document, under coded headings. No domain resources. | [Build Type 1](build_type1.html) |
| 2 | {% include type-badge.html kind="structured" %} | Adds the applicant, manufacturers, test sites and packagers to the product data section as Organization resources. | [Build Type 2](build_type2.html) |
| 3 | {% include type-badge.html kind="linked" %} | The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below). | [Build Type 3](build_type3.html) |
| 4 | {% include type-badge.html kind="only" %} | 3.2.S.2.1 / 3.2.P.3.1 are replaceable (invariant <code>pqi-t4-org</code>): entries resolve to Organization and the authored list of sites is dropped. | [Build Type 4](build_type4.html) |

#### Type 3 textLink patterns

| Typical phrase in the narrative | Links to |
|---|---|
| a site name, e.g. &ldquo;the Osaka manufacturing plant&rdquo; | Organization |
| &ldquo;responsible for release testing&rdquo; | Organization (type) |
| &ldquo;the applicant&rdquo; | Organization referenced by RegulatedAuthorization |

### Resource model

#### Drug product and drug substance

<img src="organizations_FHIR_resources.png" alt="FHIR resources for this part of the domain" style="max-width:100%; width:700px; border:1px solid #e5e7eb; border-radius:8px;"/>

| Resource | Role in this domain |
|---|---|
| [Organization](StructureDefinition-Organization-drug-pq.html) | A company or site involved with the product: applicant, manufacturer, supplier, test site or packaging site |

### Examples

**Sakura Bloom** (synthetic, ICH M4Q(R2) mock-up):

- 3.2.P.3.1 Manufacturer(s) in the 3.2.P.3 document: [Type 3](Bundle-bundle-document-collection-pq-sakura-bloom-type3.html) · [Type 4](Bundle-bundle-document-collection-pq-sakura-bloom-type4.html)

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.3](Bundle-bundle-pqi-type1-template-3-2-p-3.html) · [3.2.S.2](Bundle-bundle-pqi-type1-template-3-2-s-2.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.3.1_Manufacturers.pdf">3.2.P.3.1 Manufacturer(s)</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.2.1_Manufacturers.pdf">3.2.S.2.1 Manufacturer(s)</a>

**HTML renderings** of structured data. These still use the earlier synthetic product and will be replaced with Sakura Bloom renderings:

- <a href="organizations_rend.html">Drug product and drug substance</a>

**Earlier domain resource examples** (to be retired with the domain Bundle profiles): [organizations](Bundle-bundle-organizations-pq-ex1.html)


### Profiles

All artifacts for this domain: [Artifacts index: Organizations](artifacts.html#organizations)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
