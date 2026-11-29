{% include domain-header.html num="1" name="Identification" group="Product and substance" color="#1d4ed8" purpose="Nomenclature, structure, physicochemical properties and other identifying characteristics of the drug substance and drug product." %}

### At a glance

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>CTD headings, drug product</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">3.2.P.2.2 Drug Product<br/>3.2.P.2.5 Microbiological Attributes<br/>3.2.P.4.5 Excipients of Human or Animal Origin<br/>3.2.P.4.6 Novel Excipients</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>CTD headings, drug substance</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">3.2.S.1.1 Nomenclature<br/>3.2.S.1.2 Structure<br/>3.2.S.1.3 General Properties<br/>3.2.S.3.1 Elucidation of Structure and other Characteristics</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>Type 1 templates</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="Bundle-bundle-pqi-type1-template-3-2-p-2.html">3.2.P.2</a> · <a href="Bundle-bundle-pqi-type1-template-3-2-p-4.html">3.2.P.4</a> · <a href="Bundle-bundle-pqi-type1-template-3-2-s-1.html">3.2.S.1</a> · <a href="Bundle-bundle-pqi-type1-template-3-2-s-3.html">3.2.S.3</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>Main profiles</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-MedicinalProductDefinition-drug-product-pq.html">MedicinalProductDefinition</a> · <a href="StructureDefinition-ManufacturedItemDefinition-drug-pq.html">ManufacturedItemDefinition</a> · <a href="StructureDefinition-AdministrableProductDefinition-drug-pq.html">AdministrableProductDefinition</a> · <a href="StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html">SubstanceDefinition</a> · <a href="StructureDefinition-Substance-drug-pq.html">Substance</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>PQI types</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="structured" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="mixed" %}</td></tr>
</tbody></table>

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:7%;">Type</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:18%;">Badge</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">What happens to this domain</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:14%;">Guide</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">1</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">{% include type-badge.html kind="none" %}</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The narrative and tables under 3.2.P.2.2, 3.2.P.2.5, 3.2.P.4.5, 3.2.P.4.6, 3.2.S.1.1, 3.2.S.1.2, 3.2.S.1.3, 3.2.S.3.1 are carried as authored in the Type 1 document, under coded headings. No domain resources.</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="build_type1.html">Build Type 1</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">2</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">{% include type-badge.html kind="structured" %}</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Adds the product master data to the product data section: MedicinalProductDefinition, ManufacturedItemDefinition, optionally AdministrableProductDefinition, and SubstanceDefinition for the drug substance and excipients.</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="build_type2.html">Build Type 2</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">3</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">{% include type-badge.html kind="linked" %}</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below).</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="build_type3.html">Build Type 3</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">4</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">{% include type-badge.html kind="mixed" %}</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">3.2.S.1.1&ndash;3.2.S.1.3 are replaceable (invariant <code>pqi-t4-gen</code>): their entries resolve to SubstanceDefinition. Pharmaceutical development (3.2.P.2), the excipient sections (3.2.P.4.5, 3.2.P.4.6) and 3.2.S.3.1 keep their narrative and follow the Type 3 rules.</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="build_type4.html">Build Type 4</a></td></tr>
</tbody></table>

#### Type 3 textLink patterns

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:55%;">Typical phrase in the narrative</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">Links to</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">&ldquo;Sakura Bloom 20 mg film-coated tablets&rdquo;</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">MedicinalProductDefinition</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">&ldquo;a pink, round, biconvex film-coated tablet&rdquo;</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">ManufacturedItemDefinition</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">&ldquo;molecular formula&rdquo;, &ldquo;melting point&rdquo;, &ldquo;freely soluble in water&rdquo;</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">SubstanceDefinition (structure, property)</td></tr>
</tbody></table>

### Resource model

#### Drug product

