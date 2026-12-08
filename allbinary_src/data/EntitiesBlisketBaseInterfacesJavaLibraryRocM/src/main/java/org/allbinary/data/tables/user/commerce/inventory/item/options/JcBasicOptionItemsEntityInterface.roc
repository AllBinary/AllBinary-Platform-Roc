# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item.options
import JR exposing [JV, Heap, JClass]

JcBasicOptionItemsEntityInterface := [].{

    # class BasicOptionItemsEntityInterface

    jf_BasicOptionItemsEntityInterface : Heap, JV -> (Heap, JV)
    jf_BasicOptionItemsEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicOptionItemsEntityInterface : Heap, JV -> (Heap, JV)
    jc_BasicOptionItemsEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicOptionItemsEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.options.BasicOptionItemsEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasicOptionItemsEntityInterface,
            clinit: jc_BasicOptionItemsEntityInterface,
        }),
    ]
}

