# Generated Code Do Not Modify
# package org.allbinary.data.tables.advertisement.areas
import JR exposing [JV, Heap, JClass]

JcAdvertisementAreasEntityInterface := [].{

    # class AdvertisementAreasEntityInterface

    jf_AdvertisementAreasEntityInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementAreasEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementAreasEntityInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementAreasEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract get_1
    # abstract get_2
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementAreasEntityInterface",
            java: "org.allbinary.data.tables.advertisement.areas.AdvertisementAreasEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementAreasEntityInterface,
            clinit: jc_AdvertisementAreasEntityInterface,
        }),
    ]
}