<div style="clear:both; margin:12px 0 16px;"><img src="identification_FHIR_resources.png" alt="FHIR resources for this part of the domain" style="display:block; float:none; max-width:100%; width:700px; height:auto; border:1px solid #e5e7eb; border-radius:8px;"/></div>

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:32%;">Resource</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">Role in this domain</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Composition-document-pq.html">Composition (the PQI document)</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The narrative sections about the product</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-MedicinalProductDefinition-drug-product-pq.html">MedicinalProductDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The drug product</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-ManufacturedItemDefinition-drug-pq.html">ManufacturedItemDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Information about the physical packaged medication item, such as a tablet or capsule</td></tr>
</tbody></table>

#### Drug product: microbiological attributes

<div style="clear:both; margin:12px 0 16px;"><img src="microbial_attributes_resources.png" alt="FHIR resources for this part of the domain" style="display:block; float:none; max-width:100%; width:700px; height:auto; border:1px solid #e5e7eb; border-radius:8px;"/></div>

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:32%;">Resource</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">Role in this domain</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-MedicinalProductDefinition-drug-product-pq.html">MedicinalProductDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The drug product</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Medication-batch-information-drug-pq.html">Medication</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Describes the batches of the product that underwent testing</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-DiagnosticReport-analysis-drug-pq.html">DiagnosticReport</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Contains all test results as a group and captures conclusions</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Observation-test-result-drug-pq.html">Observation</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The results of a specific test mentioned in the ObservationDefinition</td></tr>
</tbody></table>

#### Drug product: excipients

<div style="clear:both; margin:12px 0 16px;"><img src="product_excipients.png" alt="FHIR resources for this part of the domain" style="display:block; float:none; max-width:100%; width:700px; height:auto; border:1px solid #e5e7eb; border-radius:8px;"/></div>

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:32%;">Resource</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">Role in this domain</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-MedicinalProductDefinition-drug-product-pq.html">MedicinalProductDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The drug product</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Ingredient-drug-pq.html">Ingredient</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The excipients that make up the drug product</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Organization-drug-pq.html">Organization</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The company that manufactures the excipients</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html">SubstanceDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Chemical or biological details about substance(s) associated with the ingredient</td></tr>
</tbody></table>

#### Drug substance: general properties

<div style="clear:both; margin:12px 0 16px;"><img src="general_properties_substance.png" alt="FHIR resources for this part of the domain" style="display:block; float:none; max-width:100%; width:700px; height:auto; border:1px solid #e5e7eb; border-radius:8px;"/></div>

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:32%;">Resource</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">Role in this domain</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html">SubstanceDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Properties of the substance</td></tr>
</tbody></table>

#### Drug substance: elucidation of structure

<div style="clear:both; margin:12px 0 16px;"><img src="substance_characterization_resources.png" alt="FHIR resources for this part of the domain" style="display:block; float:none; max-width:100%; width:700px; height:auto; border:1px solid #e5e7eb; border-radius:8px;"/></div>

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:32%;">Resource</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">Role in this domain</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html">SubstanceDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The substance being characterized</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Substance-drug-pq.html">Substance</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Identifying information about an actual batch of substance (an instance)</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-PlanDefinition-drug-pq.html">PlanDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Describes the tests for the characterization</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-ObservationDefinition-test-method-drug-pq.html">ObservationDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Each characterisation test and its acceptance criteria</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Observation-test-result-drug-pq.html">Observation</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The results of a specific test mentioned in the ObservationDefinition</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-DiagnosticReport-analysis-drug-pq.html">DiagnosticReport</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Contains all test results as a group and captures conclusions</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Organization-drug-pq.html">Organization</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The company/site that performed the testing or manufacturing</td></tr>
</tbody></table>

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

### Notes

- Reference standards (3.2.S.5 / 3.2.P.6) are part of the <a href="composition.html">Composition</a> domain.

### Profiles

All artifacts for this domain: [Artifacts index: Identification](artifacts.html#identification)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
