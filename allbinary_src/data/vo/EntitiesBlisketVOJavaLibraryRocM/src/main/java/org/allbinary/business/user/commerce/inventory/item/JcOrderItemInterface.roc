# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item
import JR exposing [JV, Heap, JClass]

JcOrderItemInterface := [].{

    # class OrderItemInterface

    jf_OrderItemInterface : Heap, JV -> (Heap, JV)
    jf_OrderItemInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OrderItemInterface : Heap, JV -> (Heap, JV)
    jc_OrderItemInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setGroup_1
    # abstract setTax_1
    # abstract setShippingType_1
    # abstract setShippingCost_1
    # abstract setShippingAddress_1
    # abstract setSpecial_1
    # abstract getGroup_0
    # abstract getTax_0
    # abstract getShippingType_0
    # abstract getShippingCost_0
    # abstract getShippingAddress_0
    # abstract getSpecial_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderItemInterface",
            java: "org.allbinary.business.user.commerce.inventory.item.OrderItemInterface",
            sup: "Object",
            ifaces: ["ItemInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_OrderItemInterface,
            clinit: jc_OrderItemInterface,
        }),
    ]
}

