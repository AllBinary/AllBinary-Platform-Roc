# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item.groups
import JR exposing [JV, Heap, JClass]

JcBasicGroupItemsEntityInterface := [].{

    # class BasicGroupItemsEntityInterface

    jf_BasicGroupItemsEntityInterface : Heap, JV -> (Heap, JV)
    jf_BasicGroupItemsEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicGroupItemsEntityInterface : Heap, JV -> (Heap, JV)
    jc_BasicGroupItemsEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGroupItemsEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.groups.BasicGroupItemsEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasicGroupItemsEntityInterface,
            clinit: jc_BasicGroupItemsEntityInterface,
        }),
    ]
}

