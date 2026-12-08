# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.order
import JR exposing [JV, Heap, JClass]

JcOrderHistoryEntityInterface := [].{

    # class OrderHistoryEntityInterface

    jf_OrderHistoryEntityInterface : Heap, JV -> (Heap, JV)
    jf_OrderHistoryEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OrderHistoryEntityInterface : Heap, JV -> (Heap, JV)
    jc_OrderHistoryEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract insert_2
    # abstract setStatus_2
    # abstract setPaymentMethod_2
    # abstract getStoreOrders_1
    # abstract getOrders_1
    # abstract getOrders_3
    # abstract getOrder_1
    # abstract update_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderHistoryEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.inventory.order.OrderHistoryEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_OrderHistoryEntityInterface,
            clinit: jc_OrderHistoryEntityInterface,
        }),
    ]
}

