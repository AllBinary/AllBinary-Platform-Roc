# Generated Code Do Not Modify
# package org.allbinary.game.input.analog
import JR exposing [JV, Heap, JClass]

JcAnalogLocationInput := [].{

    # class AnalogLocationInput

    jf_AnalogLocationInput : Heap, JV -> (Heap, JV)
    jf_AnalogLocationInput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnalogLocationInput : Heap, JV -> (Heap, JV)
    jc_AnalogLocationInput = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AnalogLocationInput", [JI(-1)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AnalogLocationInput", "NULL_ANALOG_LOCATION_INPUT", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnalogLocationInput_getPlayerId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogLocationInput_getPlayerId_0 = |jh0, this, jargs| {
var $h = jh0
jrN66444 = JR.as_i({
(jh3, jv3) = JR.get_field($h, this, "playerId")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66444)
    }

    jm_AnalogLocationInput_getCustomGPoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogLocationInput_getCustomGPoint_0 = |jh0, this, jargs| {
var $h = jh0
jrN66485 = {
(jh4, jv4) = JR.get_field($h, this, "customGPoint")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66485)
    }

    jm_AnalogLocationInput_getRz_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogLocationInput_getRz_0 = |jh0, this, jargs| {
var $h = jh0
jrN66530 = JR.as_i({
(jh5, jv5) = JR.get_field($h, this, "rz")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66530)
    }

    jm_AnalogLocationInput_setRz_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogLocationInput_setRz_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rz = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh6, jv6) = JR.set_field($h, this, "rz", JR.as_i($l_rz))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnalogLocationInput_getRightTrigger_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogLocationInput_getRightTrigger_0 = |jh0, this, jargs| {
var $h = jh0
jrN66640 = JR.as_i({
(jh7, jv7) = JR.get_field($h, this, "rightTrigger")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66640)
    }

    jm_AnalogLocationInput_setRightTrigger_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogLocationInput_setRightTrigger_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rightTrigger = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh8, jv8) = JR.set_field($h, this, "rightTrigger", JR.as_i($l_rightTrigger))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnalogLocationInput_getLeftTrigger_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogLocationInput_getLeftTrigger_0 = |jh0, this, jargs| {
var $h = jh0
jrN66758 = JR.as_i({
(jh9, jv9) = JR.get_field($h, this, "leftTrigger")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66758)
    }

    jm_AnalogLocationInput_setLeftTrigger_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogLocationInput_setLeftTrigger_1 = |jh0, this, jargs| {
var $h = jh0
var $l_leftTrigger = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.set_field($h, this, "leftTrigger", JR.as_i($l_leftTrigger))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AnalogLocationInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnalogLocationInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerId = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_AnalogLocationInput($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "playerId", JR.as_i($l_playerId))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "CustomGPoint", [JI(0), JI(0), JI(0)])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "customGPoint", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnalogLocationInput",
            java: "org.allbinary.game.input.analog.AnalogLocationInput",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("playerId", JI(0)), ("customGPoint", JNull), ("rz", JI(0)), ("rightTrigger", JI(0)), ("leftTrigger", JI(0))],
            statics: [("NULL_ANALOG_LOCATION_INPUT", JNull)],
            methods: [
                JR.m("getPlayerId_0", [], Bool.False, jm_AnalogLocationInput_getPlayerId_0), 
                JR.m("getCustomGPoint_0", [], Bool.False, jm_AnalogLocationInput_getCustomGPoint_0), 
                JR.m("getRz_0", [], Bool.False, jm_AnalogLocationInput_getRz_0), 
                JR.m("setRz_1", ["int"], Bool.False, jm_AnalogLocationInput_setRz_1), 
                JR.m("getRightTrigger_0", [], Bool.False, jm_AnalogLocationInput_getRightTrigger_0), 
                JR.m("setRightTrigger_1", ["int"], Bool.False, jm_AnalogLocationInput_setRightTrigger_1), 
                JR.m("getLeftTrigger_0", [], Bool.False, jm_AnalogLocationInput_getLeftTrigger_0), 
                JR.m("setLeftTrigger_1", ["int"], Bool.False, jm_AnalogLocationInput_setLeftTrigger_1), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_AnalogLocationInput_1)],
            init: jf_AnalogLocationInput,
            clinit: jc_AnalogLocationInput,
        }),
    ]
}

