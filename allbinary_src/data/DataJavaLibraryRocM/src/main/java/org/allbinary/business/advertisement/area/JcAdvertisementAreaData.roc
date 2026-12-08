# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.area
import JR exposing [JV, Heap, JClass]

JcAdvertisementAreaData := [].{

    # class AdvertisementAreaData

    jf_AdvertisementAreaData : Heap, JV -> (Heap, JV)
    jf_AdvertisementAreaData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("ADVERTISEMENT_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "DESCRIPTION", JR.s("ADVERTISEMENT_DESCRIPTION"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "CONSTRAINTS", JR.s("ADVERTISEMENT_CONSTRAINTS"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AdvertisementAreaData : Heap, JV -> (Heap, JV)
    jc_AdvertisementAreaData = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "AdvertisementAreaData", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "AdvertisementAreaData", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementAreaData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreaData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65944 = {
(jh6, jv6) = JR.get_static($h, "AdvertisementAreaData", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65944)
    }

    jinit_AdvertisementAreaData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementAreaData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_AdvertisementAreaData($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementAreaData",
            java: "org.allbinary.business.advertisement.area.AdvertisementAreaData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("DESCRIPTION", JNull), ("CONSTRAINTS", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AdvertisementAreaData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvertisementAreaData_0)],
            init: jf_AdvertisementAreaData,
            clinit: jc_AdvertisementAreaData,
        }),
    ]
}

