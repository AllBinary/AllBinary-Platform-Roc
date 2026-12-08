# Generated Code Do Not Modify
# package org.allbinary.business.category.store.theme
import JR exposing [JV, Heap, JClass]

JcStoreThemeCategoryInterface := [].{

    # class StoreThemeCategoryInterface

    jf_StoreThemeCategoryInterface : Heap, JV -> (Heap, JV)
    jf_StoreThemeCategoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreThemeCategoryInterface : Heap, JV -> (Heap, JV)
    jc_StoreThemeCategoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract addTheme_1
    # abstract getThemes_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreThemeCategoryInterface",
            java: "org.allbinary.business.category.store.theme.StoreThemeCategoryInterface",
            sup: "Object",
            ifaces: ["CategoryInterface", "TableMappingInterface", "ValidationInterface", "CompositeTransformInfoInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_StoreThemeCategoryInterface,
            clinit: jc_StoreThemeCategoryInterface,
        }),
    ]
}

