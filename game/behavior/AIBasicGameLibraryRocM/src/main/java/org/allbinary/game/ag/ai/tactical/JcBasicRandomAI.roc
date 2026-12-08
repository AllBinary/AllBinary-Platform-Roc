# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.tactical
import JR exposing [JV, Heap, JClass]

JcBasicRandomAI := [].{

    # class BasicRandomAI

    jf_BasicRandomAI : Heap, JV -> (Heap, JV)
    jf_BasicRandomAI = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "i_random", JR.as_i(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_1 = [{
(jh2, jv2) = JR.get_static($h, "Canvas", "UP")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_static($h, "Canvas", "DOWN")
$h = jh3
jv3
}, {
(jh4, jv4) = JR.get_static($h, "Canvas", "LEFT")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_static($h, "Canvas", "KEY_NUM7")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_static($h, "Canvas", "KEY_NUM9")
$h = jh8
jv8
}]
(jh9, jv9) = JR.array_of($h, "I", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "keyArray", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "myRandomFactory", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicRandomAI : Heap, JV -> (Heap, JV)
    jc_BasicRandomAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicRandomAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicRandomAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jcN77694 = {
ja17_0 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "inputProbability")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getTimeDelayHelper_0", [])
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
if JR.truth(jcN77694) {
_ = {
ja22_2 = JR.as_i({
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "myRandomFactory")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "inputProbability")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getMax_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "getAbsoluteNextInt_1", ja21_2)
$h = jh21
jv21
})
(jh22, jv22) = JR.set_field($h, this, "i_random", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_repeat = JZ(Bool.False)
var $l_repeatLikelyhoodIntegerArray = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "inputProbability")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getRepeatLikelyhoodIntegerArray_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77895 = (if JR.truth(JR.ne({
(jh25, jv25) = JR.call_inherited($h, this, "BasicRandomAI", "getLastKey_0", [])
$h = jh25
jv25
}, JI(-1))) {
JR.ge({
ja28_0 = {
ja27_0 = $l_repeatLikelyhoodIntegerArray
ja27_1 = {
(jh26, jv26) = JR.call_inherited($h, this, "BasicRandomAI", "getLastKey_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.aget($h, ja27_0, ja27_1)
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "intValue_0", [])
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_field($h, this, "i_random")
$h = jh29
jv29
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77895) {
$l_repeat = JZ(Bool.True)
}
if JR.truth(JR.not($l_repeat)) {
var $l_likelyhoodIntegerArray = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "inputProbability")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getLikelyhoodIntegerArray_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = JR.as_i({
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "myRandomFactory")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "inputProbability")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getMax_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "getAbsoluteNextInt_1", ja35_2)
$h = jh35
jv35
})
(jh36, jv36) = JR.set_field($h, this, "i_random", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "keyArray")
$h = jh37
jv37
}
(jh38, jv38) = JR.alen($h, ja38_0)
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_likelyhoodIntegerKeyArray = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_key = JR.as_i({
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "keyArray")
$h = jh39
jv39
}
(jh40, jv40) = JR.aget($h, ja40_0, $l_index)
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
$l_likelyhoodIntegerKeyArray = {
(jh41, jv41) = JR.aget($h, $l_likelyhoodIntegerArray, $l_key)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78307 = (if JR.truth(JR.ge({
(jh42, jv42) = JR.alen($h, $l_likelyhoodIntegerArray)
$h = jh42
jv42
}, $l_key)) {
JR.ne({
(jh43, jv43) = JR.aget($h, $l_likelyhoodIntegerKeyArray, JI(0))
$h = jh43
jv43
}, JNull)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78307) {
jcN78373 = (if JR.truth(JR.ge({
(jh44, jv44) = JR.get_field($h, this, "i_random")
$h = jh44
jv44
}, {
ja46_0 = {
(jh45, jv45) = JR.aget($h, $l_likelyhoodIntegerKeyArray, JI(0))
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "intValue_0", [])
$h = jh46
jv46
})) {
JR.lt({
(jh47, jv47) = JR.get_field($h, this, "i_random")
$h = jh47
jv47
}, {
ja49_0 = {
(jh48, jv48) = JR.aget($h, $l_likelyhoodIntegerKeyArray, JI(1))
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "intValue_0", [])
$h = jh49
jv49
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78373) {
_ = {
(jh50, jv50) = JR.call_inherited($h, this, "BasicRandomAI", "setLastKey_1", [$l_key])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4714 {
$jj = 0
}
{}
}
}
_ = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "visitor")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "visit_1", [this])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_BasicRandomAI_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicRandomAI_4 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
var $l_gameInput = JR.arg(jargs, 1)
var $l_inputProbability = JR.arg(jargs, 2)
var $l_visitor = JR.arg(jargs, 3)
_ = {
(jh53, jv53) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = jf_BasicRandomAI($h, this)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = JR.set_field($h, this, "inputProbability", $l_inputProbability)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = JR.set_field($h, this, "visitor", $l_visitor)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicRandomAI",
            java: "org.allbinary.game.ag.ai.tactical.BasicRandomAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("i_random", JI(0)), ("inputProbability", JNull), ("visitor", JNull), ("keyArray", JNull), ("myRandomFactory", JNull)],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_BasicRandomAI_processAI_1), 
                JR.m("jinit_4", ["AllBinaryLayer", "GameInput", "InputProbability", "Visitor"], Bool.False, jinit_BasicRandomAI_4)],
            init: jf_BasicRandomAI,
            clinit: jc_BasicRandomAI,
        }),
    ]
}

