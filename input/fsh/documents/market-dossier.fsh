// PQI market dossier: which version of each PQI document is approved or under review in one market.
// A PQI document version can be sent to several markets, so per-market approval is recorded here,
// not in Composition.status. See the Lifecycle page (build_lifecycle.html#global-portfolio).

// ---------------------------------------------------------------- Terminology

CodeSystem: PqiListTypePq
Id: pqi-list-type-pq
Title: "PQI List Type PQ"
Description: "Kinds of List used in PQI."
* ^status = #active
* ^experimental = false
* ^caseSensitive = true
* ^content = #complete
* #market-dossier "Market dossier" "Which version of each PQI document is approved or under review in one market, for one product."

CodeSystem: PqiMarketDocumentStatusPq
Id: pqi-market-document-status-pq
Title: "PQI Market Document Status PQ"
Description: "The state of one PQI document version in one market."
* ^status = #active
* ^experimental = false
* ^caseSensitive = true
* ^content = #complete
* #approved "Approved" "The version currently approved in this market."
* #under-review "Under review" "The version has been submitted to this market and a decision is pending."

ValueSet: VsPqiMarketDocumentStatusPq
Id: vs-pqi-market-document-status-pq
Title: "PQI Market Document Status PQ (all)"
Description: "All PQI market document statuses."
* ^status = #active
* ^experimental = false
* include codes from system PqiMarketDocumentStatusPq

// ---------------------------------------------------------------- Extensions

Extension: ExtensionMarketPq
Id: Extension-market-pq
Title: "Extension - Market PQ"
Description: "The market (country or region) a PQI market dossier applies to."
Context: List
* value[x] only CodeableConcept
* value[x] from http://hl7.org/fhir/ValueSet/jurisdiction (extensible)

Extension: ExtensionMarketAuthorizationPq
Id: Extension-market-authorization-pq
Title: "Extension - Market Authorization PQ"
Description: "The marketing authorization (or pending application) in this market that the market dossier supports."
Context: List
* value[x] only Reference(RegulatedAuthorizationPq)

Extension: ExtensionDocumentLineagePq
Id: Extension-document-lineage-pq
Title: "Extension - Document Lineage PQ"
Description: "The Bundle.identifier of the PQI document this entry is a version of. It is the same for every version of one document, so entries of the same document can be grouped."
Context: List.entry
* value[x] only Identifier

// ---------------------------------------------------------------- Invariant

Invariant: pqi-mkt-1
Description: "A market dossier has at most one approved version of each document."
Severity: #error
Expression: "entry.where(flag.coding.where(system = 'http://hl7.org/fhir/uv/pharm-quality/CodeSystem/pqi-market-document-status-pq' and code = 'approved').exists()).select(extension('http://hl7.org/fhir/uv/pharm-quality/StructureDefinition/Extension-document-lineage-pq').value.value).isDistinct()"

// ---------------------------------------------------------------- Profile

Profile: ListMarketDossierPq
Parent: List
Id: List-market-dossier-pq
Title: "List - PQI Market Dossier"
Description: "For one product in one market: which version of each PQI document is approved there, and which versions are under review. Each entry points at a document version by its Composition.identifier. One document version can appear in the market dossiers of many markets; a document with content specific to one market is a separate document (a market variant) with its own Bundle.identifier."
* ^status = #active
* obeys pqi-mkt-1
* extension contains
    ExtensionMarketPq named market 1..1 MS and
    ExtensionMarketAuthorizationPq named authorization 0..1 MS
* extension[market] ^short = "Market (country or region), e.g. urn:iso:std:iso:3166#CA"
* extension[authorization] ^short = "Marketing authorization or pending application in this market"
* identifier MS
* status MS
* mode = #working
* mode ^short = "working: the list is kept up to date as decisions come in"
* title MS
* code 1..1 MS
* code = PqiListTypePq#market-dossier
* subject 1..* MS
* subject only Reference(MedicinalProductDefinitionDrugProductPq or SubstanceDefinitionComponentSubstanceDrugPq)
* subject ^short = "The drug product (or drug substance) the documents describe"
* date 1..1 MS
* date ^short = "When the list was last updated"
* source MS
* source ^short = "Organization that maintains the list (usually the sponsor)"
* emptyReason 0..0
* entry 1..* MS
* entry.extension contains ExtensionDocumentLineagePq named lineage 1..1 MS
* entry.extension[lineage] ^short = "Bundle.identifier of the document (same for all its versions)"
* entry.flag 1..1 MS
* entry.flag from VsPqiMarketDocumentStatusPq (required)
* entry.flag ^short = "approved | under-review"
* entry.deleted 0..0
* entry.date MS
* entry.date ^short = "When this state was reached (approval or submission date)"
* entry.item MS
* entry.item.reference 0..0
* entry.item.type 1..1 MS
* entry.item.type = "Composition"
* entry.item.identifier 1..1 MS
* entry.item.identifier ^short = "Composition.identifier of the document version"
* entry.item.display MS
* entry.item.display ^short = "e.g. 3.2.P.8.3 Stability Data, version 8"

