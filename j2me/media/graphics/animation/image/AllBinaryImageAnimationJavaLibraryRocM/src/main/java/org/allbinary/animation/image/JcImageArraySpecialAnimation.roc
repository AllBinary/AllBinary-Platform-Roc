# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageArraySpecialAnimation := [].{

    # class ImageArraySpecialAnimation

    jf_ImageArraySpecialAnimation : Heap, JV -> (Heap, JV)
    jf_ImageArraySpecialAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TimeDelayHelper", [JI(270)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "timeDelayHelper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "loopCount", JR.as_i(JI(0)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "loopCountTotal", JR.as_i(JI(1)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageArraySpecialAnimation : Heap, JV -> (Heap, JV)
    jc_ImageArraySpecialAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageArraySpecialAnimation_getLoopCount_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArraySpecialAnimation_getLoopCount_0 = |jh0, this, jargs| {
var $h = jh0
jrN73017 = JR.as_i({
(jh5, jv5) = JR.get_field($h, this, "loopCount")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73017)
    }

    jm_ImageArraySpecialAnimation_setLastFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArraySpecialAnimation_setLastFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "ImageArraySpecialAnimation", "circularIndexUtil")
$h = jh6
jv6
}
ja9_2 = [JR.sub({
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "ImageArraySpecialAnimation", "circularIndexUtil")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getSize_0", [])
$h = jh8
jv8
}, JI(1))]
(jh9, jv9) = JR.call($h, ja9_0, "setIndex_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArraySpecialAnimation_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArraySpecialAnimation_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja11_3 = [JR.sub({
(jh10, jv10) = JR.call_inherited($h, this, "ImageArraySpecialAnimation", "getSize_0", [])
$h = jh10
jv10
}, JI(1))]
(jh11, jv11) = JR.call_inherited($h, this, "ImageArraySpecialAnimation", "setFrame_1", ja11_3)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "loopCount", JR.as_i(JI(0)))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArraySpecialAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArraySpecialAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
jcN73246 = JR.gt({
(jh13, jv13) = JR.call_inherited($h, this, "ImageArraySpecialAnimation", "getFrame_0", [])
$h = jh13
jv13
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73246) {
jcN73274 = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "timeDelayHelper")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "startTime")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "isTime_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73274) {
_ = {
(jh18, jv18) = JR.call_inherited($h, this, "ImageArraySpecialAnimation", "previousFrame_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73343 = JR.eq({
(jh19, jv19) = JR.call_inherited($h, this, "ImageArraySpecialAnimation", "getFrame_0", [])
$h = jh19
jv19
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73343) {
_ = {
ja21_2 = JR.inc({
(jh20, jv20) = JR.get_field($h, this, "loopCount")
$h = jh20
jv20
})
(jh21, jv21) = JR.set_field($h, this, "loopCount", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_ImageArraySpecialAnimation_isComplete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArraySpecialAnimation_isComplete_0 = |jh0, this, jargs| {
var $h = jh0
jcN73474 = (if JR.truth(JR.lt({
(jh22, jv22) = JR.get_field($h, this, "loopCount")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, this, "loopCountTotal")
$h = jh23
jv23
})) {
JZ(Bool.True)
} else {
JR.ne({
(jh24, jv24) = JR.call_inherited($h, this, "ImageArraySpecialAnimation", "getFrame_0", [])
$h = jh24
jv24
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73474) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_ImageArraySpecialAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArraySpecialAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
$l_x = JR.as_i(JR.sub({
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getLastHalfWidth_0", [])
$h = jh26
jv26
}, (JR.shr({
ja30_0 = {
ja29_3 = [{
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "ImageArraySpecialAnimation", "circularIndexUtil")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getIndex_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call_inherited($h, this, "ImageArraySpecialAnimation", "getImage_1", ja29_3)
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getWidth_0", [])
$h = jh30
jv30
}, JI(1)))))
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_i(JI(5))
_ = {
(jh31, jv31) = JR.call_super($h, "ImageArrayAnimation", this, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageArraySpecialAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageArraySpecialAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
_ = {
(jh32, jv32) = JR.super_init($h, "ImageArrayAnimation", this, [$l_imageArray, $l_animationBehavior])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_ImageArraySpecialAnimation($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.call($h, this, "reset_0", [])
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
            name: "ImageArraySpecialAnimation",
            java: "org.allbinary.animation.image.ImageArraySpecialAnimation",
            sup: "ImageArrayAnimation",
            ifaces: ["SpecialAnimationInterface"],
            iface: Bool.False,
            fields: [("timeDelayHelper", JNull), ("loopCount", JI(0)), ("loopCountTotal", JI(0))],
            statics: [],
            methods: [
                JR.m("getLoopCount_0", [], Bool.False, jm_ImageArraySpecialAnimation_getLoopCount_0), 
                JR.m("setLastFrame_0", [], Bool.False, jm_ImageArraySpecialAnimation_setLastFrame_0), 
                JR.m("reset_0", [], Bool.False, jm_ImageArraySpecialAnimation_reset_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_ImageArraySpecialAnimation_nextFrame_0), 
                JR.m("isComplete_0", [], Bool.False, jm_ImageArraySpecialAnimation_isComplete_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_ImageArraySpecialAnimation_paintXY_3), 
                JR.m("jinit_2", ["ImageArr", "AnimationBehavior"], Bool.False, jinit_ImageArraySpecialAnimation_2)],
            init: jf_ImageArraySpecialAnimation,
            clinit: jc_ImageArraySpecialAnimation,
        }),
    ]
}

