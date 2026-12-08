# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.thumbnail
import JR exposing [JV, Heap, JClass]

JcAdvertisementThumbnail := [].{

    # class AdvertisementThumbnail

    jf_AdvertisementThumbnail : Heap, JV -> (Heap, JV)
    jf_AdvertisementThumbnail = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementThumbnail : Heap, JV -> (Heap, JV)
    jc_AdvertisementThumbnail = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementThumbnail_getFileName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementThumbnail_getFileName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66169 = {
(jh1, jv1) = JR.get_field($h, this, "imageFileName")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66169)
    }

    jm_AdvertisementThumbnail_getUrl_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementThumbnail_getUrl_0 = |jh0, this, jargs| {
var $h = jh0
jrN66214 = {
(jh2, jv2) = JR.get_field($h, this, "imageUrl")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66214)
    }

    jm_AdvertisementThumbnail_getTwoDimensionalConstraint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementThumbnail_getTwoDimensionalConstraint_0 = |jh0, this, jargs| {
var $h = jh0
jrN66259 = {
(jh3, jv3) = JR.get_field($h, this, "constraint")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66259)
    }

    jinit_AdvertisementThumbnail_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementThumbnail_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_AdvertisementThumbnail($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementThumbnail",
            java: "org.allbinary.business.advertisement.thumbnail.AdvertisementThumbnail",
            sup: "Object",
            ifaces: ["AdvertisementThumbnailInterface"],
            iface: Bool.False,
            fields: [("imageFileName", JNull), ("imageUrl", JNull), ("constraint", JNull)],
            statics: [],
            methods: [
                JR.m("getFileName_0", [], Bool.False, jm_AdvertisementThumbnail_getFileName_0), 
                JR.m("getUrl_0", [], Bool.False, jm_AdvertisementThumbnail_getUrl_0), 
                JR.m("getTwoDimensionalConstraint_0", [], Bool.False, jm_AdvertisementThumbnail_getTwoDimensionalConstraint_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvertisementThumbnail_0)],
            init: jf_AdvertisementThumbnail,
            clinit: jc_AdvertisementThumbnail,
        }),
    ]
}

