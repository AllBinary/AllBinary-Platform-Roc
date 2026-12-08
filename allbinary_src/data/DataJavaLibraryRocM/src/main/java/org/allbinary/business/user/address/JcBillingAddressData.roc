# Generated Code Do Not Modify
# package org.allbinary.business.user.address
import JR exposing [JV, Heap, JClass]

JcBillingAddressData := [].{

    # class BillingAddressData

    jf_BillingAddressData : Heap, JV -> (Heap, JV)
    jf_BillingAddressData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BillingAddressData : Heap, JV -> (Heap, JV)
    jc_BillingAddressData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_BillingAddressData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BillingAddressData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_BillingAddressData($h, this)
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
            name: "BillingAddressData",
            java: "org.allbinary.business.user.address.BillingAddressData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("MAX", JR.as_i(JI(255))), ("MIN", JR.as_i(JI(0))), ("MULTIPLE", JR.s("BILLINGADDRESSES")), ("STATES", JR.s("BILLINGADDRESS_STATES")), ("SETTOSHIPPINGADDRESS", JR.s("Set To Shipping Address")), ("SELECT", JR.s("Select Billing Address")), ("SETTOSHIPPINGADDRESSNAME", JR.s("SETTOSHIPPINGADDRESS")), ("BILLINGADDRESSES", JR.s("BILLINGADDRESSES")), ("BILLINGADDRESS", JR.s("BILLINGADDRESS")), ("ID", JR.s("BILLINGADDRESS_ID")), ("ADDRESS", JR.s("BILLINGADDRESS_ADDRESS")), ("NAME", JR.s("BILLINGADDRESS_NAME")), ("STREET", JR.s("BILLINGADDRESS_STREET")), ("CITY", JR.s("BILLINGADDRESS_CITY")), ("STATE", JR.s("BILLINGADDRESS_STATE")), ("CODE", JR.s("BILLINGADDRESS_CODE")), ("COUNTRY", JR.s("BILLINGADDRESS_COUNTRY"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_BillingAddressData_0)],
            init: jf_BillingAddressData,
            clinit: jc_BillingAddressData,
        }),
    ]
}

