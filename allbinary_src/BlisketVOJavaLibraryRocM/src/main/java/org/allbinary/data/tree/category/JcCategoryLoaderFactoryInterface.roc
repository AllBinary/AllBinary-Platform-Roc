# Generated Code Do Not Modify
# package org.allbinary.data.tree.category
import JR exposing [JV, Heap, JClass]

JcCategoryLoaderFactoryInterface := [].{

    # class CategoryLoaderFactoryInterface

    jf_CategoryLoaderFactoryInterface : Heap, JV -> (Heap, JV)
    jf_CategoryLoaderFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CategoryLoaderFactoryInterface : Heap, JV -> (Heap, JV)
    jc_CategoryLoaderFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryLoaderFactoryInterface",
            java: "org.allbinary.data.tree.category.CategoryLoaderFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CategoryLoaderFactoryInterface,
            clinit: jc_CategoryLoaderFactoryInterface,
        }),
    ]
}

