# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.campaign
import JR exposing [JV, Heap, JClass]

JcAdvertisementCampaignsInterface := [].{

    # class AdvertisementCampaignsInterface

    jf_AdvertisementCampaignsInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementCampaignsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementCampaignsInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementCampaignsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract add_1
    # abstract get_1
    # abstract size_0
    # abstract isEnabled_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementCampaignsInterface",
            java: "org.allbinary.business.advertisement.campaign.AdvertisementCampaignsInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementCampaignsInterface,
            clinit: jc_AdvertisementCampaignsInterface,
        }),
    ]
}

