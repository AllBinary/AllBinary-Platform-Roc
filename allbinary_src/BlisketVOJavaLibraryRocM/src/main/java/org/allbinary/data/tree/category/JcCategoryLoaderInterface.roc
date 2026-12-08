# Generated Code Do Not Modify
# package org.allbinary.data.tree.category
import JR exposing [JV, Heap, JClass]

JcCategoryLoaderInterface := [].{

    # class CategoryLoaderInterface

    jf_CategoryLoaderInterface : Heap, JV -> (Heap, JV)
    jf_CategoryLoaderInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CategoryLoaderInterface : Heap, JV -> (Heap, JV)
    jc_CategoryLoaderInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getDoc_1
    # abstract get_1
    # abstract getAll_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryLoaderInterface",
            java: "org.allbinary.data.tree.category.CategoryLoaderInterface",
            sup: "Object",
            ifaces: ["CategoryModifierTreeInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CategoryLoaderInterface,
            clinit: jc_CategoryLoaderInterface,
        }),
    ]
}

