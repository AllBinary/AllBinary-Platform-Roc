# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.image
import JR exposing [JV, Heap, JClass]

JcAdvertisementImage := [].{

    # class AdvertisementImage

    jf_AdvertisementImage : Heap, JV -> (Heap, JV)
    jf_AdvertisementImage = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementImage : Heap, JV -> (Heap, JV)
    jc_AdvertisementImage = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementImage_getFileName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementImage_getFileName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66161 = {
(jh1, jv1) = JR.get_field($h, this, "imageFileName")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66161)
    }

    jm_AdvertisementImage_getUrl_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementImage_getUrl_0 = |jh0, this, jargs| {
var $h = jh0
jrN66206 = {
(jh2, jv2) = JR.get_field($h, this, "imageUrl")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66206)
    }

    jm_AdvertisementImage_getTwoDimensionalConstraint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementImage_getTwoDimensionalConstraint_0 = |jh0, this, jargs| {
var $h = jh0
jrN66251 = {
(jh3, jv3) = JR.get_field($h, this, "constraint")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66251)
    }

    jinit_AdvertisementImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementImage_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_AdvertisementImage($h, this)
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
            name: "AdvertisementImage",
            java: "org.allbinary.business.advertisement.image.AdvertisementImage",
            sup: "Object",
            ifaces: ["AdvertisementImageInterface"],
            iface: Bool.False,
            fields: [("imageFileName", JNull), ("imageUrl", JNull), ("constraint", JNull)],
            statics: [],
            methods: [
                JR.m("getFileName_0", [], Bool.False, jm_AdvertisementImage_getFileName_0), 
                JR.m("getUrl_0", [], Bool.False, jm_AdvertisementImage_getUrl_0), 
                JR.m("getTwoDimensionalConstraint_0", [], Bool.False, jm_AdvertisementImage_getTwoDimensionalConstraint_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvertisementImage_0)],
            init: jf_AdvertisementImage,
            clinit: jc_AdvertisementImage,
        }),
    ]
}

