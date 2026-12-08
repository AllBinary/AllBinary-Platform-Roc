# Generated Code Do Not Modify
# package org.allbinary.business.advertisement
import JR exposing [JV, Heap, JClass]

JcAdvertisementsInterface := [].{

    # class AdvertisementsInterface

    jf_AdvertisementsInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementsInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract add_1
    # abstract get_1
    # abstract getCurrentPageNum_0
    # abstract getErrorDescription_0
    # abstract getErrorNum_0
    # abstract getNumberOfPosters_0
    # abstract getNumberOfProductsInPage_0
    # abstract getStatusCode_0
    # abstract getTotalNumberOfProducts_0
    # abstract isSearchValid_0
    # abstract setCurrentPageNum_1
    # abstract setErrorDescription_1
    # abstract setErrorNum_1
    # abstract setNumberOfProductsInPage_1
    # abstract setStatusCode_1
    # abstract setTotalNumberOfProducts_1
    # abstract toString_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementsInterface",
            java: "org.allbinary.business.advertisement.AdvertisementsInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementsInterface,
            clinit: jc_AdvertisementsInterface,
        }),
    ]
}

