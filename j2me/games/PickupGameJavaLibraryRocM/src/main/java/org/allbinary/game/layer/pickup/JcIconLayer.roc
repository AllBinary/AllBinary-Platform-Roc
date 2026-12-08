# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcIconLayer := [].{

    # class IconLayer

    jf_IconLayer : Heap, JV -> (Heap, JV)
    jf_IconLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IconLayer : Heap, JV -> (Heap, JV)
    jc_IconLayer = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getInstance_1", [JI(0)])
$h = jh2
jv2
}, JI(0), JI(0)]
(jh3, jv3) = JR.new($h, "IconLayer", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "IconLayer", "NULL_ICON_LAYER", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IconLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IconLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "animationInterface")
$h = jh5
jv5
}
ja8_2 = [$l_graphics, {
(jh6, jv6) = JR.get_inherited($h, this, "IconLayer", "x")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_inherited($h, this, "IconLayer", "y")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "paintXY_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IconLayer_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IconLayer_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja13_0 = {
(jh9, jv9) = JR.get_field($h, this, "animationInterface")
$h = jh9
jv9
}
ja13_2 = [$l_graphics, {
(jh10, jv10) = JR.get_inherited($h, this, "IconLayer", "x")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_inherited($h, this, "IconLayer", "y")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_inherited($h, this, "IconLayer", "z")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "paintThreedXYZ_4", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IconLayer_getAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IconLayer_getAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70512 = {
(jh14, jv14) = JR.get_field($h, this, "animationInterface")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70512)
    }

    jinit_IconLayer_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IconLayer_3 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
_ = {
ja21_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "EMPTY_STRING")
$h = jh16
jv16
}, {
ja19_1 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "ZERO_ZERO")
$h = jh18
jv18
}, $l_width, $l_height]
(jh19, jv19) = JR.new($h, "Rectangle", ja19_1)
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call_static($h, "ViewPosition", "getInstanceD_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.super_init($h, "AllBinaryLayer", this, ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_IconLayer($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IconLayer",
            java: "org.allbinary.game.layer.pickup.IconLayer",
            sup: "AllBinaryLayer",
            ifaces: [],
            iface: Bool.False,
            fields: [("animationInterface", JNull)],
            statics: [("NULL_ICON_LAYER", JNull)],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_IconLayer_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_IconLayer_paintThreed_1), 
                JR.m("getAnimationInterface_0", [], Bool.False, jm_IconLayer_getAnimationInterface_0), 
                JR.m("jinit_3", ["Animation", "int", "int"], Bool.False, jinit_IconLayer_3)],
            init: jf_IconLayer,
            clinit: jc_IconLayer,
        }),
    ]
}

