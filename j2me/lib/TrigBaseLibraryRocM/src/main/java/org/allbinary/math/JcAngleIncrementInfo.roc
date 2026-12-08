# Generated Code Do Not Modify
# package org.allbinary.math
import JR exposing [JV, Heap, JClass]

JcAngleIncrementInfo := [].{

    # class AngleIncrementInfo

    jf_AngleIncrementInfo : Heap, JV -> (Heap, JV)
    jf_AngleIncrementInfo = |jh0, this| {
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
($h, JNull)
    }

    jc_AngleIncrementInfo : Heap, JV -> (Heap, JV)
    jc_AngleIncrementInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AngleIncrementInfo_getFrameAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleIncrementInfo_getFrameAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i(JR.arg(jargs, 0))
jrN67463 = JR.as_i({
ja5_0 = {
(jh3, jv3) = JR.get_field($h, this, "frameUtil")
$h = jh3
jv3
}
ja5_2 = [$l_frame, JR.to_i({
(jh4, jv4) = JR.get_field($h, this, "angleIncrement")
$h = jh4
jv4
})]
(jh5, jv5) = JR.call($h, ja5_0, "getFrameAngle_2", ja5_2)
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67463)
    }

    jm_AngleIncrementInfo_getAngleIncrement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleIncrementInfo_getAngleIncrement_0 = |jh0, this, jargs| {
var $h = jh0
jrN67569 = JR.as_s({
(jh6, jv6) = JR.get_field($h, this, "angleIncrement")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67569)
    }

    jm_AngleIncrementInfo_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleIncrementInfo_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67667 = {
ja12_0 = {
ja11_0 = {
ja9_0 = {
(jh7, jv7) = JR.new($h, "StringMaker", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "AngleIncrementInfo", "INCREMENT")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "angleIncrement")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "appendshort_1", ja11_2)
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "toString_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67667)
    }

    jm_AngleIncrementInfo_getClosestGeneralDirection_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleIncrementInfo_getClosestGeneralDirection_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_s(JR.arg(jargs, 0))
var $l_closestDirection = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getAt_1", [JI(360)])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67839 = JR.lt(JR.sub({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "UP_FRAME")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "intValue_0", [])
$h = jh16
jv16
}, JR.to_i($l_angle)), JR.sub({
(jh17, jv17) = JR.call($h, $l_closestDirection, "intValue_0", [])
$h = jh17
jv17
}, JR.to_i($l_angle)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67839) {
$l_closestDirection = {
(jh18, jv18) = JR.get_field($h, this, "UP_FRAME")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN67944 = JR.lt(JR.sub({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "DOWN_FRAME")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "intValue_0", [])
$h = jh20
jv20
}, JR.to_i($l_angle)), JR.sub({
(jh21, jv21) = JR.call($h, $l_closestDirection, "intValue_0", [])
$h = jh21
jv21
}, JR.to_i($l_angle)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67944) {
$l_closestDirection = {
(jh22, jv22) = JR.get_field($h, this, "DOWN_FRAME")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN68049 = JR.lt(JR.sub({
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "LEFT_FRAME")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "intValue_0", [])
$h = jh24
jv24
}, JR.to_i($l_angle)), JR.sub({
(jh25, jv25) = JR.call($h, $l_closestDirection, "intValue_0", [])
$h = jh25
jv25
}, JR.to_i($l_angle)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68049) {
$l_closestDirection = {
(jh26, jv26) = JR.get_field($h, this, "LEFT_FRAME")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN68154 = JR.lt(JR.sub({
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "RIGHT_FRAME")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "intValue_0", [])
$h = jh28
jv28
}, JR.to_i($l_angle)), JR.sub({
(jh29, jv29) = JR.call($h, $l_closestDirection, "intValue_0", [])
$h = jh29
jv29
}, JR.to_i($l_angle)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68154) {
$l_closestDirection = {
(jh30, jv30) = JR.get_field($h, this, "RIGHT_FRAME")
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68259 = JR.as_i({
(jh31, jv31) = JR.call($h, $l_closestDirection, "intValue_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68259)
    }

    jinit_AngleIncrementInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AngleIncrementInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 0))
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_AngleIncrementInfo($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "angleIncrement", JR.as_s($l_angleIncrement))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
var $l_angleFactory = {
(jh35, jv35) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
var $l_smallIntegerSingletonFactory = {
(jh36, jv36) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_2 = {
ja41_0 = $l_smallIntegerSingletonFactory
ja41_2 = [{
ja40_0 = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, $l_angleFactory, "DOWN")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getValue_0", [])
$h = jh38
jv38
}
ja40_1 = {
(jh39, jv39) = JR.get_field($h, this, "angleIncrement")
$h = jh39
jv39
}
(jh40, jv40) = JR.div($h, ja40_0, ja40_1)
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "getAt_1", ja41_2)
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "DOWN_FRAME", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_2 = {
ja45_0 = $l_smallIntegerSingletonFactory
ja45_2 = [JR.to_i({
ja44_0 = {
(jh43, jv43) = JR.get_field($h, $l_angleFactory, "UP")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getValue_0", [])
$h = jh44
jv44
})]
(jh45, jv45) = JR.call($h, ja45_0, "getAt_1", ja45_2)
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "UP_FRAME", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_2 = {
ja51_0 = $l_smallIntegerSingletonFactory
ja51_2 = [{
ja50_0 = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, $l_angleFactory, "LEFT")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getValue_0", [])
$h = jh48
jv48
}
ja50_1 = {
(jh49, jv49) = JR.get_field($h, this, "angleIncrement")
$h = jh49
jv49
}
(jh50, jv50) = JR.div($h, ja50_0, ja50_1)
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "getAt_1", ja51_2)
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "LEFT_FRAME", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_2 = {
ja57_0 = $l_smallIntegerSingletonFactory
ja57_2 = [{
ja56_0 = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, $l_angleFactory, "RIGHT")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getValue_0", [])
$h = jh54
jv54
}
ja56_1 = {
(jh55, jv55) = JR.get_field($h, this, "angleIncrement")
$h = jh55
jv55
}
(jh56, jv56) = JR.div($h, ja56_0, ja56_1)
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "getAt_1", ja57_2)
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "RIGHT_FRAME", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AngleIncrementInfo",
            java: "org.allbinary.math.AngleIncrementInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("angleIncrement", JS(0)), ("DOWN_FRAME", JNull), ("UP_FRAME", JNull), ("LEFT_FRAME", JNull), ("RIGHT_FRAME", JNull), ("frameUtil", JNull)],
            statics: [("INCREMENT", JR.s("Inc: "))],
            methods: [
                JR.m("getFrameAngle_1", ["int"], Bool.False, jm_AngleIncrementInfo_getFrameAngle_1), 
                JR.m("getAngleIncrement_0", [], Bool.False, jm_AngleIncrementInfo_getAngleIncrement_0), 
                JR.m("toString_0", [], Bool.False, jm_AngleIncrementInfo_toString_0), 
                JR.m("getClosestGeneralDirection_1", ["short"], Bool.False, jm_AngleIncrementInfo_getClosestGeneralDirection_1), 
                JR.m("jinit_1", ["short"], Bool.False, jinit_AngleIncrementInfo_1)],
            init: jf_AngleIncrementInfo,
            clinit: jc_AngleIncrementInfo,
        }),
    ]
}

