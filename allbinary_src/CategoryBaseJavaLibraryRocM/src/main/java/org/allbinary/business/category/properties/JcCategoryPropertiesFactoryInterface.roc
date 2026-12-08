# Generated Code Do Not Modify
# package org.allbinary.business.category.properties
import JR exposing [JV, Heap, JClass]

JcCategoryPropertiesFactoryInterface := [].{

    # class CategoryPropertiesFactoryInterface

    jf_CategoryPropertiesFactoryInterface : Heap, JV -> (Heap, JV)
    jf_CategoryPropertiesFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CategoryPropertiesFactoryInterface : Heap, JV -> (Heap, JV)
    jc_CategoryPropertiesFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryPropertiesFactoryInterface",
            java: "org.allbinary.business.category.properties.CategoryPropertiesFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CategoryPropertiesFactoryInterface,
            clinit: jc_CategoryPropertiesFactoryInterface,
        }),
    ]
}

