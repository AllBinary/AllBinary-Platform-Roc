# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.search
import JR exposing [JV, Heap, JClass]

JcAdvertisementSearchData := [].{

    # class AdvertisementSearchData

    jf_AdvertisementSearchData : Heap, JV -> (Heap, JV)
    jf_AdvertisementSearchData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "TITLE", JR.s("AFFILIATE_TITLE"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "PRICE", JR.s("AFFILIATE_PRICE"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "RELEVANCY", JR.s("AFFILIATE_RELEVANCY"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "POPULARITY", JR.s("AFFILIATE_POPULARITY"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AdvertisementSearchData : Heap, JV -> (Heap, JV)
    jc_AdvertisementSearchData = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "AdvertisementSearchData", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "AdvertisementSearchData", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementSearchData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementSearchData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65949 = {
(jh7, jv7) = JR.get_static($h, "AdvertisementSearchData", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65949)
    }

    jinit_AdvertisementSearchData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementSearchData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_AdvertisementSearchData($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementSearchData",
            java: "org.allbinary.business.advertisement.search.AdvertisementSearchData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("TITLE", JNull), ("PRICE", JNull), ("RELEVANCY", JNull), ("POPULARITY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AdvertisementSearchData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvertisementSearchData_0)],
            init: jf_AdvertisementSearchData,
            clinit: jc_AdvertisementSearchData,
        }),
    ]
}

