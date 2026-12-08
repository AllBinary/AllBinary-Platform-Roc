# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.area
import JR exposing [JV, Heap, JClass]

JcAdvertisementAreaInterface := [].{

    # class AdvertisementAreaInterface

    jf_AdvertisementAreaInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementAreaInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementAreaInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementAreaInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0
    # abstract getStoreName_0
    # abstract getDescription_0
    # abstract getConstraints_0
    # abstract getCampaign_0
    # abstract setName_1
    # abstract setStoreName_1
    # abstract setDescription_1
    # abstract setConstraints_1
    # abstract setCampaign_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementAreaInterface",
            java: "org.allbinary.business.advertisement.area.AdvertisementAreaInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementAreaInterface,
            clinit: jc_AdvertisementAreaInterface,
        }),
    ]
}

