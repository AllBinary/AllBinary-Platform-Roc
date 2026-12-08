# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.product
import JR exposing [JV, Heap, JClass]

JcAdvertisementProductInterface := [].{

    # class AdvertisementProductInterface

    jf_AdvertisementProductInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementProductInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementProductInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementProductInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getType_0
    # abstract getLink_0
    # abstract getNumber_0
    # abstract getTwoDimensionalConstraint_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementProductInterface",
            java: "org.allbinary.business.advertisement.product.AdvertisementProductInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementProductInterface,
            clinit: jc_AdvertisementProductInterface,
        }),
    ]
}

