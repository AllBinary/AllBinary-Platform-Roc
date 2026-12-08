# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item.special
import JR exposing [JV, Heap, JClass]

JcSpecialItemsEntityInterface := [].{

    # class SpecialItemsEntityInterface

    jf_SpecialItemsEntityInterface : Heap, JV -> (Heap, JV)
    jf_SpecialItemsEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialItemsEntityInterface : Heap, JV -> (Heap, JV)
    jc_SpecialItemsEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpecialItemsEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.special.SpecialItemsEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SpecialItemsEntityInterface,
            clinit: jc_SpecialItemsEntityInterface,
        }),
    ]
}

