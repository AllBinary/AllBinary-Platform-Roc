# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorRotationAnimation := [].{

    # class VectorRotationAnimation

    jf_VectorRotationAnimation : Heap, JV -> (Heap, JV)
    jf_VectorRotationAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VectorRotationAnimation : Heap, JV -> (Heap, JV)
    jc_VectorRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VectorRotationAnimation_setFrameByDirection_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorRotationAnimation_setFrameByDirection_1 = |jh0, this, jargs| {
var $h = jh0
var $l_direction = JR.arg(jargs, 0)
var $l_angle = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "VectorRotationAnimation", "directionUtil")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getFrameAngle_1", [$l_direction])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.call($h, this, "adjustFrameToAngle_1", [$l_angle])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorRotationAnimation_setFrameToAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorRotationAnimation_setFrameToAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.call($h, this, "adjustFrameToAngle_1", [$l_angle])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorRotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorRotationAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh5, jv5) = JR.call_super($h, "VectorBaseRotationAnimation", this, "setFrame_1", [$l_index])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "VectorRotationAnimation", "angleInfo")
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.call_inherited($h, this, "VectorRotationAnimation", "getFrame_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "adjustAngle_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorRotationAnimation_adjustFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorRotationAnimation_adjustFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newAngle = JR.as_s(JR.arg(jargs, 0))
_ = {
ja14_2 = [{
ja13_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "VectorRotationAnimation", "frameUtil")
$h = jh9
jv9
}
ja13_2 = [$l_newAngle, JR.to_i({
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "VectorRotationAnimation", "angleInfo")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getAngleIncrementInfo_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getAngleIncrement_0", [])
$h = jh12
jv12
})]
(jh13, jv13) = JR.call($h, ja13_0, "getFrameForAngle_2", ja13_2)
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, this, "setFrame_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorRotationAnimation_adjustFrameToAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorRotationAnimation_adjustFrameToAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newAngle = JR.arg(jargs, 0)
_ = {
ja16_2 = [{
(jh15, jv15) = JR.call($h, $l_newAngle, "getValue_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, this, "adjustFrame_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_VectorRotationAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorRotationAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_currentPoints = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
var $l_animationBehavior = JR.arg(jargs, 2)
_ = {
ja22_2 = [{
ja21_2 = [JR.to_s(({
ja20_0 = JR.to_i({
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "TOTAL_ANGLE")
$h = jh18
jv18
})
ja20_1 = {
(jh19, jv19) = JR.alen($h, $l_currentPoints)
$h = jh19
jv19
}
(jh20, jv20) = JR.div($h, ja20_0, ja20_1)
$h = jh20
jv20
}))]
(jh21, jv21) = JR.call_static($h, "AngleInfo", "getInstance_1", ja21_2)
$h = jh21
jv21
}, $l_currentPoints, $l_basicColor, $l_animationBehavior]
(jh22, jv22) = JR.super_init($h, "VectorBaseRotationAnimation", this, ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_VectorRotationAnimation($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja26_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "VectorRotationAnimation", "angleInfo")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.call_inherited($h, this, "VectorRotationAnimation", "getFrame_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "adjustAngle_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorRotationAnimation",
            java: "org.allbinary.animation.VectorRotationAnimation",
            sup: "VectorBaseRotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("setFrameByDirection_1", ["Direction"], Bool.False, jm_VectorRotationAnimation_setFrameByDirection_1), 
                JR.m("setFrameToAngle_1", ["Angle"], Bool.False, jm_VectorRotationAnimation_setFrameToAngle_1), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_VectorRotationAnimation_setFrame_1), 
                JR.m("adjustFrame_1", ["short"], Bool.False, jm_VectorRotationAnimation_adjustFrame_1), 
                JR.m("adjustFrameToAngle_1", ["Angle"], Bool.False, jm_VectorRotationAnimation_adjustFrameToAngle_1), 
                JR.m("jinit_3", ["intArrArrArr", "BasicColor", "AnimationBehavior"], Bool.False, jinit_VectorRotationAnimation_3)],
            init: jf_VectorRotationAnimation,
            clinit: jc_VectorRotationAnimation,
        }),
    ]
}

