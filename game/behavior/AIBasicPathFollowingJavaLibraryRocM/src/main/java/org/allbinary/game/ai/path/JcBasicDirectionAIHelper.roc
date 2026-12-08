# Generated Code Do Not Modify
# package org.allbinary.game.ai.path
import JR exposing [JV, Heap, JClass]

JcBasicDirectionAIHelper := [].{

    # class BasicDirectionAIHelper

    jf_BasicDirectionAIHelper : Heap, JV -> (Heap, JV)
    jf_BasicDirectionAIHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicDirectionAIHelper : Heap, JV -> (Heap, JV)
    jc_BasicDirectionAIHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicDirectionAIHelper_turnAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDirectionAIHelper_turnAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i(JR.arg(jargs, 0))
var $l_keyDirection = JR.as_i(JI(-1))
var $l_directionAngle = JR.as_i({
ja3_0 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "angleInfo")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getAngleIncrementInfo_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getFrameAngle_1", [$l_frame])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_angle = JR.as_s({
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "angleInfo")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getAngle_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_degrees = JR.as_i({
(jh6, jv6) = JR.call_static($h, "Math", "abs_1", [JR.sub($l_directionAngle, JR.to_i($l_angle))])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_degrees, JI(180))) {
if JR.truth(JR.gt(JR.to_i($l_angle), $l_directionAngle)) {
$l_keyDirection = JR.as_i({
(jh7, jv7) = JR.get_static($h, "Canvas", "LEFT")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.lt(JR.to_i($l_angle), $l_directionAngle)) {
$l_keyDirection = JR.as_i({
(jh8, jv8) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
if JR.truth(JR.gt(JR.to_i($l_angle), $l_directionAngle)) {
$l_keyDirection = JR.as_i({
(jh9, jv9) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.lt(JR.to_i($l_angle), $l_directionAngle)) {
$l_keyDirection = JR.as_i({
(jh10, jv10) = JR.get_static($h, "Canvas", "LEFT")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
return ($h, JR.as_i($l_keyDirection))
    }

    jm_BasicDirectionAIHelper_getAIKeyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDirectionAIHelper_getAIKeyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
var $l_angle = JR.as_s(JR.to_s({
ja14_0 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "angleInfo")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getAngleIncrementInfo_0", [])
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.call($h, $l_frame, "intValue_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "getFrameAngle_1", ja14_2)
$h = jh14
jv14
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN73971 = JR.ne({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "angleInfo")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getAngle_0", [])
$h = jh16
jv16
}, $l_angle)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73971) {
jrN74042 = JR.as_i({
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_frame, "intValue_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, this, "turnAI_1", ja18_2)
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74042)
} else {
jrN74011 = JR.as_i({
(jh19, jv19) = JR.get_static($h, "Canvas", "UP")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74011)
}
($h, JNull)
    }

    jm_BasicDirectionAIHelper_getAIKeyPressedFromDirection_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDirectionAIHelper_getAIKeyPressedFromDirection_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapDirectionData = JR.arg(jargs, 0)
var $l_keyDirection = JR.as_i(JI(-1))
var $l_angleIncrementInfo = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "angleInfo")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getAngleIncrementInfo_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_directionFactory = {
(jh22, jv22) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74275 = JR.eq($l_geographicMapDirectionData, {
(jh23, jv23) = JR.get_field($h, $l_directionFactory, "DOWN")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74275) {
$l_keyDirection = JR.as_i({
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, $l_angleIncrementInfo, "DOWN_FRAME")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, this, "getAIKeyPressed_1", ja25_2)
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN74307 = JR.eq($l_geographicMapDirectionData, {
(jh26, jv26) = JR.get_field($h, $l_directionFactory, "UP")
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74307) {
$l_keyDirection = JR.as_i({
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, $l_angleIncrementInfo, "UP_FRAME")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, this, "getAIKeyPressed_1", ja28_2)
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN74339 = JR.eq($l_geographicMapDirectionData, {
(jh29, jv29) = JR.get_field($h, $l_directionFactory, "LEFT")
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74339) {
$l_keyDirection = JR.as_i({
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, $l_angleIncrementInfo, "LEFT_FRAME")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, this, "getAIKeyPressed_1", ja31_2)
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN74371 = JR.eq($l_geographicMapDirectionData, {
(jh32, jv32) = JR.get_field($h, $l_directionFactory, "RIGHT")
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74371) {
$l_keyDirection = JR.as_i({
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, $l_angleIncrementInfo, "RIGHT_FRAME")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, this, "getAIKeyPressed_1", ja34_2)
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
return ($h, JR.as_i($l_keyDirection))
    }

    jm_BasicDirectionAIHelper_getAngleInfoP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDirectionAIHelper_getAngleInfoP_0 = |jh0, this, jargs| {
var $h = jh0
jrN74688 = {
(jh35, jv35) = JR.get_field($h, this, "angleInfo")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74688)
    }

    jm_BasicDirectionAIHelper_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDirectionAIHelper_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN74733 = {
(jh36, jv36) = JR.get_field($h, this, "name")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74733)
    }

    jinit_BasicDirectionAIHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicDirectionAIHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_angleInfo = JR.arg(jargs, 1)
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_BasicDirectionAIHelper($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.set_field($h, this, "name", $l_name)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "angleInfo", $l_angleInfo)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicDirectionAIHelper",
            java: "org.allbinary.game.ai.path.BasicDirectionAIHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("angleInfo", JNull)],
            statics: [],
            methods: [
                JR.m("turnAI_1", ["int"], Bool.False, jm_BasicDirectionAIHelper_turnAI_1), 
                JR.m("getAIKeyPressed_1", ["Integer"], Bool.False, jm_BasicDirectionAIHelper_getAIKeyPressed_1), 
                JR.m("getAIKeyPressedFromDirection_1", ["Direction"], Bool.False, jm_BasicDirectionAIHelper_getAIKeyPressedFromDirection_1), 
                JR.m("getAngleInfoP_0", [], Bool.False, jm_BasicDirectionAIHelper_getAngleInfoP_0), 
                JR.m("getName_0", [], Bool.False, jm_BasicDirectionAIHelper_getName_0), 
                JR.m("jinit_2", ["String", "AngleInfo"], Bool.False, jinit_BasicDirectionAIHelper_2)],
            init: jf_BasicDirectionAIHelper,
            clinit: jc_BasicDirectionAIHelper,
        }),
    ]
}

