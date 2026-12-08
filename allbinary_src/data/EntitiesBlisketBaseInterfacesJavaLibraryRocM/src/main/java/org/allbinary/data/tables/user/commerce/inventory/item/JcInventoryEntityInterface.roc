# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item
import JR exposing [JV, Heap, JClass]

JcInventoryEntityInterface := [].{

    # class InventoryEntityInterface

    jf_InventoryEntityInterface : Heap, JV -> (Heap, JV)
    jf_InventoryEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InventoryEntityInterface : Heap, JV -> (Heap, JV)
    jc_InventoryEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getItem_1
    # abstract getItems_1
    # abstract getWeight_1
    # abstract deleteWhere_2
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.InventoryEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InventoryEntityInterface,
            clinit: jc_InventoryEntityInterface,
        }),
    ]
}

