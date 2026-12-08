# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.shipping.modules
import JR exposing [JV, Heap, JClass]

JcShippingInterface := [].{

    # class ShippingInterface

    jf_ShippingInterface : Heap, JV -> (Heap, JV)
    jf_ShippingInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShippingInterface : Heap, JV -> (Heap, JV)
    jc_ShippingInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getCost_1
    # abstract getName_0
    # abstract getDescription_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShippingInterface",
            java: "org.allbinary.business.user.commerce.shipping.modules.ShippingInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ShippingInterface,
            clinit: jc_ShippingInterface,
        }),
    ]
}