// ---------------------------------------------------------------- Examples
// One 3.2.P.8.3 Stability Data document (same Bundle.identifier everywhere) at different versions in three markets,
// plus a Japan-specific 3.2.P.5.1 Specification(s) variant. Versions match the worked example on the Lifecycle page.

RuleSet: PqiMarketEntry(i, lineage, comp, flag, date, display)
* entry[{i}].extension[lineage].valueIdentifier.system = "urn:ietf:rfc:3986"
* entry[{i}].extension[lineage].valueIdentifier.value = "{lineage}"
* entry[{i}].flag = PqiMarketDocumentStatusPq#{flag}
* entry[{i}].date = "{date}"
* entry[{i}].item.type = "Composition"
* entry[{i}].item.identifier.system = "urn:ietf:rfc:3986"
* entry[{i}].item.identifier.value = "{comp}"
* entry[{i}].item.display = "{display}"

Instance: list-market-dossier-us-ex1
InstanceOf: ListMarketDossierPq
Usage: #example
Title: "Market dossier example: United States"
Description: "The United States has approved version 8 of the 3.2.P.8.3 Stability Data document."
* extension[market].valueCodeableConcept = urn:iso:std:iso:3166#US "United States of America"
* identifier.system = "urn:ietf:rfc:3986"
* identifier.value = "urn:uuid:4d2c8a10-61f3-4e7b-a0d5-9b3e2c7f11a1"
* status = #current
* mode = #working
* title = "Market dossier - United States"
* code = PqiListTypePq#market-dossier
* subject = Reference(medicinalproductdefinition-drug-product-pq-ex1)
* date = "2026-11-28"
* insert PqiMarketEntry(0, urn:uuid:3f2a6c11-7d4e-4b9a-9c21-5e8f1a2b0b8d, urn:uuid:e84d7f19-2b6c-4e83-b5a4-0d9c1e7a6a08, approved, 2026-09-15, 3.2.P.8.3 Stability Data\, version 8)

Instance: list-market-dossier-ca-ex1
InstanceOf: ListMarketDossierPq
Usage: #example
Title: "Market dossier example: Canada"
Description: "Canada has approved version 7 of the 3.2.P.8.3 Stability Data document; version 8 is under review."
* extension[market].valueCodeableConcept = urn:iso:std:iso:3166#CA "Canada"
* identifier.system = "urn:ietf:rfc:3986"
* identifier.value = "urn:uuid:4d2c8a10-61f3-4e7b-a0d5-9b3e2c7f11a2"
* status = #current
* mode = #working
* title = "Market dossier - Canada"
* code = PqiListTypePq#market-dossier
* subject = Reference(medicinalproductdefinition-drug-product-pq-ex1)
* date = "2026-11-28"
* insert PqiMarketEntry(0, urn:uuid:3f2a6c11-7d4e-4b9a-9c21-5e8f1a2b0b8d, urn:uuid:2f96c4a8-1e35-4d7b-9a60-3c2d8e5fb707, approved, 2026-06-02, 3.2.P.8.3 Stability Data\, version 7)
* insert PqiMarketEntry(1, urn:uuid:3f2a6c11-7d4e-4b9a-9c21-5e8f1a2b0b8d, urn:uuid:e84d7f19-2b6c-4e83-b5a4-0d9c1e7a6a08, under-review, 2026-10-20, 3.2.P.8.3 Stability Data\, version 8)

Instance: list-market-dossier-jp-ex1
InstanceOf: ListMarketDossierPq
Usage: #example
Title: "Market dossier example: Japan"
Description: "Japan still has version 3 of the 3.2.P.8.3 Stability Data document approved (later versions not yet filed), and a Japan-specific 3.2.P.5.1 Specification(s) variant."
* extension[market].valueCodeableConcept = urn:iso:std:iso:3166#JP "Japan"
* identifier.system = "urn:ietf:rfc:3986"
* identifier.value = "urn:uuid:4d2c8a10-61f3-4e7b-a0d5-9b3e2c7f11a3"
* status = #current
* mode = #working
* title = "Market dossier - Japan"
* code = PqiListTypePq#market-dossier
* subject = Reference(medicinalproductdefinition-drug-product-pq-ex1)
* date = "2026-11-28"
* insert PqiMarketEntry(0, urn:uuid:3f2a6c11-7d4e-4b9a-9c21-5e8f1a2b0b8d, urn:uuid:d03f5b2e-4a71-4c9d-8e12-7b6a9f0e1c03, approved, 2025-03-10, 3.2.P.8.3 Stability Data\, version 3)
* insert PqiMarketEntry(1, urn:uuid:b71c09d4-3a5e-4f26-8c1b-6e2d4a9fe5a0, urn:uuid:0a6e3c57-9d12-4b8f-a3e4-71c5b2d8f001, approved, 2025-03-10, 3.2.P.5.1 Specification(s\) - Japan variant\, version 1)
