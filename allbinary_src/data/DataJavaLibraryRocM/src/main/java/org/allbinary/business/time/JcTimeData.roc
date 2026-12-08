# Generated Code Do Not Modify
# package org.allbinary.business.time
import JR exposing [JV, Heap, JClass]

JcTimeData := [].{

    # class TimeData

    jf_TimeData : Heap, JV -> (Heap, JV)
    jf_TimeData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("TIME_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "START", JR.s("TIME_START"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "END", JR.s("TIME_END"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TimeData : Heap, JV -> (Heap, JV)
    jc_TimeData = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "TimeData", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "TimeData", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65939 = {
(jh6, jv6) = JR.get_static($h, "TimeData", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65939)
    }

    jinit_TimeData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_TimeData($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TimeData",
            java: "org.allbinary.business.time.TimeData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("START", JNull), ("END", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TimeData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TimeData_0)],
            init: jf_TimeData,
            clinit: jc_TimeData,
        }),
    ]
}

