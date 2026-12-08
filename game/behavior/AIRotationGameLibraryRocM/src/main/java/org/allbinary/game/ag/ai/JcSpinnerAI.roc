# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcSpinnerAI := [].{

    # class SpinnerAI

    jf_SpinnerAI : Heap, JV -> (Heap, JV)
    jf_SpinnerAI = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpinnerAI : Heap, JV -> (Heap, JV)
    jc_SpinnerAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpinnerAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpinnerAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jcN76291 = {
(jh1, jv1) = JR.get_field($h, this, "isEven")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76291) {
_ = {
ja4_3 = [{
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "direction")
$h = jh2
jv2
}
(jh3, jv3) = JR.aget($h, ja3_0, JI(0))
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_super($h, "BasicAI", this, "processKeyAI_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "isEven", JZ(Bool.False))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja7_3 = [{
(jh6, jv6) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_super($h, "BasicAI", this, "processKeyAI_1", ja7_3)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "isEven", JZ(Bool.True))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_SpinnerAI_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpinnerAI_3 = |jh0, this, jargs| {
var $h = jh0
var $l_direction = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
(jh9, jv9) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_SpinnerAI($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "direction", $l_direction)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpinnerAI",
            java: "org.allbinary.game.ag.ai.SpinnerAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("isEven", JZ(Bool.False)), ("direction", JNull)],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_SpinnerAI_processAI_1), 
                JR.m("jinit_3", ["intArr", "AllBinaryLayer", "GameInput"], Bool.False, jinit_SpinnerAI_3)],
            init: jf_SpinnerAI,
            clinit: jc_SpinnerAI,
        }),
    ]
}

