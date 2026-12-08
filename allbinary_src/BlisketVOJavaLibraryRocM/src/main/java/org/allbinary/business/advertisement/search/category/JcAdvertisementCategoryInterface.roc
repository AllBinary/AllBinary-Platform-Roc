# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.search.category
import JR exposing [JV, Heap, JClass]

JcAdvertisementCategoryInterface := [].{

    # class AdvertisementCategoryInterface

    jf_AdvertisementCategoryInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementCategoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementCategoryInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementCategoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract toString_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementCategoryInterface",
            java: "org.allbinary.business.advertisement.search.category.AdvertisementCategoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementCategoryInterface,
            clinit: jc_AdvertisementCategoryInterface,
        }),
    ]
}

