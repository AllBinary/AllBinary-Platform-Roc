# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcLurchRotationAI := [].{

    # class LurchRotationAI

    jf_LurchRotationAI : Heap, JV -> (Heap, JV)
    jf_LurchRotationAI = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LurchRotationAI : Heap, JV -> (Heap, JV)
    jc_LurchRotationAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LurchRotationAI_reverse_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LurchRotationAI_reverse_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.call_super($h, "LurchAI", this, "reverse_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call($h, this, "update_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LurchRotationAI_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LurchRotationAI_update_0 = |jh0, this, jargs| {
var $h = jh0
jcN70309 = JR.eq({
(jh3, jv3) = JR.get_inherited($h, this, "LurchRotationAI", "currentRelativeAngle")
$h = jh3
jv3
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70309) {
var $l_rotationAnimationInterface = {
(jh4, jv4) = JR.get_field($h, this, "rotationAnimationInterface")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleIncrementInfo = {
ja6_0 = {
(jh5, jv5) = JR.call($h, $l_rotationAnimationInterface, "getAngleInfoP_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getAngleIncrementInfo_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rotationAnimationInterfaceCompositeInterface = {
(jh7, jv7) = JR.call_inherited($h, this, "LurchRotationAI", "getOwnerLayerInterface_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_rotationAnimationInterfaceCompositeInterface
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, $l_angleIncrementInfo, "RIGHT_FRAME")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "intValue_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "setFrame_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN70332 = JR.eq({
(jh11, jv11) = JR.get_inherited($h, this, "LurchRotationAI", "currentRelativeAngle")
$h = jh11
jv11
}, JI(180))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70332) {
var $l_rotationAnimationInterface = {
(jh12, jv12) = JR.get_field($h, this, "rotationAnimationInterface")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleIncrementInfo = {
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_rotationAnimationInterface, "getAngleInfoP_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getAngleIncrementInfo_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rotationAnimationInterfaceCompositeInterface = {
(jh15, jv15) = JR.call_inherited($h, this, "LurchRotationAI", "getOwnerLayerInterface_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_rotationAnimationInterfaceCompositeInterface
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, $l_angleIncrementInfo, "LEFT_FRAME")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "intValue_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "setFrame_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jinit_LurchRotationAI_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LurchRotationAI_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
var $l_gameInput = JR.arg(jargs, 1)
_ = {
(jh19, jv19) = JR.super_init($h, "LurchAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_LurchRotationAI($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
var $l_rotationAnimationInterfaceCompositeInterface = {
(jh21, jv21) = JR.call_inherited($h, this, "LurchRotationAI", "getOwnerLayerInterface_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.call($h, $l_rotationAnimationInterfaceCompositeInterface, "getRotationAnimationInterface_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "rotationAnimationInterface", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.call($h, this, "update_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LurchRotationAI",
            java: "org.allbinary.game.ag.ai.LurchRotationAI",
            sup: "LurchAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("rotationAnimationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("reverse_0", [], Bool.False, jm_LurchRotationAI_reverse_0), 
                JR.m("update_0", [], Bool.False, jm_LurchRotationAI_update_0), 
                JR.m("jinit_2", ["AllBinaryLayer", "GameInput"], Bool.False, jinit_LurchRotationAI_2)],
            init: jf_LurchRotationAI,
            clinit: jc_LurchRotationAI,
        }),
    ]
}

