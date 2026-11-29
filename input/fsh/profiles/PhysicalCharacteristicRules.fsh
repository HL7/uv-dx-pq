// Physical characteristic slices on .property, aligned with the ePI IG ManufacturedItemDefinition (color, flavor, score, shape, surfaceform, size, image, imprint) plus weight.

RuleSet: PhysicalCharacteristicSlices
* property MS
* property ^slicing.discriminator.type = #value
* property ^slicing.discriminator.path = "type"
* property ^slicing.rules = #open
* property ^slicing.description = "Physical characteristics, sliced by property type (aligned with the ePI IG). Other property types remain allowed."
* property contains
    color 0..* MS and
    flavor 0..* MS and
    score 0..* MS and
    shape 0..* MS and
    surfaceform 0..* MS and
    size 0..* MS and
    weight 0..* MS and
    imprint 0..* MS and
    image 0..* MS
* property[color] ^short = "Color"
* property[color].type = CsPhysicalCharacteristicPq#color
* property[color].value[x] only CodeableConcept
* property[color].value[x] MS
* property[flavor] ^short = "Flavor"
* property[flavor].type = CsPhysicalCharacteristicPq#flavor
* property[flavor].value[x] only CodeableConcept
* property[flavor].value[x] MS
* property[score] ^short = "Score"
* property[score].type = CsPhysicalCharacteristicPq#score
* property[score].value[x] only CodeableConcept
* property[score].value[x] MS
* property[shape] ^short = "Shape"
* property[shape].type = CsPhysicalCharacteristicPq#shape
* property[shape].value[x] only CodeableConcept
* property[shape].value[x] MS
* property[surfaceform] ^short = "Surface form"
* property[surfaceform].type = CsPhysicalCharacteristicPq#surfaceform
* property[surfaceform].value[x] only CodeableConcept
* property[surfaceform].value[x] MS
* property[size] ^short = "Size"
* property[size].type = CsPhysicalCharacteristicPq#size
* property[size].value[x] only Quantity
* property[size].value[x] MS
* property[size].valueQuantity.system = "http://unitsofmeasure.org"
* property[weight] ^short = "Weight"
* property[weight].type = CsPhysicalCharacteristicPq#weight
* property[weight].value[x] only Quantity
* property[weight].value[x] MS
* property[weight].valueQuantity.system = "http://unitsofmeasure.org"
* property[imprint] ^short = "Imprint"
* property[imprint].type = CsPhysicalCharacteristicPq#imprint
* property[imprint].value[x] only markdown
* property[imprint].value[x] MS
* property[image] ^short = "Image"
* property[image].type = CsPhysicalCharacteristicPq#image
* property[image].value[x] only Attachment
* property[image].value[x] MS
* property[image].valueAttachment.contentType 1..1
