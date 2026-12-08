# Generated Code Do Not Modify
# package org.allbinary.debug
import JR exposing [JV, Heap, JClass]

JcAndroidDebug := [].{

    # class AndroidDebug

    jf_AndroidDebug : Heap, JV -> (Heap, JV)
    jf_AndroidDebug = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = JR.as_j({
(jh1, jv1) = JR.get_static($h, "Long", "MAX_VALUE")
$h = jh1
jv1
})
(jh2, jv2) = JR.set_field($h, this, "startTime", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "running", JZ(Bool.False))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "bufferSize", JR.as_i(JR.mul(JR.mul(JI(32), JI(1024)), JI(1024))))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidDebug : Heap, JV -> (Heap, JV)
    jc_AndroidDebug = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidDebug_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidDebug_start_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = [{
(jh5, jv5) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, this, "setStartTime_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = [JR.s("trace"), {
(jh7, jv7) = JR.get_field($h, this, "bufferSize")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_static($h, "Debug", "startMethodTracing_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, this, "setRunning_1", [JZ(Bool.True)])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidDebug_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidDebug_stop_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja11_2 = JR.as_j({
(jh10, jv10) = JR.get_static($h, "Long", "MAX_VALUE")
$h = jh10
jv10
})
(jh11, jv11) = JR.set_field($h, this, "startTime", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call_static($h, "Debug", "stopMethodTracing_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, this, "setRunning_1", [JZ(Bool.False)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidDebug_getMaxTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidDebug_getMaxTime_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_j(JJ(120000)))
    }

    jm_AndroidDebug_setStartTime_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidDebug_setStartTime_1 = |jh0, this, jargs| {
var $h = jh0
var $l_startTime = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh14, jv14) = JR.set_field($h, this, "startTime", JR.as_j($l_startTime))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidDebug_getStartTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidDebug_getStartTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN66871 = JR.as_j({
(jh15, jv15) = JR.get_field($h, this, "startTime")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66871)
    }

    jm_AndroidDebug_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidDebug_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.set_field($h, this, "running", $l_running)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidDebug_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidDebug_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN66992 = {
(jh17, jv17) = JR.get_field($h, this, "running")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66992)
    }

    jinit_AndroidDebug_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidDebug_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_AndroidDebug($h, this)
$h = jh19
jv19
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidDebug",
            java: "org.allbinary.debug.AndroidDebug",
            sup: "Object",
            ifaces: ["DebugInterface"],
            iface: Bool.False,
            fields: [("startTime", JJ(0)), ("running", JZ(Bool.False)), ("bufferSize", JI(0))],
            statics: [],
            methods: [
                JR.m("start_0", [], Bool.False, jm_AndroidDebug_start_0), 
                JR.m("stop_0", [], Bool.False, jm_AndroidDebug_stop_0), 
                JR.m("getMaxTime_0", [], Bool.False, jm_AndroidDebug_getMaxTime_0), 
                JR.m("setStartTime_1", ["long"], Bool.False, jm_AndroidDebug_setStartTime_1), 
                JR.m("getStartTime_0", [], Bool.False, jm_AndroidDebug_getStartTime_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_AndroidDebug_setRunning_1), 
                JR.m("isRunning_0", [], Bool.False, jm_AndroidDebug_isRunning_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidDebug_0)],
            init: jf_AndroidDebug,
            clinit: jc_AndroidDebug,
        }),
    ]
}

