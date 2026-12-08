# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.order
import JR exposing [JV, Heap, JClass]

JcOrderInterface := [].{

    # class OrderInterface

    jf_OrderInterface : Heap, JV -> (Heap, JV)
    jf_OrderInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OrderInterface : Heap, JV -> (Heap, JV)
    jc_OrderInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setShippingMethod_1
    # abstract setPaymentMethod_1
    # abstract setSpecial_1
    # abstract setStoreName_1
    # abstract setUserComments_1
    # abstract setUserCancelComments_1
    # abstract setStoreComments_1
    # abstract setStoreCancelComments_1
    # abstract getBasket_0
    # abstract getShippingMethod_0
    # abstract getPaymentMethod_0
    # abstract getSpecial_0
    # abstract getId_0
    # abstract getStoreName_0
    # abstract getUserComments_0
    # abstract getUserCancelComments_0
    # abstract getStoreComments_0
    # abstract getStoreCancelComments_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderInterface",
            java: "org.allbinary.business.user.commerce.inventory.order.OrderInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_OrderInterface,
            clinit: jc_OrderInterface,
        }),
    ]
}

