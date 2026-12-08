# Generated Code Do Not Modify
# package org.allbinary.time
import JR exposing [JV, Heap, JClass]

JcTimeStampUtil := [].{

    # class TimeStampUtil

    jf_TimeStampUtil : Heap, JV -> (Heap, JV)
    jf_TimeStampUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SimpleDateFormat", [JR.s("yyyy-MM-dd HH:mm:ss.SSS")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "simpleDataFormat", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TimeStampUtil : Heap, JV -> (Heap, JV)
    jc_TimeStampUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TimeStampUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TimeStampUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeStampUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeStampUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66433 = {
(jh5, jv5) = JR.get_static($h, "TimeStampUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66433)
    }

    jm_TimeStampUtil_getAsString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeStampUtil_getAsString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_calendar = {
(jh6, jv6) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_date = {
(jh7, jv7) = JR.call($h, $l_calendar, "getTime_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66662 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "simpleDataFormat")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "format_1", [$l_date])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66662)
    }

    jinit_TimeStampUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeStampUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_TimeStampUtil($h, this)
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
            name: "TimeStampUtil",
            java: "org.allbinary.time.TimeStampUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("simpleDataFormat", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TimeStampUtil_getInstance_0), 
                JR.m("getAsString_0", [], Bool.False, jm_TimeStampUtil_getAsString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TimeStampUtil_0)],
            init: jf_TimeStampUtil,
            clinit: jc_TimeStampUtil,
        }),
    ]
}

