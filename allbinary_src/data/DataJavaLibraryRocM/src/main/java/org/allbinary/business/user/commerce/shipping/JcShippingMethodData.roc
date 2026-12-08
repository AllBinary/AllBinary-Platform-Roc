# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.shipping
import JR exposing [JV, Heap, JClass]

JcShippingMethodData := [].{

    # class ShippingMethodData

    jf_ShippingMethodData : Heap, JV -> (Heap, JV)
    jf_ShippingMethodData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShippingMethodData : Heap, JV -> (Heap, JV)
    jc_ShippingMethodData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ShippingMethodData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingMethodData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_ShippingMethodData($h, this)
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
            name: "ShippingMethodData",
            java: "org.allbinary.business.user.commerce.shipping.ShippingMethodData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("DESCRIPTION", JR.s("SHIPPINGMETHOD_DESCRIPTION")), ("DEFAULT", JR.s("SHIPPINGMETHOD_DEFAULT")), ("NAME", JR.s("SHIPPINGMETHOD_NAME")), ("GROUP", JR.s("SHIPPINGMETHOD_GROUP")), ("COST", JR.s("SHIPPINGMETHOD_COST"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ShippingMethodData_0)],
            init: jf_ShippingMethodData,
            clinit: jc_ShippingMethodData,
        }),
    ]
}

