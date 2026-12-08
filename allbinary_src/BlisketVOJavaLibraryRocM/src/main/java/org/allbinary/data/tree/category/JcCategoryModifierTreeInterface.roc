# Generated Code Do Not Modify
# package org.allbinary.data.tree.category
import JR exposing [JV, Heap, JClass]

JcCategoryModifierTreeInterface := [].{

    # class CategoryModifierTreeInterface

    jf_CategoryModifierTreeInterface : Heap, JV -> (Heap, JV)
    jf_CategoryModifierTreeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CategoryModifierTreeInterface : Heap, JV -> (Heap, JV)
    jc_CategoryModifierTreeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract insert_2
    # abstract delete_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryModifierTreeInterface",
            java: "org.allbinary.data.tree.category.CategoryModifierTreeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CategoryModifierTreeInterface,
            clinit: jc_CategoryModifierTreeInterface,
        }),
    ]
}

