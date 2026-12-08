# Generated Code Do Not Modify
# package org.allbinary.business.user.address
import JR exposing [JV, Heap, JClass]

JcShippingAddressData := [].{

    # class ShippingAddressData

    jf_ShippingAddressData : Heap, JV -> (Heap, JV)
    jf_ShippingAddressData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShippingAddressData : Heap, JV -> (Heap, JV)
    jc_ShippingAddressData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ShippingAddressData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingAddressData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_ShippingAddressData($h, this)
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
            name: "ShippingAddressData",
            java: "org.allbinary.business.user.address.ShippingAddressData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SETTOBILLINGADDRESS", JR.s("Set To Billing Address")), ("SELECT", JR.s("Select Shipping Address")), ("SELECTNAME", JR.s("SELECTSHIPPINGADDRESS")), ("MULTIPLE", JR.s("SHIPPINGADDRESSES")), ("SHIPPINGADDRESSES", JR.s("SHIPPINGADDRESSES")), ("SHIPPINGADDRESS", JR.s("SHIPPINGADDRESS")), ("ID", JR.s("SHIPPINGADDRESS_ID")), ("ADDRESS", JR.s("SHIPPINGADDRESS_ADDRESS")), ("NAME", JR.s("SHIPPINGADDRESS_NAME")), ("STREET", JR.s("SHIPPINGADDRESS_STREET")), ("CITY", JR.s("SHIPPINGADDRESS_CITY")), ("STATE", JR.s("SHIPPINGADDRESS_STATE")), ("CODE", JR.s("SHIPPINGADDRESS_CODE")), ("COUNTRY", JR.s("SHIPPINGADDRESS_COUNTRY")), ("TAX", JR.s("SHIPPINGADDRESS_TAX"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ShippingAddressData_0)],
            init: jf_ShippingAddressData,
            clinit: jc_ShippingAddressData,
        }),
    ]
}

