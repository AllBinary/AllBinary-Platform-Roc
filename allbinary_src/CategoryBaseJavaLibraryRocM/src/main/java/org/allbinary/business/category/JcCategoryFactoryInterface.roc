# Generated Code Do Not Modify
# package org.allbinary.business.category
import JR exposing [JV, Heap, JClass]

JcCategoryFactoryInterface := [].{

    # class CategoryFactoryInterface

    jf_CategoryFactoryInterface : Heap, JV -> (Heap, JV)
    jf_CategoryFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CategoryFactoryInterface : Heap, JV -> (Heap, JV)
    jc_CategoryFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getRootInstance_0
    # abstract getRootInstance_1
    # abstract getRootInstanceFromNode_1
    # abstract getInstance_3
    # abstract getInstance_3
    # abstract getInstance_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryFactoryInterface",
            java: "org.allbinary.business.category.CategoryFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CategoryFactoryInterface,
            clinit: jc_CategoryFactoryInterface,
        }),
    ]
}

