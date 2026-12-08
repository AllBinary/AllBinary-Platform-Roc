# Generated Code Do Not Modify
# package org.allbinary.animation.vector
import JR exposing [JV, Heap, JClass]

JcAdjustedCircleAnimation := [].{

    # class AdjustedCircleAnimation

    jf_AdjustedCircleAnimation : Heap, JV -> (Heap, JV)
    jf_AdjustedCircleAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdjustedCircleAnimation : Heap, JV -> (Heap, JV)
    jc_AdjustedCircleAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdjustedCircleAnimation_createAnimation_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedCircleAnimation_createAnimation_5 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_xAdjustment = JR.as_i(JR.arg(jargs, 2))
var $l_yAdjustment = JR.as_i(JR.arg(jargs, 3))
var $l_basicColor = JR.arg(jargs, 4)
var $l_adjustedCircleAnimation = {
(jh1, jv1) = JR.new($h, "AdjustedCircleAnimation", [$l_width, $l_height, $l_basicColor])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call($h, $l_adjustedCircleAnimation, "initXY_2", [$l_xAdjustment, $l_yAdjustment])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_adjustedCircleAnimation)
    }

    jm_AdjustedCircleAnimation_createW_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedCircleAnimation_createW_4 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_innerWidth = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
var $l_adjustedCircleAnimation = {
(jh3, jv3) = JR.new($h, "AdjustedCircleAnimation", [$l_width, $l_height, $l_basicColor])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, $l_adjustedCircleAnimation, "init_1", [$l_innerWidth])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_adjustedCircleAnimation)
    }

    jm_AdjustedCircleAnimation_initXY_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedCircleAnimation_initXY_2 = |jh0, this, jargs| {
var $h = jh0
var $l_xAdjustment = JR.as_i(JR.arg(jargs, 0))
var $l_yAdjustment = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh5, jv5) = JR.set_field($h, this, "xAdjustment", JR.as_i($l_xAdjustment))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "yAdjustment", JR.as_i($l_yAdjustment))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdjustedCircleAnimation_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedCircleAnimation_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_innerWidth = JR.as_i(JR.arg(jargs, 0))
jcN68127 = {
(jh7, jv7) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68127) {
var $l_widthPortion = JR.as_i(({
ja9_0 = (JR.mul(({
(jh8, jv8) = JR.div($h, $l_innerWidth, JI(3))
$h = jh8
jv8
}), JI(10)))
(jh9, jv9) = JR.div($h, ja9_0, JI(7))
$h = jh9
jv9
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = JR.as_i(JR.neg((JR.sub((JR.shr({
(jh10, jv10) = JR.get_inherited($h, this, "AdjustedCircleAnimation", "width")
$h = jh10
jv10
}, JI(1))), $l_widthPortion))))
(jh11, jv11) = JR.set_field($h, this, "xAdjustment", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = JR.as_i({
(jh12, jv12) = JR.get_field($h, this, "xAdjustment")
$h = jh12
jv12
})
(jh13, jv13) = JR.set_field($h, this, "yAdjustment", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja15_2 = JR.as_i(JR.neg((JR.sub((JR.shr({
(jh14, jv14) = JR.get_inherited($h, this, "AdjustedCircleAnimation", "width")
$h = jh14
jv14
}, JI(1))), $l_innerWidth))))
(jh15, jv15) = JR.set_field($h, this, "xAdjustment", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = JR.as_i({
(jh16, jv16) = JR.get_field($h, this, "xAdjustment")
$h = jh16
jv16
})
(jh17, jv17) = JR.set_field($h, this, "yAdjustment", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AdjustedCircleAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedCircleAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "AdjustedCircleAnimation", "basicSetColorUtil")
$h = jh18
jv18
}
ja21_2 = [$l_graphics, {
(jh19, jv19) = JR.call_inherited($h, this, "AdjustedCircleAnimation", "getBasicColorP_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call_inherited($h, this, "AdjustedCircleAnimation", "getColor_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "setBasicColorP3_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_graphics
ja27_2 = [JR.add($l_x, {
(jh22, jv22) = JR.get_field($h, this, "xAdjustment")
$h = jh22
jv22
}), JR.add($l_y, {
(jh23, jv23) = JR.get_field($h, this, "yAdjustment")
$h = jh23
jv23
}), {
(jh24, jv24) = JR.get_inherited($h, this, "AdjustedCircleAnimation", "width")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_inherited($h, this, "AdjustedCircleAnimation", "height")
$h = jh25
jv25
}, JI(0), {
(jh26, jv26) = JR.get_inherited($h, this, "AdjustedCircleAnimation", "TOTAL_ANGLE")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "drawArc_6", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AdjustedCircleAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdjustedCircleAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_basicColor = JR.arg(jargs, 2)
_ = {
(jh28, jv28) = JR.super_init($h, "CircleAnimation", this, [$l_width, $l_height, $l_basicColor])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_AdjustedCircleAnimation($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdjustedCircleAnimation",
            java: "org.allbinary.animation.vector.AdjustedCircleAnimation",
            sup: "CircleAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("xAdjustment", JI(0)), ("yAdjustment", JI(0))],
            statics: [],
            methods: [
                JR.m("createAnimation_5", ["int", "int", "int", "int", "BasicColor"], Bool.True, jm_AdjustedCircleAnimation_createAnimation_5), 
                JR.m("createW_4", ["int", "int", "int", "BasicColor"], Bool.True, jm_AdjustedCircleAnimation_createW_4), 
                JR.m("initXY_2", ["int", "int"], Bool.False, jm_AdjustedCircleAnimation_initXY_2), 
                JR.m("init_1", ["int"], Bool.False, jm_AdjustedCircleAnimation_init_1), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_AdjustedCircleAnimation_paintXY_3), 
                JR.m("jinit_3", ["int", "int", "BasicColor"], Bool.False, jinit_AdjustedCircleAnimation_3)],
            init: jf_AdjustedCircleAnimation,
            clinit: jc_AdjustedCircleAnimation,
        }),
    ]
}

