{% include domain-header.html num="9" name="Drug Specification" group="Control and testing" color="#0f766e" purpose="Release and shelf-life specifications of the drug substance and drug product: tests, methods and acceptance criteria." %}

### At a glance

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>CTD headings, drug product</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">3.2.P.5.1 Specification(s)<br/>3.2.P.5.6 Justification of Specification(s)</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>CTD headings, drug substance</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">3.2.S.4.1 Specification<br/>3.2.S.4.5 Justification of Specification</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>Type 1 templates</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="Bundle-bundle-pqi-type1-template-3-2-p-5.html">3.2.P.5</a> · <a href="Bundle-bundle-pqi-type1-template-3-2-s-4.html">3.2.S.4</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>Main profiles</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-PlanDefinition-drug-pq.html">PlanDefinition</a> · <a href="StructureDefinition-ObservationDefinition-test-method-drug-pq.html">ObservationDefinition</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><strong>PQI types</strong></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Type 1 {% include type-badge.html kind="none" %} &nbsp; Type 2 {% include type-badge.html kind="none" %} &nbsp; Type 3 {% include type-badge.html kind="linked" %} &nbsp; Type 4 {% include type-badge.html kind="mixed" %}</td></tr>
</tbody></table>

Headings are coded with the [CTD section CodeSystem](CodeSystem-ctd-section-pq.html) (ICH M4Q(R1) headings).

### In a PQI document

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:7%;">Type</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:18%;">Badge</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">What happens to this domain</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:14%;">Guide</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">1</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">{% include type-badge.html kind="none" %}</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The narrative and tables under 3.2.P.5.1, 3.2.P.5.6, 3.2.S.4.1, 3.2.S.4.5 are carried as authored in the Type 1 document, under coded headings. No domain resources.</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="build_type1.html">Build Type 1</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">2</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">{% include type-badge.html kind="none" %}</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">No change from Type 1. Product data from the Type 2 domains (Identification, Composition, Organizations, Container Closure System) is available to reference.</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="build_type2.html">Build Type 2</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">3</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">{% include type-badge.html kind="linked" %}</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The narrative is kept. Each section lists the domain resources in <code>section.entry</code>, and phrases in the text point to them with textLink (see the patterns below).</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="build_type3.html">Build Type 3</a></td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">4</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">{% include type-badge.html kind="mixed" %}</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The table part of 3.2.S.4.1 / 3.2.P.5.1 is replaceable (invariant <code>pqi-t4-spec</code>): entries resolve to PlanDefinition and ObservationDefinition. The justification (3.2.S.4.5 / 3.2.P.5.6) stays narrative.</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="build_type4.html">Build Type 4</a></td></tr>
</tbody></table>

#### Type 3 textLink patterns

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:55%;">Typical phrase in the narrative</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">Links to</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">a test name, e.g. &ldquo;Assay (HPLC)&rdquo;</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">ObservationDefinition</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">&ldquo;95.0&ndash;105.0% of label claim&rdquo;</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">ObservationDefinition (qualified value)</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">&ldquo;the release specification&rdquo;</td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">PlanDefinition</td></tr>
</tbody></table>

### Resource model

#### Drug product

<div style="clear:both; margin:12px 0 16px;"><img src="specification_FHIR_resources.png" alt="FHIR resources for this part of the domain" style="display:block; float:none; max-width:100%; width:700px; height:auto; border:1px solid #e5e7eb; border-radius:8px;"/></div>

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:32%;">Resource</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">Role in this domain</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-MedicinalProductDefinition-drug-product-pq.html">MedicinalProductDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The drug product</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Ingredient-drug-pq.html">Ingredient</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The active ingredient or the ingredients that make up the drug product</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html">SubstanceDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Chemical or biological details about substance(s) associated with the ingredient</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-PlanDefinition-drug-pq.html">PlanDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Describes the specification set of tests</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-ObservationDefinition-test-method-drug-pq.html">ObservationDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Each individual test and acceptance criteria; also used to group closely related tests</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-Organization-drug-pq.html">Organization</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The company/site that performed the testing or manufacturing</td></tr>
</tbody></table>

#### Drug substance

<div style="clear:both; margin:12px 0 16px;"><img src="substance_specification_resources.png" alt="FHIR resources for this part of the domain" style="display:block; float:none; max-width:100%; width:700px; height:auto; border:1px solid #e5e7eb; border-radius:8px;"/></div>

<table style="width:100%; border-collapse:collapse; font-size:.88em; margin:8px 0 20px; clear:both;">
<thead><tr><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top; width:32%;">Resource</th><th style="padding:9px 12px; border:1px solid #d0d0d0; background:#f9fafb; text-align:left; font-weight:700; vertical-align:top;">Role in this domain</th></tr></thead>
<tbody>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-SubstanceDefinition-component-substance-drug-pq.html">SubstanceDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">The substance which this is a specification for</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-PlanDefinition-drug-pq.html">PlanDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Describes the specification set of tests</td></tr>
<tr><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;"><a href="StructureDefinition-ObservationDefinition-test-method-drug-pq.html">ObservationDefinition</a></td><td style="padding:9px 12px; border:1px solid #d0d0d0; vertical-align:top;">Each individual test and acceptance criteria; also used to group closely related tests</td></tr>
</tbody></table>

### Examples

**Type 1 templates** (blank, to load into authoring tools): [3.2.P.5](Bundle-bundle-pqi-type1-template-3-2-p-5.html) · [3.2.S.4](Bundle-bundle-pqi-type1-template-3-2-s-4.html)

**Synthetic source documents** (PDF):

- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2P.5.1_Specification(s).pdf">3.2.P.5.1 Specification(s)</a>
- <a href="https://github.com/HL7/uv-dx-pq/raw/master/input/examples-pdf/3.2.S.4.1_Specification.pdf">3.2.S.4.1 Specification</a>


### Profiles

All artifacts for this domain: [Artifacts index: Drug Specification](artifacts.html#drug-specification)

<p style="font-size:.82em; color:#6b7280; margin-top:28px; border-top:1px solid #e5e7eb; padding-top:10px;">All examples on this page are synthetic. Their data comes from the ICH M4Q(R2) Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team.</p>
