# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.order
import JR exposing [JV, Heap, JClass]

JcOrderItemsEntityInterface := [].{

    # class OrderItemsEntityInterface

    jf_OrderItemsEntityInterface : Heap, JV -> (Heap, JV)
    jf_OrderItemsEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OrderItemsEntityInterface : Heap, JV -> (Heap, JV)
    jc_OrderItemsEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setStatus_3
    # abstract isEverythingShipped_1
    # abstract getBasketReview_1
    # abstract insert_2
    # abstract insert_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderItemsEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.inventory.order.OrderItemsEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_OrderItemsEntityInterface,
            clinit: jc_OrderItemsEntityInterface,
        }),
    ]
}

