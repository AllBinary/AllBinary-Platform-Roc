# Generated Code Do Not Modify
# package org.allbinary.data.tables.category
import JR exposing [JV, Heap, JClass]

JcCategoryEntityInterface := [].{

    # class CategoryEntityInterface

    jf_CategoryEntityInterface : Heap, JV -> (Heap, JV)
    jf_CategoryEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CategoryEntityInterface : Heap, JV -> (Heap, JV)
    jc_CategoryEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryEntityInterface",
            java: "org.allbinary.data.tables.category.CategoryEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CategoryEntityInterface,
            clinit: jc_CategoryEntityInterface,
        }),
    ]
}

