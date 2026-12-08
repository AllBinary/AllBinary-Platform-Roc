# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.image
import JR exposing [JV, Heap, JClass]

JcAdvertisementImageInterface := [].{

    # class AdvertisementImageInterface

    jf_AdvertisementImageInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementImageInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementImageInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementImageInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getFileName_0
    # abstract getUrl_0
    # abstract getTwoDimensionalConstraint_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementImageInterface",
            java: "org.allbinary.business.advertisement.image.AdvertisementImageInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementImageInterface,
            clinit: jc_AdvertisementImageInterface,
        }),
    ]
}

