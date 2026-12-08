# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageArrayRotationAnimationInfo := [].{

    # class ImageArrayRotationAnimationInfo

    jf_ImageArrayRotationAnimationInfo : Heap, JV -> (Heap, JV)
    jf_ImageArrayRotationAnimationInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageArrayRotationAnimationInfo : Heap, JV -> (Heap, JV)
    jc_ImageArrayRotationAnimationInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageArrayRotationAnimationInfo_setImageArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationInfo_setImageArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_field($h, this, "imageArray", $l_imageArray)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayRotationAnimationInfo_getImageArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationInfo_getImageArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN70654 = {
(jh2, jv2) = JR.get_field($h, this, "imageArray")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70654)
    }

    jm_ImageArrayRotationAnimationInfo_getAngleInfoP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationInfo_getAngleInfoP_0 = |jh0, this, jargs| {
var $h = jh0
jrN70704 = {
ja4_2 = [JR.to_s({
(jh3, jv3) = JR.get_field($h, this, "angleIncrement")
$h = jh3
jv3
})]
(jh4, jv4) = JR.call_static($h, "AngleInfo", "getInstance_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70704)
    }

    jm_ImageArrayRotationAnimationInfo_setTotalAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationInfo_setTotalAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_totalAngle = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh5, jv5) = JR.set_field($h, this, "totalAngle", JR.as_i($l_totalAngle))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayRotationAnimationInfo_getTotalAngle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationInfo_getTotalAngle_0 = |jh0, this, jargs| {
var $h = jh0
jrN70845 = JR.as_i({
(jh6, jv6) = JR.get_field($h, this, "totalAngle")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70845)
    }

    jm_ImageArrayRotationAnimationInfo_setDx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationInfo_setDx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh7, jv7) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayRotationAnimationInfo_getDx_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationInfo_getDx_0 = |jh0, this, jargs| {
var $h = jh0
jrN70955 = JR.as_i({
(jh8, jv8) = JR.get_field($h, this, "dx")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70955)
    }

    jm_ImageArrayRotationAnimationInfo_setDy_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationInfo_setDy_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dy = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh9, jv9) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayRotationAnimationInfo_getDy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationInfo_getDy_0 = |jh0, this, jargs| {
var $h = jh0
jrN71065 = JR.as_i({
(jh10, jv10) = JR.get_field($h, this, "dy")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71065)
    }

    jinit_ImageArrayRotationAnimationInfo_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageArrayRotationAnimationInfo_5 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
var $l_angleIncrement = JR.as_i(JR.arg(jargs, 1))
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_ImageArrayRotationAnimationInfo($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "imageArray", $l_imageArray)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "angleIncrement", JR.as_i($l_angleIncrement))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "totalAngle", JR.as_i($l_totalAngle))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageArrayRotationAnimationInfo",
            java: "org.allbinary.animation.image.ImageArrayRotationAnimationInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageArray", JNull), ("angleIncrement", JI(0)), ("totalAngle", JI(0)), ("dx", JI(0)), ("dy", JI(0))],
            statics: [],
            methods: [
                JR.m("setImageArray_1", ["ImageArr"], Bool.False, jm_ImageArrayRotationAnimationInfo_setImageArray_1), 
                JR.m("getImageArray_0", [], Bool.False, jm_ImageArrayRotationAnimationInfo_getImageArray_0), 
                JR.m("getAngleInfoP_0", [], Bool.False, jm_ImageArrayRotationAnimationInfo_getAngleInfoP_0), 
                JR.m("setTotalAngle_1", ["int"], Bool.False, jm_ImageArrayRotationAnimationInfo_setTotalAngle_1), 
                JR.m("getTotalAngle_0", [], Bool.False, jm_ImageArrayRotationAnimationInfo_getTotalAngle_0), 
                JR.m("setDx_1", ["int"], Bool.False, jm_ImageArrayRotationAnimationInfo_setDx_1), 
                JR.m("getDx_0", [], Bool.False, jm_ImageArrayRotationAnimationInfo_getDx_0), 
                JR.m("setDy_1", ["int"], Bool.False, jm_ImageArrayRotationAnimationInfo_setDy_1), 
                JR.m("getDy_0", [], Bool.False, jm_ImageArrayRotationAnimationInfo_getDy_0), 
                JR.m("jinit_5", ["ImageArr", "int", "int", "int", "int"], Bool.False, jinit_ImageArrayRotationAnimationInfo_5)],
            init: jf_ImageArrayRotationAnimationInfo,
            clinit: jc_ImageArrayRotationAnimationInfo,
        }),
    ]
}

