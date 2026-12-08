# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.search.website
import JR exposing [JV, Heap, JClass]

JcBasicAdvertisementWebsite := [].{

    # class BasicAdvertisementWebsite

    jf_BasicAdvertisementWebsite : Heap, JV -> (Heap, JV)
    jf_BasicAdvertisementWebsite = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicAdvertisementWebsite : Heap, JV -> (Heap, JV)
    jc_BasicAdvertisementWebsite = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicAdvertisementWebsite_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAdvertisementWebsite_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66009 = {
(jh1, jv1) = JR.get_field($h, this, "websiteId")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66009)
    }

    jinit_BasicAdvertisementWebsite_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicAdvertisementWebsite_1 = |jh0, this, jargs| {
var $h = jh0
var $l_websiteId = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_BasicAdvertisementWebsite($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "websiteId", $l_websiteId)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicAdvertisementWebsite",
            java: "org.allbinary.business.advertisement.search.website.BasicAdvertisementWebsite",
            sup: "Object",
            ifaces: ["AdvertisementWebsiteInterface"],
            iface: Bool.False,
            fields: [("websiteId", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_BasicAdvertisementWebsite_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_BasicAdvertisementWebsite_1)],
            init: jf_BasicAdvertisementWebsite,
            clinit: jc_BasicAdvertisementWebsite,
        }),
    ]
}

