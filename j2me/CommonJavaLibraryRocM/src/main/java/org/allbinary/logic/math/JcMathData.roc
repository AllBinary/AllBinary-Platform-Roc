# Generated Code Do Not Modify
# package org.allbinary.logic.math
import JR exposing [JV, Heap, JClass]

JcMathData := [].{

    # class MathData

    jf_MathData : Heap, JV -> (Heap, JV)
    jf_MathData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PLUS", JR.s("+"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "GREATER_THAN", JR.s(">"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MathData : Heap, JV -> (Heap, JV)
    jc_MathData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "MathData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "MathData", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MathData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MathData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66278 = {
(jh5, jv5) = JR.get_static($h, "MathData", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66278)
    }

    jinit_MathData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MathData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_MathData($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonSeps = {
(jh8, jv8) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_field($h, $l_commonSeps, "EQUALS")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "EQUALS", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.get_field($h, $l_commonSeps, "DASH")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "MINUS", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.get_field($h, $l_commonSeps, "FORWARD_SLASH")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "DIVIDE", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_2 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "STAR")
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "MULTIPLY", ja17_2)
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
            name: "MathData",
            java: "org.allbinary.logic.math.MathData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("EQUALS", JNull), ("PLUS", JNull), ("GREATER_THAN", JNull), ("MINUS", JNull), ("DIVIDE", JNull), ("MULTIPLY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MathData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MathData_0)],
            init: jf_MathData,
            clinit: jc_MathData,
        }),
    ]
}

