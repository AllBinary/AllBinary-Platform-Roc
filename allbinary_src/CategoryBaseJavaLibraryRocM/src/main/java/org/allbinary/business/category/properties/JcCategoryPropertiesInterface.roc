# Generated Code Do Not Modify
# package org.allbinary.business.category.properties
import JR exposing [JV, Heap, JClass]

JcCategoryPropertiesInterface := [].{

    # class CategoryPropertiesInterface

    jf_CategoryPropertiesInterface : Heap, JV -> (Heap, JV)
    jf_CategoryPropertiesInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CategoryPropertiesInterface : Heap, JV -> (Heap, JV)
    jc_CategoryPropertiesInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setValue_1
    # abstract getValue_0
    # abstract getWebAppPath_0
    # abstract getPath_1
    # abstract getFileName_0
    # abstract isRoot_0
    # abstract isRealRoot_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryPropertiesInterface",
            java: "org.allbinary.business.category.properties.CategoryPropertiesInterface",
            sup: "Object",
            ifaces: ["TableMappingInterface", "ValidationInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CategoryPropertiesInterface,
            clinit: jc_CategoryPropertiesInterface,
        }),
    ]
}

