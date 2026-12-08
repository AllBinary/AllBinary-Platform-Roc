# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.area
import JR exposing [JV, Heap, JClass]

JcAdvertisementArea := [].{

    # class AdvertisementArea

    jf_AdvertisementArea : Heap, JV -> (Heap, JV)
    jf_AdvertisementArea = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementArea : Heap, JV -> (Heap, JV)
    jc_AdvertisementArea = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementArea_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementArea_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68137 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68137)
    }

    jm_AdvertisementArea_getStoreName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementArea_getStoreName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68182 = {
(jh2, jv2) = JR.get_field($h, this, "storeName")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68182)
    }

    jm_AdvertisementArea_getDescription_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementArea_getDescription_0 = |jh0, this, jargs| {
var $h = jh0
jrN68227 = {
(jh3, jv3) = JR.get_field($h, this, "description")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68227)
    }

    jm_AdvertisementArea_getConstraints_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementArea_getConstraints_0 = |jh0, this, jargs| {
var $h = jh0
jrN68272 = {
(jh4, jv4) = JR.get_field($h, this, "advertisementAreaConstraintsInterface")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68272)
    }

    jm_AdvertisementArea_getCampaign_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementArea_getCampaign_0 = |jh0, this, jargs| {
var $h = jh0
jrN68317 = {
(jh5, jv5) = JR.get_field($h, this, "campaign")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68317)
    }

    jm_AdvertisementArea_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementArea_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "name", $l_name)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementArea_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementArea_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeName = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "storeName", $l_storeName)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementArea_setDescription_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementArea_setDescription_1 = |jh0, this, jargs| {
var $h = jh0
var $l_description = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "description", $l_description)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementArea_setConstraints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementArea_setConstraints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_advertisementConstraintsInterface = JR.arg(jargs, 0)
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_field($h, this, "advertisementAreaConstraintsInterface")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "advertisementAreaConstraintsInterface", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementArea_setCampaign_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementArea_setCampaign_1 = |jh0, this, jargs| {
var $h = jh0
var $l_campaign = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "campaign", $l_campaign)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AdvertisementArea_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementArea_1 = |jh0, this, jargs| {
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
(jh13, jv13) = jf_AdvertisementArea($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_2 = {
ja16_0 = $l_hashMap
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "AdvertisementAreaData", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "NAME")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "get_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "name", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja21_2 = {
ja20_0 = $l_hashMap
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "NAME")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "get_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "storeName", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_2 = {
ja24_0 = $l_hashMap
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "AdvertisementAreaData", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "DESCRIPTION")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "get_1", ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "description", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
var $l_constraintsDomString = {
ja28_0 = $l_hashMap
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "AdvertisementAreaData", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "CONSTRAINTS")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "get_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
var $l_document = {
(jh29, jv29) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_constraintsDomString])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja31_2 = {
(jh30, jv30) = JR.new($h, "AdvertisementAreaConstraints", [$l_document])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "advertisementAreaConstraintsInterface", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_2 = {
ja34_0 = $l_hashMap
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "AdvertisementCampaignData", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "NAME")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "get_1", ja34_2)
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "campaign", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementArea",
            java: "org.allbinary.business.advertisement.area.AdvertisementArea",
            sup: "Object",
            ifaces: ["AdvertisementAreaInterface"],
            iface: Bool.False,
            fields: [("name", JNull), ("storeName", JNull), ("description", JNull), ("advertisementAreaConstraintsInterface", JNull), ("campaign", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_AdvertisementArea_getName_0), 
                JR.m("getStoreName_0", [], Bool.False, jm_AdvertisementArea_getStoreName_0), 
                JR.m("getDescription_0", [], Bool.False, jm_AdvertisementArea_getDescription_0), 
                JR.m("getConstraints_0", [], Bool.False, jm_AdvertisementArea_getConstraints_0), 
                JR.m("getCampaign_0", [], Bool.False, jm_AdvertisementArea_getCampaign_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_AdvertisementArea_setName_1), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_AdvertisementArea_setStoreName_1), 
                JR.m("setDescription_1", ["String"], Bool.False, jm_AdvertisementArea_setDescription_1), 
                JR.m("setConstraints_1", ["AdvertisementAreaConstraintsInterface"], Bool.False, jm_AdvertisementArea_setConstraints_1), 
                JR.m("setCampaign_1", ["String"], Bool.False, jm_AdvertisementArea_setCampaign_1), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_AdvertisementArea_1)],
            init: jf_AdvertisementArea,
            clinit: jc_AdvertisementArea,
        }),
    ]
}

