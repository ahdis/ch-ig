// The whole trigger: a value set that lists a URI as a code of urn:ietf:rfc:3986. That is
// legitimate - every URI is a code of that code system - but urn:ietf:rfc:3986 is a *special* code
// system, which the validator synthesises with content = complete and no concept list. Up to
// org.hl7.fhir.core 7.0.8 the validator checked the codes a value set lists against its complete
// code systems, found this one missing, and reported the value set itself as not valid.
ValueSet:    UriFormatCodeVS
Id:          uri-format-code
Title:       "URI Format Code VS"
Description: "Document format codes, named by the canonical URL of the profile the document conforms to - the way the IHE format code value set names the IPS bundle."
* ^experimental = false
* urn:ietf:rfc:3986#"http://hl7.org/fhir/uv/ips/StructureDefinition/Bundle-uv-ips" "IPS (International Patient Summary)"
