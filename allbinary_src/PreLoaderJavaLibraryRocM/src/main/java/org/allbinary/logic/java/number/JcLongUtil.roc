# Generated Code Do Not Modify
# package org.allbinary.logic.java.number
import JR exposing [JV, Heap, JClass]

JcLongUtil := [].{

    # class LongUtil

    jf_LongUtil : Heap, JV -> (Heap, JV)
    jf_LongUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LongUtil : Heap, JV -> (Heap, JV)
    jc_LongUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LongUtil_fillIn_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LongUtil_fillIn_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_end = JR.arg(jargs, 0)
var $l_frameStringBuffer = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66239 = JR.lt({
(jh2, jv2) = JR.call($h, $l_frameStringBuffer, "length_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_static($h, "LongData", "MAX_LONG_LENGTH")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66239) {
var $l_commonPhoneStrings = {
(jh4, jv4) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i(JR.sub({
(jh5, jv5) = JR.get_static($h, "LongData", "MAX_LONG_LENGTH")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_frameStringBuffer, "length_0", [])
$h = jh6
jv6
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja8_0 = $l_frameStringBuffer
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, $l_commonPhoneStrings, "ZERO")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 366 {
$jj = 0
}
{}
}
}
_ = {
(jh9, jv9) = JR.call($h, $l_frameStringBuffer, "append_1", [$l_end])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66548 = {
(jh10, jv10) = JR.call($h, $l_frameStringBuffer, "toString_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66548)
    }

    jinit_LongUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LongUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_LongUtil($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LongUtil",
            java: "org.allbinary.logic.java.number.LongUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("fillIn_1", ["String"], Bool.True, jm_LongUtil_fillIn_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LongUtil_0)],
            init: jf_LongUtil,
            clinit: jc_LongUtil,
        }),
    ]
}

