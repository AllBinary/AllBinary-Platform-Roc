# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcJ2MEGameInputMapping := [].{

    # class J2MEGameInputMapping

    jf_J2MEGameInputMapping : Heap, JV -> (Heap, JV)
    jf_J2MEGameInputMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_J2MEGameInputMapping : Heap, JV -> (Heap, JV)
    jc_J2MEGameInputMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_J2MEGameInputMapping_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEGameInputMapping_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
_ = {
ja6_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "J2MEGameInputMapping", "logUtil")
$h = jh1
jv1
}
ja6_2 = [{
ja3_0 = {
(jh2, jv2) = JR.get_inherited($h, this, "J2MEGameInputMapping", "commonStrings")
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "START")
$h = jh3
jv3
}, this, {
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "J2MEGameInputMapping", "commonStrings")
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
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "J2MEKeyFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "init_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call_super($h, "PersistentInputMapping", this, "init_1", [$l_abeClientInformation])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68416 = (if JR.truth(JR.eq({
(jh10, jv10) = JR.call_inherited($h, this, "J2MEGameInputMapping", "getTotalMapped_0", [])
$h = jh10
jv10
}, JI(0))) {
JZ(Bool.True)
} else {
{
(jh11, jv11) = JR.call_inherited($h, this, "J2MEGameInputMapping", "isDefaultNew_0", [])
$h = jh11
jv11
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68416) {
_ = {
ja14_0 = {
(jh12, jv12) = JR.call_inherited($h, this, "J2MEGameInputMapping", "getInputMapping_0", [])
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.call_inherited($h, this, "J2MEGameInputMapping", "getDefault_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "addMapping_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call_inherited($h, this, "J2MEGameInputMapping", "save_1", [$l_abeClientInformation])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_J2MEGameInputMapping_isDelete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEGameInputMapping_isDelete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN68600 = JR.eq($l_input, {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "GAME_D")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68600) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_J2MEGameInputMapping_isSystemInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEGameInputMapping_isSystemInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jinit_J2MEGameInputMapping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_J2MEGameInputMapping_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "GamePersistanceStrings", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "SAVED_INPUT_CONFIGURATION_RECORD_ID")
$h = jh19
jv19
}]
(jh20, jv20) = JR.super_init($h, "PersistentInputMapping", this, ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_J2MEGameInputMapping($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "J2MEGameInputMapping",
            java: "org.allbinary.game.input.J2MEGameInputMapping",
            sup: "PersistentInputMapping",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_1", ["AbeClientInformationInterface"], Bool.False, jm_J2MEGameInputMapping_init_1), 
                JR.m("isDelete_1", ["Input"], Bool.False, jm_J2MEGameInputMapping_isDelete_1), 
                JR.m("isSystemInput_1", ["Input"], Bool.False, jm_J2MEGameInputMapping_isSystemInput_1), 
                JR.m("jinit_0", [], Bool.False, jinit_J2MEGameInputMapping_0)],
            init: jf_J2MEGameInputMapping,
            clinit: jc_J2MEGameInputMapping,
        }),
    ]
}

