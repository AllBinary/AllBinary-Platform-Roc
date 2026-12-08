# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.search
import JR exposing [JV, Heap, JClass]

JcAdvertisementSearchInterface := [].{

    # class AdvertisementSearchInterface

    jf_AdvertisementSearchInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementSearchInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementSearchInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementSearchInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getWebSite_0
    # abstract getCategory_0
    # abstract getSizeConstraints_0
    # abstract getPricingConstraints_0
    # abstract getPageNumber_0
    # abstract getProductsPerPage_0
    # abstract getSearchParams_0
    # abstract setCategory_1
    # abstract setSizeConstraints_1
    # abstract setPricingConstraints_1
    # abstract setPageNumber_1
    # abstract setProductsPerPage_1
    # abstract setSearchParams_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementSearchInterface",
            java: "org.allbinary.business.advertisement.search.AdvertisementSearchInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementSearchInterface,
            clinit: jc_AdvertisementSearchInterface,
        }),
    ]
}

