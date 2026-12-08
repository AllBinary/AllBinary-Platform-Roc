# Generated Code Do Not Modify
# package org.allbinary.business.category
import JR exposing [JV, Heap, JClass]

JcCategoryInterface := [].{

    # class CategoryInterface

    jf_CategoryInterface : Heap, JV -> (Heap, JV)
    jf_CategoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CategoryInterface : Heap, JV -> (Heap, JV)
    jc_CategoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getChildNodes_0
    # abstract addChildProperty_1
    # abstract addChild_1
    # abstract removeChild_1
    # abstract isLeaf_0
    # abstract getProperties_0
    # abstract setProperties_1
    # abstract getHierarchy_0
    # abstract setHierarchy_1
    # abstract getPath_0
    # abstract getFilePath_0
    # abstract getWebAppPath_0
    # abstract getRootFilePath_0
    # abstract log_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryInterface",
            java: "org.allbinary.business.category.CategoryInterface",
            sup: "Object",
            ifaces: ["TableMappingInterface", "ValidationInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CategoryInterface,
            clinit: jc_CategoryInterface,
        }),
    ]
}

