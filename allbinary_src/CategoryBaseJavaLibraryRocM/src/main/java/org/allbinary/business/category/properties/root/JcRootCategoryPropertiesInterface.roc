# Generated Code Do Not Modify
# package org.allbinary.business.category.properties.root
import JR exposing [JV, Heap, JClass]

JcRootCategoryPropertiesInterface := [].{

    # class RootCategoryPropertiesInterface

    jf_RootCategoryPropertiesInterface : Heap, JV -> (Heap, JV)
    jf_RootCategoryPropertiesInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RootCategoryPropertiesInterface : Heap, JV -> (Heap, JV)
    jc_RootCategoryPropertiesInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setRootFilePath_1
    # abstract getRootFilePath_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RootCategoryPropertiesInterface",
            java: "org.allbinary.business.category.properties.root.RootCategoryPropertiesInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RootCategoryPropertiesInterface,
            clinit: jc_RootCategoryPropertiesInterface,
        }),
    ]
}

