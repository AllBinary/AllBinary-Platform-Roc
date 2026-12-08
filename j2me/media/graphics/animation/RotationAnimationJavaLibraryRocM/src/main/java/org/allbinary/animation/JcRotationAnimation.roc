# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcRotationAnimation := [].{

    # class RotationAnimation

    jf_RotationAnimation : Heap, JV -> (Heap, JV)
    jf_RotationAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "FrameUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "frameUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "DirectionUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "directionUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RotationAnimation : Heap, JV -> (Heap, JV)
    jc_RotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotationAnimation_nextRotationX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_nextRotationX_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RotationAnimation_previousRotationX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_previousRotationX_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RotationAnimation_nextRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_nextRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "angleInfo")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "circularIndexUtil")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "next_0", [])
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

    jm_RotationAnimation_previousRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_previousRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "angleInfo")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "circularIndexUtil")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "previous_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "adjustAngle_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RotationAnimation_nextRotationZ_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_nextRotationZ_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RotationAnimation_previousRotationZ_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_previousRotationZ_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "circularIndexUtil")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "setIndex_1", [$l_index])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newFrame = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "circularIndexUtil")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getIndex_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "angleInfo")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "adjustAngle_1", [$l_newFrame])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RotationAnimation_setFrameByDirection_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_setFrameByDirection_1 = |jh0, this, jargs| {
var $h = jh0
var $l_direction = JR.arg(jargs, 0)
var $l_angle = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "directionUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getFrameAngle_1", [$l_direction])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, this, "adjustFrameToAngle_1", [$l_angle])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RotationAnimation_setFrameToAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_setFrameToAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.call($h, this, "adjustFrameToAngle_1", [$l_angle])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RotationAnimation_adjustFrameToAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_adjustFrameToAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.arg(jargs, 0)
_ = {
ja24_2 = [{
(jh23, jv23) = JR.call($h, $l_angle, "getValue_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, this, "adjustFrame_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RotationAnimation_adjustFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_adjustFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_s(JR.arg(jargs, 0))
_ = {
ja30_2 = [{
ja29_0 = {
(jh25, jv25) = JR.get_field($h, this, "frameUtil")
$h = jh25
jv25
}
ja29_2 = [$l_angle, JR.to_i({
ja28_0 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "angleInfo")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getAngleIncrementInfo_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getAngleIncrement_0", [])
$h = jh28
jv28
})]
(jh29, jv29) = JR.call($h, ja29_0, "getFrameForAngle_2", ja29_2)
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, this, "setFrame_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RotationAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN69111 = JR.as_i({
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "circularIndexUtil")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getIndex_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69111)
    }

    jm_RotationAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN69171 = JR.as_i({
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "circularIndexUtil")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getSize_0", [])
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69171)
    }

    jm_RotationAnimation_getAngleInfoP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_getAngleInfoP_0 = |jh0, this, jargs| {
var $h = jh0
jrN69231 = {
(jh35, jv35) = JR.get_field($h, this, "angleInfo")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69231)
    }

    jm_RotationAnimation_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimation_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69287 = {
ja47_0 = {
ja46_0 = {
ja43_0 = {
ja42_0 = {
ja39_0 = {
ja38_0 = {
(jh36, jv36) = JR.new($h, "StringMaker", [])
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.call_super($h, "IndexedAnimation", this, "toString_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "append_1", [JR.s("circularIndexUtil: ")])
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "circularIndexUtil")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toString_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "append_1", [JR.s("angleInfo: ")])
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "angleInfo")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toString_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "toString_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69287)
    }

    jinit_RotationAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotationAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_angleInfo = JR.arg(jargs, 0)
var $l_circularIndexUtil = JR.arg(jargs, 1)
var $l_animationBehavior = JR.arg(jargs, 2)
_ = {
(jh48, jv48) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_RotationAnimation($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.set_field($h, this, "angleInfo", $l_angleInfo)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.set_field($h, this, "circularIndexUtil", $l_circularIndexUtil)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RotationAnimation",
            java: "org.allbinary.animation.RotationAnimation",
            sup: "IndexedAnimation",
            ifaces: ["RotationAnimationInterface"],
            iface: Bool.False,
            fields: [("frameUtil", JNull), ("directionUtil", JNull), ("angleInfo", JNull), ("circularIndexUtil", JNull)],
            statics: [],
            methods: [
                JR.m("nextRotationX_0", [], Bool.False, jm_RotationAnimation_nextRotationX_0), 
                JR.m("previousRotationX_0", [], Bool.False, jm_RotationAnimation_previousRotationX_0), 
                JR.m("nextRotation_0", [], Bool.False, jm_RotationAnimation_nextRotation_0), 
                JR.m("previousRotation_0", [], Bool.False, jm_RotationAnimation_previousRotation_0), 
                JR.m("nextRotationZ_0", [], Bool.False, jm_RotationAnimation_nextRotationZ_0), 
                JR.m("previousRotationZ_0", [], Bool.False, jm_RotationAnimation_previousRotationZ_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_RotationAnimation_setFrame_1), 
                JR.m("setFrameByDirection_1", ["Direction"], Bool.False, jm_RotationAnimation_setFrameByDirection_1), 
                JR.m("setFrameToAngle_1", ["Angle"], Bool.False, jm_RotationAnimation_setFrameToAngle_1), 
                JR.m("adjustFrameToAngle_1", ["Angle"], Bool.False, jm_RotationAnimation_adjustFrameToAngle_1), 
                JR.m("adjustFrame_1", ["short"], Bool.False, jm_RotationAnimation_adjustFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_RotationAnimation_getFrame_0), 
                JR.m("getSize_0", [], Bool.False, jm_RotationAnimation_getSize_0), 
                JR.m("getAngleInfoP_0", [], Bool.False, jm_RotationAnimation_getAngleInfoP_0), 
                JR.m("toString_0", [], Bool.False, jm_RotationAnimation_toString_0), 
                JR.m("jinit_3", ["AngleInfo", "CircularIndexUtil", "AnimationBehavior"], Bool.False, jinit_RotationAnimation_3)],
            init: jf_RotationAnimation,
            clinit: jc_RotationAnimation,
        }),
    ]
}

