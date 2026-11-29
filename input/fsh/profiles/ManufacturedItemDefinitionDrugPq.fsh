Profile: ManufacturedItemDefinitionDrugPq
Parent: ManufacturedItemDefinition
Id: ManufacturedItemDefinition-drug-pq
Title: "ManufacturedItemDefinition - Drug PQ"
Description: "The physical item that is manufactured, tested, held in bulk and packed, such as a film-coated tablet or a capsule, before it is put in its packaging. It is the anchor for the composition, manufacture, specification and batches of the drug product. The MedicinalProductDefinition points to it with comprisedOf, and PackagedProductDefinition.packaging.containedItem points to it."
* ^status = #active
* identifier MS
* status MS
* name MS
* manufacturedDoseForm MS
* manufacturedDoseForm.extension contains DataAbsentReason named data-absent-reason 0..1 MS
* manufacturedDoseForm.extension[data-absent-reason] ^short = "data-absent-reason"
* unitOfPresentation MS
* unitOfPresentation ^short = "Unit in which the item is presented and counted, e.g. tablet"
* manufacturer MS
* manufacturer only Reference(OrganizationDrugPq)
* property.type MS
* property.type from VsManufacturedItemPropertyPQ (preferred)
* insert PhysicalCharacteristicSlices
* component MS
* component ^short = "Physical part of the item, e.g. tablet core or film coat"
* component.type MS
* component.amount MS
* component.constituent MS
* component.constituent.amount MS
* component.constituent.function MS
* component.constituent.hasIngredient MS
* component.constituent.hasIngredient only CodeableReference(IngredientDrugPq)
* component.property MS
