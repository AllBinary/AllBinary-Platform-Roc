# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcPCGameInputMapping := [].{

    # class PCGameInputMapping

    jf_PCGameInputMapping : Heap, JV -> (Heap, JV)
    jf_PCGameInputMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PCGameInputMapping : Heap, JV -> (Heap, JV)
    jc_PCGameInputMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PCGameInputMapping_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCGameInputMapping_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
_ = {
ja6_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "PCGameInputMapping", "logUtil")
$h = jh1
jv1
}
ja6_2 = [{
ja3_0 = {
(jh2, jv2) = JR.get_inherited($h, this, "PCGameInputMapping", "commonStrings")
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "START")
$h = jh3
jv3
}, this, {
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "PCGameInputMapping", "commonStrings")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "INIT")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "putF_3", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call_static($h, "PCKeyFactory", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call_static($h, "TrackballMotionGestureFactory", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call_super($h, "PersistentInputMapping", this, "init_1", [$l_abeClientInformation])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70134 = (if JR.truth(JR.eq({
(jh12, jv12) = JR.call_inherited($h, this, "PCGameInputMapping", "getTotalMapped_0", [])
$h = jh12
jv12
}, JI(0))) {
JZ(Bool.True)
} else {
{
(jh13, jv13) = JR.call_inherited($h, this, "PCGameInputMapping", "isDefaultNew_0", [])
$h = jh13
jv13
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70134) {
_ = {
ja16_0 = {
(jh14, jv14) = JR.call_inherited($h, this, "PCGameInputMapping", "getInputMapping_0", [])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.call_inherited($h, this, "PCGameInputMapping", "getDefault_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "addMapping_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call_inherited($h, this, "PCGameInputMapping", "save_1", [$l_abeClientInformation])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_PCGameInputMapping_isDelete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCGameInputMapping_isDelete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN70318 = JR.eq($l_input, {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "PCKeyFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "DEL")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70318) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_PCGameInputMapping_isSystemInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCGameInputMapping_isSystemInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jinit_PCGameInputMapping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PCGameInputMapping_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "GamePersistanceStrings", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "SAVED_INPUT_CONFIGURATION_RECORD_ID")
$h = jh21
jv21
}]
(jh22, jv22) = JR.super_init($h, "PersistentInputMapping", this, ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_PCGameInputMapping($h, this)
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
            name: "PCGameInputMapping",
            java: "org.allbinary.game.input.PCGameInputMapping",
            sup: "PersistentInputMapping",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_1", ["AbeClientInformationInterface"], Bool.False, jm_PCGameInputMapping_init_1), 
                JR.m("isDelete_1", ["Input"], Bool.False, jm_PCGameInputMapping_isDelete_1), 
                JR.m("isSystemInput_1", ["Input"], Bool.False, jm_PCGameInputMapping_isSystemInput_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PCGameInputMapping_0)],
            init: jf_PCGameInputMapping,
            clinit: jc_PCGameInputMapping,
        }),
    ]
}

