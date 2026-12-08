# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item.customs
import JR exposing [JV, Heap, JClass]

JcCustomItemsEntityInterface := [].{

    # class CustomItemsEntityInterface

    jf_CustomItemsEntityInterface : Heap, JV -> (Heap, JV)
    jf_CustomItemsEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomItemsEntityInterface : Heap, JV -> (Heap, JV)
    jc_CustomItemsEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomItemsEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.customs.CustomItemsEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CustomItemsEntityInterface,
            clinit: jc_CustomItemsEntityInterface,
        }),
    ]
}

