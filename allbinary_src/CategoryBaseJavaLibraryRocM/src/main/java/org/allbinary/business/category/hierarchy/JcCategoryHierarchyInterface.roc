# Generated Code Do Not Modify
# package org.allbinary.business.category.hierarchy
import JR exposing [JV, Heap, JClass]

JcCategoryHierarchyInterface := [].{

    # class CategoryHierarchyInterface

    jf_CategoryHierarchyInterface : Heap, JV -> (Heap, JV)
    jf_CategoryHierarchyInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CategoryHierarchyInterface : Heap, JV -> (Heap, JV)
    jc_CategoryHierarchyInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getLevel_0
    # abstract getLevelString_0
    # abstract getRoot_0
    # abstract getParent_0
    # abstract setLevel_1
    # abstract setRoot_1
    # abstract setParent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryHierarchyInterface",
            java: "org.allbinary.business.category.hierarchy.CategoryHierarchyInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CategoryHierarchyInterface,
            clinit: jc_CategoryHierarchyInterface,
        }),
    ]
}

