# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.area
import JR exposing [JV, Heap, JClass]

JcAdvertisementAreaConstraintsInterface := [].{

    # class AdvertisementAreaConstraintsInterface

    jf_AdvertisementAreaConstraintsInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementAreaConstraintsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementAreaConstraintsInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementAreaConstraintsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getDisplayInBrowserContraints_0
    # abstract getTwoDimensionContraints_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementAreaConstraintsInterface",
            java: "org.allbinary.business.advertisement.area.AdvertisementAreaConstraintsInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementAreaConstraintsInterface,
            clinit: jc_AdvertisementAreaConstraintsInterface,
        }),
    ]
}

