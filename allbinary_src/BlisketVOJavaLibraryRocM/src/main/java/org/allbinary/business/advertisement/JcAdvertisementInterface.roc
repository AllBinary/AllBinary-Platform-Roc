# Generated Code Do Not Modify
# package org.allbinary.business.advertisement
import JR exposing [JV, Heap, JClass]

JcAdvertisementInterface := [].{

    # class AdvertisementInterface

    jf_AdvertisementInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getArtist_0
    # abstract getArtistLink_0
    # abstract getTitle_0
    # abstract getDateAdded_0
    # abstract getDirectory_0
    # abstract getFramedLink_0
    # abstract getListPrice_0
    # abstract getOurPrice_0
    # abstract getRank_0
    # abstract getImage_0
    # abstract getProduct_0
    # abstract getThumbnail_0
    # abstract getDisplayInBrowserContraintsInterface_0
    # abstract setArtist_1
    # abstract setArtistLink_1
    # abstract setTitle_1
    # abstract setDateAdded_1
    # abstract setDirectory_1
    # abstract setFramedLink_1
    # abstract setRank_1
    # abstract setImage_1
    # abstract setProduct_1
    # abstract setThumbnail_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementInterface",
            java: "org.allbinary.business.advertisement.AdvertisementInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementInterface,
            clinit: jc_AdvertisementInterface,
        }),
    ]
}

