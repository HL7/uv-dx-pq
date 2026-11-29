This page lists the changes to this Implementation Guide, newest first.

### Version = current (unreleased)

Adds PQI document maturity Types 1–4 and a Build section that shows how to produce each type.

#### Not-Compatible
- None

#### Compatible, Substantive
- Added base document profiles BundleDocumentPq and CompositionDocumentPq, and the abstract intermediates CompositionProductPq and CompositionLinkedPq. (FHIR-nnnnn)
- Added Bundle and Composition profiles for PQI Types 1, 2, 3 and 4, and the BundleDocumentCollectionPq collection profile. (FHIR-nnnnn)
- CompositionType1Pq: section narrative status is checked by invariant pqi-t1-2 (authored "additional", or "empty" with emptyReason "notstarted" in a blank template) instead of being fixed to "additional". (FHIR-nnnnn)
- Added terminology: ctd-section-pq CodeSystem (M4Q(R1) headings), template ValueSets (vs-ctd-m23-r1, vs-ctd-m32-r1), vs-ctd-section-pq, vs-ctd-repeatable-pq, vs-ctd-document-root-pq, vs-ctd-replaceable-pq, pqi-document-type and pqi-maturity-type. (FHIR-nnnnn)
- Added RegulatedAuthorizationPq and AdministrableProductDefinitionPq profiles. (FHIR-nnnnn)
- Analytical procedure, stability, specification and manufacturing Bundle profiles now allow 1..* Protocol entries (was 1..1). (FHIR-nnnnn)
- ManufacturedItemDefinitionDrugPq is now the anchor for the physical drug product (the item that is manufactured, tested, held in bulk and packed): manufacturer (OrganizationDrugPq), unitOfPresentation and component (with constituent.hasIngredient to IngredientDrugPq) are must-support. (FHIR-nnnnn)
- Added physical characteristic slices on ManufacturedItemDefinitionDrugPq.property and AdministrableProductDefinitionPq.property (color, flavor, score, shape, surfaceform, size, weight, imprint, image), aligned with the ePI IG, with the new physical-characteristic-pq CodeSystem and vs-physical-characteristic-pq ValueSet. (FHIR-nnnnn)
- MedicinalProductDefinitionDrugProductPq: comprisedOf is must-support and points to ManufacturedItemDefinitionDrugPq (or DeviceDefinitionDrugPq). (FHIR-nnnnn)
- Extension-medication-definition-pq now also accepts a ManufacturedItemDefinitionDrugPq, so a batch can point to the item it is a batch of. (FHIR-nnnnn)
- Guidance added on Ingredient.for (include the ManufacturedItemDefinition), PlanDefinition.subject[x] and PackagedProductDefinition.packaging.containedItem.item. (FHIR-nnnnn)
- Corrected the context of Extension-batch-storage-duration-pq to Specimen.processing.time[x]. (FHIR-nnnnn)
- Changed the workflow-triggeredBy and medication-manufacturingBatch extension slices on MedicationBatchInformationDrugPq, DiagnosticReportAnalysisDrugPQ, ObservationTestResultDrugPq and SubstanceDrugPq to 0..1, matching the extension definitions, so snapshots generate. (FHIR-nnnnn)

#### Non-Substantive
- Added the Build menu: overview, one page per type, and validation guidance. (FHIR-nnnnn)
- Added blank PQI Type 1 templates (ICH M4Q(R1)): one document for 2.3 and one per level-3 Module 3.2 heading, plus a Module 3.2 collection, downloadable as XML and JSON (pqi-type1-templates.zip). (FHIR-nnnnn)
- Added Sakura Bloom examples at Types 1–4 (3.2.P.3, 3.2.P.7 and 3.2.R US documents in a collection per type). (FHIR-nnnnn)
- The Sakura Bloom examples include synthetic content for headings the mock-up does not cover, rebuilt figures and a fictitious US marketing authorization. They are labelled as synthetic test data from the ICH Sakura Bloom mock-up, the FDA example Quality Overall Summaries and the HL7 FHIR PQI team. (FHIR-nnnnn)
- Updated Home, Getting Started, General Principles & Design and Downloads for the maturity types. (FHIR-nnnnn)
- Clarified that CompositionDrugPQ is the domain text-section building block. (FHIR-nnnnn)
- Reworked the Domains tab for the maturity types: the overview matrix now follows vs-ctd-replaceable-pq at Type 4, the badges say what is structured (Structured, Narrative linked to structured, Structured only, Structured + narrative), and domains are numbered 1–14 in CTD group order with the menu in the same order. (FHIR-nnnnn)
- Every domain page now follows one template: At a glance (CTD headings, Type 1 templates, profiles), In a PQI document (Type 1–4 behaviour and Type 3 textLink patterns), Resource model, Examples, Notes. Resource tables link straight to the profiles. (FHIR-nnnnn)
- Reference standards (3.2.S.5 / 3.2.P.6) are listed under the Composition domain on the Type 4 build page, matching the Domains tab. (FHIR-nnnnn)
- Removed "not yet published" placeholders and stale "section 1.2 Scope" references; fixed resource descriptions on the Identification, Composition and Organizations pages. (FHIR-nnnnn)
- Replaced the domain resource diagrams with new SVG diagrams that show the ManufacturedItemDefinition and the element each reference uses; resource tables now list what each resource points to. The Sakura Bloom examples now code their tablet characteristics with the physical characteristic slices and link the product to the tablet with comprisedOf. (FHIR-nnnnn)
- Removed the HTML rendering pages built on the earlier synthetic product, and the links from domain pages to the earlier domain Bundle examples. Sakura Bloom renderings will replace them. (FHIR-nnnnn)
- Added this Change Log. (FHIR-nnnnn)

### Version = 1.0.0
- Original release (STU1).
