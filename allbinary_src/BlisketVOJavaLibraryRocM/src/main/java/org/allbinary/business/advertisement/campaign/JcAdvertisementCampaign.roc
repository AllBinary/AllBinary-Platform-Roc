# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.campaign
import JR exposing [JV, Heap, JClass]

JcAdvertisementCampaign := [].{

    # class AdvertisementCampaign

    jf_AdvertisementCampaign : Heap, JV -> (Heap, JV)
    jf_AdvertisementCampaign = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementCampaign : Heap, JV -> (Heap, JV)
    jc_AdvertisementCampaign = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementCampaign_getComponent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaign_getComponent_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_AdvertisementCampaign_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaign_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66834 = {
ja4_0 = {
(jh1, jv1) = JR.get_field($h, this, "hashMap")
$h = jh1
jv1
}
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "AdvertisementCampaignData", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "NAME")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "get_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66834)
    }

    jm_AdvertisementCampaign_setComponentName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaign_setComponentName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
ja7_0 = {
(jh5, jv5) = JR.get_field($h, this, "hashMap")
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh6
jv6
}, $l_name]
(jh7, jv7) = JR.call($h, ja7_0, "put_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementCampaign_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaign_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "hashMap")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "AdvertisementCampaignData", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NAME")
$h = jh10
jv10
}, $l_name]
(jh11, jv11) = JR.call($h, ja11_0, "put_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementCampaign_search_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaign_search_1 = |jh0, this, jargs| {
var $h = jh0
var $l_advertisementSearchInterface = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_AdvertisementCampaign_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementCampaign_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_AdvertisementCampaign($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "hashMap", $l_hashMap)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementCampaign",
            java: "org.allbinary.business.advertisement.campaign.AdvertisementCampaign",
            sup: "Object",
            ifaces: ["AdvertisementCampaignInterface"],
            iface: Bool.False,
            fields: [("hashMap", JNull)],
            statics: [],
            methods: [
                JR.m("getComponent_0", [], Bool.False, jm_AdvertisementCampaign_getComponent_0), 
                JR.m("getName_0", [], Bool.False, jm_AdvertisementCampaign_getName_0), 
                JR.m("setComponentName_1", ["String"], Bool.False, jm_AdvertisementCampaign_setComponentName_1), 
                JR.m("setName_1", ["String"], Bool.False, jm_AdvertisementCampaign_setName_1), 
                JR.m("search_1", ["AdvertisementSearchInterface"], Bool.False, jm_AdvertisementCampaign_search_1), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_AdvertisementCampaign_1)],
            init: jf_AdvertisementCampaign,
            clinit: jc_AdvertisementCampaign,
        }),
    ]
}

