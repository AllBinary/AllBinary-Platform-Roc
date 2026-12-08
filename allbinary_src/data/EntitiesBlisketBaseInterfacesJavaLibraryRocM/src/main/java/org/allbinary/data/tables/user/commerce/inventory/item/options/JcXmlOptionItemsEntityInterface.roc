# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item.options
import JR exposing [JV, Heap, JClass]

JcXmlOptionItemsEntityInterface := [].{

    # class XmlOptionItemsEntityInterface

    jf_XmlOptionItemsEntityInterface : Heap, JV -> (Heap, JV)
    jf_XmlOptionItemsEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_XmlOptionItemsEntityInterface : Heap, JV -> (Heap, JV)
    jc_XmlOptionItemsEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XmlOptionItemsEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.options.XmlOptionItemsEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_XmlOptionItemsEntityInterface,
            clinit: jc_XmlOptionItemsEntityInterface,
        }),
    ]
}

