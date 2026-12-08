# Generated Code Do Not Modify
# package org.allbinary.data.tables.context.module.storefronts
import JR exposing [JV, Heap, JClass]

JcStoreFrontsEntityInterface := [].{

    # class StoreFrontsEntityInterface

    jf_StoreFrontsEntityInterface : Heap, JV -> (Heap, JV)
    jf_StoreFrontsEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontsEntityInterface : Heap, JV -> (Heap, JV)
    jc_StoreFrontsEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getStoreFrontInterface_1
    # abstract getStoreFrontNames_0
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontsEntityInterface",
            java: "org.allbinary.data.tables.context.module.storefronts.StoreFrontsEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_StoreFrontsEntityInterface,
            clinit: jc_StoreFrontsEntityInterface,
        }),
    ]
}

