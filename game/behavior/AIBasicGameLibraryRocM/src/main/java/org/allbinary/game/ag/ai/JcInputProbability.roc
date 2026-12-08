# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcInputProbability := [].{

    # class InputProbability

    jf_InputProbability : Heap, JV -> (Heap, JV)
    jf_InputProbability = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputProbability : Heap, JV -> (Heap, JV)
    jc_InputProbability = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getAt_1", [JI(0)])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "InputProbability", "INPUT_PROBABILITY", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputProbability_getLikelyhoodIntegerArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputProbability_getLikelyhoodIntegerArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN68175 = {
(jh4, jv4) = JR.get_field($h, this, "likelyhoodIntegerArray")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68175)
    }

    jm_InputProbability_getRepeatLikelyhoodIntegerArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputProbability_getRepeatLikelyhoodIntegerArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN68230 = {
(jh5, jv5) = JR.get_field($h, this, "repeatLikelyhoodIntegerArray")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68230)
    }

    jm_InputProbability_getMax_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputProbability_getMax_0 = |jh0, this, jargs| {
var $h = jh0
jrN68280 = JR.as_i({
(jh6, jv6) = JR.get_field($h, this, "max")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68280)
    }

    jm_InputProbability_getTimeDelayHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputProbability_getTimeDelayHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN68321 = {
(jh7, jv7) = JR.get_field($h, this, "timeDelayHelper")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68321)
    }

    jm_InputProbability_toHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputProbability_toHashtable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "createHashtable_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_hashtable
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "InputProbability", "INPUT_PROBABILITY")
$h = jh10
jv10
}, this]
(jh11, jv11) = JR.call($h, ja11_0, "put_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashtable)
    }

    jinit_InputProbability_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputProbability_4 = |jh0, this, jargs| {
var $h = jh0
var $l_likelyhoodIntegerArray = JR.arg(jargs, 0)
var $l_repeatLikelyhoodIntegerArray = JR.arg(jargs, 1)
var $l_max = JR.as_i(JR.arg(jargs, 2))
var $l_timeDelayHelper = JR.arg(jargs, 3)
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_InputProbability($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "likelyhoodIntegerArray", $l_likelyhoodIntegerArray)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "repeatLikelyhoodIntegerArray", $l_repeatLikelyhoodIntegerArray)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "max", JR.as_i($l_max))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "timeDelayHelper", $l_timeDelayHelper)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputProbability",
            java: "org.allbinary.game.ag.ai.InputProbability",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("likelyhoodIntegerArray", JNull), ("repeatLikelyhoodIntegerArray", JNull), ("max", JI(0)), ("timeDelayHelper", JNull)],
            statics: [("INPUT_PROBABILITY", JNull)],
            methods: [
                JR.m("getLikelyhoodIntegerArray_0", [], Bool.False, jm_InputProbability_getLikelyhoodIntegerArray_0), 
                JR.m("getRepeatLikelyhoodIntegerArray_0", [], Bool.False, jm_InputProbability_getRepeatLikelyhoodIntegerArray_0), 
                JR.m("getMax_0", [], Bool.False, jm_InputProbability_getMax_0), 
                JR.m("getTimeDelayHelper_0", [], Bool.False, jm_InputProbability_getTimeDelayHelper_0), 
                JR.m("toHashtable_0", [], Bool.False, jm_InputProbability_toHashtable_0), 
                JR.m("jinit_4", ["IntegerArrArr", "IntegerArr", "int", "TimeDelayHelper"], Bool.False, jinit_InputProbability_4)],
            init: jf_InputProbability,
            clinit: jc_InputProbability,
        }),
    ]
}

