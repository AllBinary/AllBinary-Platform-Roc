# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcLogBuffer := [].{

    # class LogBuffer

    jf_LogBuffer : Heap, JV -> (Heap, JV)
    jf_LogBuffer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LogBuffer : Heap, JV -> (Heap, JV)
    jc_LogBuffer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LogBuffer_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogBuffer_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_log = JR.arg(jargs, 0)
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "logEntryVector")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "add_1", [$l_log])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogBuffer_logAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogBuffer_logAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_size = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "logEntryVector")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "size_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_log = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "logEntryVector")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "get_1", [$l_index])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "putL_1", [$l_log])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1110 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_LogBuffer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogBuffer_0 = |jh0, this, jargs| {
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
(jh12, jv12) = jf_LogBuffer($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "BasicArrayListD", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "logEntryVector", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogBuffer",
            java: "org.allbinary.logic.communication.log.LogBuffer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("logEntryVector", JNull)],
            statics: [],
            methods: [
                JR.m("add_1", ["Log"], Bool.False, jm_LogBuffer_add_1), 
                JR.m("logAll_0", [], Bool.False, jm_LogBuffer_logAll_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LogBuffer_0)],
            init: jf_LogBuffer,
            clinit: jc_LogBuffer,
        }),
    ]
}

