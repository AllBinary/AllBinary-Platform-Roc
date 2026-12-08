# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.shipping
import JR exposing [JV, Heap, JClass]

JcShippingMethodsData := [].{

    # class ShippingMethodsData

    jf_ShippingMethodsData : Heap, JV -> (Heap, JV)
    jf_ShippingMethodsData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShippingMethodsData : Heap, JV -> (Heap, JV)
    jc_ShippingMethodsData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ShippingMethodsData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingMethodsData_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_ShippingMethodsData($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShippingMethodsData",
            java: "org.allbinary.business.user.commerce.shipping.ShippingMethodsData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SHIPPINGMETHODSORDERSUMMARIES", JR.s("SHIPPINGMETHODS_ORDERSUMMARIES")), ("SHIPPINGMETHODORDERSUMMARY", JR.s("SHIPPINGMETHOD_ORDERSUMMARY")), ("SHIPPINGMETHODS", JR.s("SHIPPINGMETHODS")), ("NAME", JR.s("SHIPPINGMETHODS_NAME")), ("SHIPPINGCOST", JR.s("SHIPPINGMETHOD_SHIPPINGCOST")), ("TAXRATE", JR.s("SHIPPINGMETHOD_TAXRATE")), ("SUBTOTAL", JR.s("SHIPPINGMETHOD_SUBTOTAL")), ("TAX", JR.s("SHIPPINGMETHOD_TAX")), ("TOTAL", JR.s("SHIPPINGMETHOD_TOTAL"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ShippingMethodsData_0)],
            init: jf_ShippingMethodsData,
            clinit: jc_ShippingMethodsData,
        }),
    ]
}

