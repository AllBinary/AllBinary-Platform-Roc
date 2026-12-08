# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.thumbnail
import JR exposing [JV, Heap, JClass]

JcAdvertisementThumbnailInterface := [].{

    # class AdvertisementThumbnailInterface

    jf_AdvertisementThumbnailInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementThumbnailInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementThumbnailInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementThumbnailInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementThumbnailInterface",
            java: "org.allbinary.business.advertisement.thumbnail.AdvertisementThumbnailInterface",
            sup: "Object",
            ifaces: ["AdvertisementImageInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementThumbnailInterface,
            clinit: jc_AdvertisementThumbnailInterface,
        }),
    ]
}

