Profile:        UriFormatCodeDocumentReference
Parent:         DocumentReference
Id:             UriFormatCodeDocumentReference
Title:          "DocumentReference with URI format codes"
Description:    """
                Binds content.format to a value set that lists a URI as a code of
                urn:ietf:rfc:3986, the way the IHE MHD DocumentReference profiles bind it to the IHE
                format codes. The binding is preferred, as it is on base DocumentReference, so the
                strongest message a code outside the value set may produce is informational.
"""
* content.format 1..1
* content.format from UriFormatCodeVS (preferred)
