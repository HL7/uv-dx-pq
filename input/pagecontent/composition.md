{% include domain-header.html num="2" name="Composition" group="Product and substance" color="#1d4ed8" purpose="Components and composition of the drug product, and the reference standards or materials used for testing." %}

### At a glance

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>CTD headings, drug product</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">3.2.P.1 Description and Composition of the Drug Product<br/>3.2.P.6 Reference Standards or Materials</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>CTD headings, drug substance</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">3.2.S.5 Reference Standards or Materials</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>Type 1 templates</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="Bundle-bundle-pqi-type1-template-3-2-p-1.html">3.2.P.1</a> · <a href="Bundle-bundle-pqi-type1-template-3-2-p-6.html">3.2.P.6</a> · <a href="Bundle-bundle-pqi-type1-template-3-2-s-5.html">3.2.S.5</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>Main profiles</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-ManufacturedItemDefinition-drug-pq.html">ManufacturedItemDefinition</a> · <a href="StructureDefinition-Ingredient-drug-pq.html">Ingredient</a> · <a href="StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html">SubstanceDefinition</a> · <a href="StructureDefinition-MedicinalProductDefinition-drug-product-pq.html">MedicinalProductDefinition</a> · <a href="StructureDefinition-Substance-drug-pq.html">Substance</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>PQI types</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="structured" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="only" %}</td></tr>
</tbody></table>

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:7%;">Type</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:18%;">Badge</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">What happens to this domain</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:14%;">Guide</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">1</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">{% include type-badge.html kind="none" %}</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The narrative and tables under 3.2.P.1, 3.2.P.6, 3.2.S.5 are carried as authored in the Type 1 document, under coded headings. No domain resources.</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="build_type1.html">Build Type 1</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">2</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">{% include type-badge.html kind="structured" %}</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Adds the qualitative and quantitative composition to the product data section: Ingredient (role, strength) and SubstanceDefinition for each component.</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="build_type2.html">Build Type 2</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">3</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">{% include type-badge.html kind="linked" %}</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below).</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="build_type3.html">Build Type 3</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">4</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">{% include type-badge.html kind="only" %}</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">3.2.P.1 is replaceable (invariant <code>pqi-t4-comp</code>): entries resolve to MedicinalProductDefinition, ManufacturedItemDefinition, AdministrableProductDefinition and Ingredient. 3.2.S.5 / 3.2.P.6 are replaceable (invariant <code>pqi-t4-rs</code>): entries resolve to Substance.</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="build_type4.html">Build Type 4</a></td></tr>
</tbody></table>

#### Type 3 textLink patterns

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:55%;">Typical phrase in the narrative</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">Links to</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">&ldquo;20 mg&rdquo; next to the active substance</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Ingredient (strength)</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">&ldquo;microcrystalline cellulose, filler&rdquo;</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Ingredient (role) and SubstanceDefinition</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">&ldquo;reference standard lot RS-0123&rdquo;</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Substance</td></tr>
</tbody></table>

### Resource model

<div style="margin:4px 0 12px;"><span style="display:inline-flex; align-items:center; gap:6px; margin:0 14px 6px 0; font-size:.82em; color:#374151;"><span style="display:inline-block; width:14px; height:14px; border-radius:4px; border:2px solid #1d4ed8; background:#eff6ff;"></span>Product and substance definitions</span><span style="display:inline-flex; align-items:center; gap:6px; margin:0 14px 6px 0; font-size:.82em; color:#374151;"><span style="display:inline-block; width:14px; height:14px; border-radius:4px; border:2px solid #b45309; background:#fffbeb;"></span>Batches and samples</span><span style="display:inline-flex; align-items:center; gap:6px; margin:0 14px 6px 0; font-size:.82em; color:#374151;"><span style="display:inline-block; width:14px; height:14px; border-radius:4px; border:2px solid #0f766e; background:#f0fdfa;"></span>Protocols and test definitions</span><span style="display:inline-flex; align-items:center; gap:6px; margin:0 14px 6px 0; font-size:.82em; color:#374151;"><span style="display:inline-block; width:14px; height:14px; border-radius:4px; border:2px solid #7c3aed; background:#f5f3ff;"></span>Results</span><span style="display:inline-flex; align-items:center; gap:6px; margin:0 14px 6px 0; font-size:.82em; color:#374151;"><span style="display:inline-block; width:14px; height:14px; border-radius:4px; border:2px solid #4b5563; background:#f9fafb;"></span>Organizations, documents</span></div>

