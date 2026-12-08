# Generated Code Do Not Modify
# package org.allbinary.data.tables.advertisement
import JR exposing [JV, Heap, JClass]

JcAdvertisementsEntityInterface := [].{

    # class AdvertisementsEntityInterface

    jf_AdvertisementsEntityInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementsEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementsEntityInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementsEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementsEntityInterface",
            java: "org.allbinary.data.tables.advertisement.AdvertisementsEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementsEntityInterface,
            clinit: jc_AdvertisementsEntityInterface,
        }),
    ]
}

