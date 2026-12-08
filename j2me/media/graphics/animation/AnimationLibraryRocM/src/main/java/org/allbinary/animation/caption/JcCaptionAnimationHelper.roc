# Generated Code Do Not Modify
# package org.allbinary.animation.caption
import JR exposing [JV, Heap, JClass]

JcCaptionAnimationHelper := [].{

    # class CaptionAnimationHelper

    jf_CaptionAnimationHelper : Heap, JV -> (Heap, JV)
    jf_CaptionAnimationHelper = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TimeDelayHelper", [JI(620)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "timeHelper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_1 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call_static($h, "AnimationBehavior", "getInstance_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "TextAnimation", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "textAnimation", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getInstance_1", [JI(0)])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "animation", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CaptionAnimationHelper : Heap, JV -> (Heap, JV)
    jc_CaptionAnimationHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CaptionAnimationHelper_isShowing_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionAnimationHelper_isShowing_0 = |jh0, this, jargs| {
var $h = jh0
jcN69077 = JR.eq({
(jh11, jv11) = JR.get_field($h, this, "animation")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, this, "captionAnimation")
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69077) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_CaptionAnimationHelper_tick_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionAnimationHelper_tick_0 = |jh0, this, jargs| {
var $h = jh0
jcN69175 = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "timeHelper")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "startTime")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "isTime_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69175) {
_ = {
ja19_2 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getInstance_1", [JI(0)])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "animation", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CaptionAnimationHelper_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionAnimationHelper_update_2 = |jh0, this, jargs| {
var $h = jh0
var $l_message = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "textAnimation")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "setBasicColorP_1", [$l_basicColor])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "textAnimation")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "setText_1", [$l_message])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.get_field($h, this, "captionAnimation")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "animation", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "timeHelper")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "setStartTimeTNT_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CaptionAnimationHelper_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionAnimationHelper_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "animation")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CaptionAnimationHelper_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CaptionAnimationHelper_5 = |jh0, this, jargs| {
var $h = jh0
var $l_captionAnimation = JR.arg(jargs, 0)
var $l_captionDx = JR.as_i(JR.arg(jargs, 1))
var $l_captionDy = JR.as_i(JR.arg(jargs, 2))
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
_ = {
(jh30, jv30) = JR.super_init($h, "CaptionAnimationHelperBase", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_CaptionAnimationHelper($h, this)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = {
ja33_1 = [$l_captionAnimation, {
(jh32, jv32) = JR.get_field($h, this, "textAnimation")
$h = jh32
jv32
}, $l_captionDx, $l_captionDy, $l_dx, $l_dy]
(jh33, jv33) = JR.new($h, "CaptionAnimation", ja33_1)
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "captionAnimation", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CaptionAnimationHelper",
            java: "org.allbinary.animation.caption.CaptionAnimationHelper",
            sup: "CaptionAnimationHelperBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("timeHelper", JNull), ("textAnimation", JNull), ("captionAnimation", JNull), ("animation", JNull)],
            statics: [],
            methods: [
                JR.m("isShowing_0", [], Bool.False, jm_CaptionAnimationHelper_isShowing_0), 
                JR.m("tick_0", [], Bool.False, jm_CaptionAnimationHelper_tick_0), 
                JR.m("update_2", ["String", "BasicColor"], Bool.False, jm_CaptionAnimationHelper_update_2), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_CaptionAnimationHelper_paintXY_3), 
                JR.m("jinit_5", ["Animation", "int", "int", "int", "int"], Bool.False, jinit_CaptionAnimationHelper_5)],
            init: jf_CaptionAnimationHelper,
            clinit: jc_CaptionAnimationHelper,
        }),
    ]
}

