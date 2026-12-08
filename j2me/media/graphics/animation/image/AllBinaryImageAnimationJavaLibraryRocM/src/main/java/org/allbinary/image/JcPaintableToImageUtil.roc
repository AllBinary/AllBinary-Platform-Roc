# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcPaintableToImageUtil := [].{

    # class PaintableToImageUtil

    jf_PaintableToImageUtil : Heap, JV -> (Heap, JV)
    jf_PaintableToImageUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaintableToImageUtil : Heap, JV -> (Heap, JV)
    jc_PaintableToImageUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PaintableToImageUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PaintableToImageUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaintableToImageUtil_getImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaintableToImageUtil_getImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_paintableInterface = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_image = {
ja7_0 = {
(jh3, jv3) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh3
jv3
}
ja7_2 = [{
ja6_0 = {
ja5_0 = {
(jh4, jv4) = JR.get_static($h, "PaintableToImageUtil", "instance")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getClass_0", [])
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
var $l_graphics = {
(jh8, jv8) = JR.call($h, $l_image, "getGraphics_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_paintableInterface, "paint_1", [$l_graphics])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
    }

    jinit_PaintableToImageUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaintableToImageUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_PaintableToImageUtil($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaintableToImageUtil",
            java: "org.allbinary.image.PaintableToImageUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getImage_3", ["PaintableInterface", "int", "int"], Bool.True, jm_PaintableToImageUtil_getImage_3), 
                JR.m("jinit_0", [], Bool.False, jinit_PaintableToImageUtil_0)],
            init: jf_PaintableToImageUtil,
            clinit: jc_PaintableToImageUtil,
        }),
    ]
}

