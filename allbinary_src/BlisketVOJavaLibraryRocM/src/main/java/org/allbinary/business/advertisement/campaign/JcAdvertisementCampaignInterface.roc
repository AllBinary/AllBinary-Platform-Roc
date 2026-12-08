# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.campaign
import JR exposing [JV, Heap, JClass]

JcAdvertisementCampaignInterface := [].{

    # class AdvertisementCampaignInterface

    jf_AdvertisementCampaignInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementCampaignInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementCampaignInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementCampaignInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0
    # abstract getComponent_0
    # abstract setName_1
    # abstract setComponentName_1
    # abstract search_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementCampaignInterface",
            java: "org.allbinary.business.advertisement.campaign.AdvertisementCampaignInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementCampaignInterface,
            clinit: jc_AdvertisementCampaignInterface,
        }),
    ]
}

