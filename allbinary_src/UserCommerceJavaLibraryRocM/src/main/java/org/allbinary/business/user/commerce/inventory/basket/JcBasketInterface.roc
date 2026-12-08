# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.basket
import JR exposing [JV, Heap, JClass]

JcBasketInterface := [].{

    # class BasketInterface

    jf_BasketInterface : Heap, JV -> (Heap, JV)
    jf_BasketInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasketInterface : Heap, JV -> (Heap, JV)
    jc_BasketInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract addItem_2
    # abstract removeItem_1
    # abstract adjustItem_2
    # abstract getTotalWeight_0
    # abstract getNumberOfItems_0
    # abstract getIds_0
    # abstract getItems_0
    # abstract getNumberOf_1
    # abstract getSubTotal_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasketInterface",
            java: "org.allbinary.business.user.commerce.inventory.basket.BasketInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasketInterface,
            clinit: jc_BasketInterface,
        }),
    ]
}

