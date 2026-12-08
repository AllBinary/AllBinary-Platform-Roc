# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageCreationUtil := [].{

    # class ImageCreationUtil

    jf_ImageCreationUtil : Heap, JV -> (Heap, JV)
    jf_ImageCreationUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageCreationUtil : Heap, JV -> (Heap, JV)
    jc_ImageCreationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ImageCreationUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ImageCreationUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCreationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCreationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70507 = {
(jh3, jv3) = JR.get_static($h, "ImageCreationUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70507)
    }

    jm_ImageCreationUtil_createImageWH_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCreationUtil_createImageWH_2 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_image = {
ja7_0 = {
(jh4, jv4) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_inherited($h, this, "ImageCreationUtil", "getClass_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getName_0", [])
$h = jh6
jv6
}, $l_width, $l_height]
(jh7, jv7) = JR.call($h, ja7_0, "get_3", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
    }

    jm_ImageCreationUtil_createImage_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCreationUtil_createImage_4 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_maxScaleX = JR.as_f(JR.arg(jargs, 2))
var $l_maxScaleY = JR.as_f(JR.arg(jargs, 3))
var $l_image = {
ja11_0 = {
(jh8, jv8) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_inherited($h, this, "ImageCreationUtil", "getClass_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getName_0", [])
$h = jh10
jv10
}, JR.add(JR.to_i((JR.mul(JR.to_f($l_width), $l_maxScaleX))), JI(1)), JR.add(JR.to_i((JR.mul(JR.to_f($l_height), $l_maxScaleY))), JI(1))]
(jh11, jv11) = JR.call($h, ja11_0, "get_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
    }

    jinit_ImageCreationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCreationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_ImageCreationUtil($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageCreationUtil",
            java: "org.allbinary.media.image.ImageCreationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageCreationUtil_getInstance_0), 
                JR.m("createImageWH_2", ["int", "int"], Bool.False, jm_ImageCreationUtil_createImageWH_2), 
                JR.m("createImage_4", ["int", "int", "float", "float"], Bool.False, jm_ImageCreationUtil_createImage_4), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCreationUtil_0)],
            init: jf_ImageCreationUtil,
            clinit: jc_ImageCreationUtil,
        }),
    ]
}

