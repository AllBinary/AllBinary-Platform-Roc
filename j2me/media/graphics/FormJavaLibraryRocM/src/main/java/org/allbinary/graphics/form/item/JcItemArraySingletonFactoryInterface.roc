# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcItemArraySingletonFactoryInterface := [].{

    # class ItemArraySingletonFactoryInterface

    jf_ItemArraySingletonFactoryInterface : Heap, JV -> (Heap, JV)
    jf_ItemArraySingletonFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ItemArraySingletonFactoryInterface : Heap, JV -> (Heap, JV)
    jc_ItemArraySingletonFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getItems_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ItemArraySingletonFactoryInterface",
            java: "org.allbinary.graphics.form.item.ItemArraySingletonFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ItemArraySingletonFactoryInterface,
            clinit: jc_ItemArraySingletonFactoryInterface,
        }),
    ]
}

