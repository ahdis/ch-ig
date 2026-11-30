Instance:    DocumentReferenceUriFormatCode
InstanceOf:  UriFormatCodeDocumentReference
Usage:       #example
Title:       "DocumentReference with a URI format code outside the value set"
Description: """
             content.format is a perfectly good urn:ietf:rfc:3986 code - every URI is one - but not
             the URI the value set lists. Only on that path does the validator look at whether the
             value set itself is usable, which is where the bug was.

             Expected: one information message about the preferred binding. With the bug, an
             additional error saying the value set is not valid.
"""
* status = #current
* type = $loinc#60591-5 "Patient summary Document"
* date = "2026-11-30T10:00:00+01:00"
* content.attachment.contentType = #application/fhir+json
* content.attachment.title = "Patient summary"
* content.format = urn:ietf:rfc:3986#"http://hl7.org/fhir/StructureDefinition/Bundle" "Plain FHIR Bundle"
