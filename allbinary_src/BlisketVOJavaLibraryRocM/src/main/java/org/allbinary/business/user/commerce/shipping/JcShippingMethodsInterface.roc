# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.shipping
import JR exposing [JV, Heap, JClass]

JcShippingMethodsInterface := [].{

    # class ShippingMethodsInterface

    jf_ShippingMethodsInterface : Heap, JV -> (Heap, JV)
    jf_ShippingMethodsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShippingMethodsInterface : Heap, JV -> (Heap, JV)
    jc_ShippingMethodsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract get_0
    # abstract getShippingInterface_1
    # abstract getDefault_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShippingMethodsInterface",
            java: "org.allbinary.business.user.commerce.shipping.ShippingMethodsInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ShippingMethodsInterface,
            clinit: jc_ShippingMethodsInterface,
        }),
    ]
}

