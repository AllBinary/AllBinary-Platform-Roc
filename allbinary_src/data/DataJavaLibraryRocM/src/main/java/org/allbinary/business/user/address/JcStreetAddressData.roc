# Generated Code Do Not Modify
# package org.allbinary.business.user.address
import JR exposing [JV, Heap, JClass]

JcStreetAddressData := [].{

    # class StreetAddressData

    jf_StreetAddressData : Heap, JV -> (Heap, JV)
    jf_StreetAddressData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StreetAddressData : Heap, JV -> (Heap, JV)
    jc_StreetAddressData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_StreetAddressData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StreetAddressData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_StreetAddressData($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StreetAddressData",
            java: "org.allbinary.business.user.address.StreetAddressData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("MAX", JR.as_i(JI(255))), ("MIN", JR.as_i(JI(0))), ("FORM", JR.s("FORM")), ("STATES", JR.s("STATES")), ("NUMBEROFADDRESSES", JR.s("STREETADDRESS_NUMBEROFADDRESSES")), ("ID", JR.s("STREETADDRESS_ID")), ("DEFAULT", JR.s("STREETADDRESS_DEFAULT_ADDRESS")), ("ADDRESS", JR.s("STREETADDRESS_ADDRESS")), ("NAME", JR.s("STREETADDRESS_NAME")), ("STREET", JR.s("STREETADDRESS_STREET")), ("CITY", JR.s("STREETADDRESS_CITY")), ("STATE", JR.s("STREETADDRESS_STATE")), ("CODE", JR.s("STREETADDRESS_CODE")), ("COUNTRY", JR.s("STREETADDRESS_COUNTRY"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_StreetAddressData_0)],
            init: jf_StreetAddressData,
            clinit: jc_StreetAddressData,
        }),
    ]
}

