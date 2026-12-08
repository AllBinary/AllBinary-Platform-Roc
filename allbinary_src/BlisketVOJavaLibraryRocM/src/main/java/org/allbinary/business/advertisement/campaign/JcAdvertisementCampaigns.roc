# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.campaign
import JR exposing [JV, Heap, JClass]

JcAdvertisementCampaigns := [].{

    # class AdvertisementCampaigns

    jf_AdvertisementCampaigns : Heap, JV -> (Heap, JV)
    jf_AdvertisementCampaigns = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementCampaigns : Heap, JV -> (Heap, JV)
    jc_AdvertisementCampaigns = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementCampaigns_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaigns_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_advertisementInterface = JR.arg(jargs, 0)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "advertisementsVector")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "add_1", [$l_advertisementInterface])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementCampaigns_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaigns_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN67297 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "advertisementsVector")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "get_1", [$l_index])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67297)
    }

    jm_AdvertisementCampaigns_size_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaigns_size_0 = |jh0, this, jargs| {
var $h = jh0
jrN67389 = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "advertisementsVector")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "size_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67389)
    }

    jm_AdvertisementCampaigns_isEnabled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaigns_isEnabled_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_AdvertisementCampaigns_search_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaigns_search_1 = |jh0, this, jargs| {
var $h = jh0
var $l_advertisementSearchInterface = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_AdvertisementCampaigns_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementCampaigns_1 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_AdvertisementCampaigns($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_field($h, this, "advertisementsVector")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "advertisementsVector", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementCampaigns",
            java: "org.allbinary.business.advertisement.campaign.AdvertisementCampaigns",
            sup: "Object",
            ifaces: ["AdvertisementCampaignsInterface"],
            iface: Bool.False,
            fields: [("advertisementsVector", JNull)],
            statics: [],
            methods: [
                JR.m("add_1", ["AdvertisementInterface"], Bool.False, jm_AdvertisementCampaigns_add_1), 
                JR.m("get_1", ["int"], Bool.False, jm_AdvertisementCampaigns_get_1), 
                JR.m("size_0", [], Bool.False, jm_AdvertisementCampaigns_size_0), 
                JR.m("isEnabled_0", [], Bool.False, jm_AdvertisementCampaigns_isEnabled_0), 
                JR.m("search_1", ["AdvertisementSearchInterface"], Bool.False, jm_AdvertisementCampaigns_search_1), 
                JR.m("jinit_1", ["BasicArrayList"], Bool.False, jinit_AdvertisementCampaigns_1)],
            init: jf_AdvertisementCampaigns,
            clinit: jc_AdvertisementCampaigns,
        }),
    ]
}