<p style="font-size:.88em; color:#374151; max-width:780px;">The <strong>ManufacturedItemDefinition</strong> (thick border) is the physical drug product that is manufactured, tested, held in bulk and packed. The <strong>MedicinalProductDefinition</strong> is the regulated product: it names and classifies the product, is the subject of the marketing authorization and the PQI document, and points to the manufactured item with <code>comprisedOf</code>.</p>

#### Drug product composition

<div style="clear:both; margin:12px 0 16px;"><img src="domain-composition-1.svg" alt="Diagram of the FHIR resources in this part of the domain and how they reference each other" style="display:block; float:none; max-width:100%; width:475px; height:auto;"/></div>

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:26%;">Resource</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">Role in this domain</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:30%;">Points to</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-MedicinalProductDefinition-drug-product-pq.html">MedicinalProductDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The regulated drug product: name, identifiers, classification. Points to the manufactured item with comprisedOf</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><code>comprisedOf</code> &rarr; ManufacturedItemDefinition</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-ManufacturedItemDefinition-drug-pq.html">ManufacturedItemDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The manufactured item and its components (e.g. tablet core and film coat)</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><code>component.constituent.hasIngredient</code> &rarr; Ingredient</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Ingredient-drug-pq.html">Ingredient</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Each ingredient of the manufactured item: role, function and strength</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><code>for</code> &rarr; ManufacturedItemDefinition<br/><code>substance.code</code> &rarr; SubstanceDefinition</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html">SubstanceDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The substances used as ingredients: the active substance and the excipients</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">&ndash;</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-PackagedProductDefinition-drug-pq.html">PackagedProductDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The packs the manufactured item is supplied in</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><code>packaging.containedItem</code> &rarr; ManufacturedItemDefinition<br/><code>packageFor</code> &rarr; MedicinalProductDefinition</td></tr>
</tbody></table>

#### Reference standards (drug substance and drug product)

<div style="clear:both; margin:12px 0 16px;"><img src="domain-composition-2.svg" alt="Diagram of the FHIR resources in this part of the domain and how they reference each other" style="display:block; float:none; max-width:100%; width:707px; height:auto;"/></div>

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:26%;">Resource</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">Role in this domain</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:30%;">Points to</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html">SubstanceDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The substance the reference standard is established for</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">&ndash;</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Substance-drug-pq.html">Substance</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The reference standard lot (an instance)</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><code>code</code> &rarr; SubstanceDefinition</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-PlanDefinition-drug-pq.html">PlanDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The tests used to qualify the reference standard</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><code>subject</code> &rarr; SubstanceDefinition<br/><code>action.definition</code> &rarr; ObservationDefinition</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-ObservationDefinition-test-method-drug-pq.html">ObservationDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Each test and its acceptance criteria; also used to group tests</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">&ndash;</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Observation-test-result-drug-pq.html">Observation</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The result of a test defined by an ObservationDefinition</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><code>instantiates</code> &rarr; ObservationDefinition</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-DiagnosticReport-analysis-drug-pq.html">DiagnosticReport</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">All results as a group, with the conclusions</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><code>subject</code> &rarr; Substance<br/><code>result</code> &rarr; Observation<br/><code>performer</code> &rarr; Organization</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Organization-drug-pq.html">Organization</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The site that performed the testing</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">&ndash;</td></tr>
</tbody></table>

### Examples

**Sakura Bloom** (synthetic, ICH M4Q(R2) mock-up):

- Product data section of the 3.2.P.3.1 to 3.2.P.3.5 and 3.2.P.7 documents: [Type 2](Bundle-bundle-document-collection-pq-sakura-bloom-type2.html) · [Type 3](Bundle-bundle-document-collection-pq-sakura-bloom-type3.html) · [Type 4](Bundle-bundle-document-collection-pq-sakura-bloom-type4.html)

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.1](Bundle-bundle-pqi-type1-template-3-2-p-1.html) · [3.2.P.6](Bundle-bundle-pqi-type1-template-3-2-p-6.html) · [3.2.S.5](Bundle-bundle-pqi-type1-template-3-2-s-5.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.P.1_Description_Composition.pdf">3.2.P.1 Description and Composition of the Drug Product</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.5_Reference_Standards_or_Materials.pdf">3.2.S.5 Reference Standards or Materials</a>


### Profiles

All artifacts for this domain: [Artifacts index: Composition](artifacts.html#composition)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
