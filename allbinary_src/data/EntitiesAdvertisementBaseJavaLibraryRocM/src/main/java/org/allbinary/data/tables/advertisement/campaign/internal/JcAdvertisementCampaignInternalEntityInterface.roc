# Generated Code Do Not Modify
# package org.allbinary.data.tables.advertisement.campaign.internal
import JR exposing [JV, Heap, JClass]

JcAdvertisementCampaignInternalEntityInterface := [].{

    # class AdvertisementCampaignInternalEntityInterface

    jf_AdvertisementCampaignInternalEntityInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementCampaignInternalEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementCampaignInternalEntityInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementCampaignInternalEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementCampaignInternalEntityInterface",
            java: "org.allbinary.data.tables.advertisement.campaign.internal.AdvertisementCampaignInternalEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvertisementCampaignInternalEntityInterface,
            clinit: jc_AdvertisementCampaignInternalEntityInterface,
        }),
    ]
}

