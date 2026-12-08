# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageRotationUtil := [].{

    # class ImageRotationUtil

    jf_ImageRotationUtil : Heap, JV -> (Heap, JV)
    jf_ImageRotationUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = JR.as_i({
(jh1, jv1) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh1
jv1
})
(jh2, jv2) = JR.set_field($h, this, "anchor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageRotationUtil : Heap, JV -> (Heap, JV)
    jc_ImageRotationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ImageRotationUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ImageRotationUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageRotationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70549 = {
(jh5, jv5) = JR.get_static($h, "ImageRotationUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70549)
    }

    jm_ImageRotationUtil_createRotatedImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_createRotatedImage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_rotationInDegrees = JR.as_i(JR.arg(jargs, 1))
return ($h, $l_originalImage)
    }

    jinit_ImageRotationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageRotationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_ImageRotationUtil($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageRotationUtil",
            java: "org.allbinary.media.image.ImageRotationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("anchor", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageRotationUtil_getInstance_0), 
                JR.m("createRotatedImage_2", ["Image", "int"], Bool.False, jm_ImageRotationUtil_createRotatedImage_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageRotationUtil_0)],
            init: jf_ImageRotationUtil,
            clinit: jc_ImageRotationUtil,
        }),
    ]
}

