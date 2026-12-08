# Generated Code Do Not Modify
# package org.allbinary.business.time
import JR exposing [JV, Heap, JClass]

JcTime := [].{

    # class Time

    jf_Time : Heap, JV -> (Heap, JV)
    jf_Time = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Time : Heap, JV -> (Heap, JV)
    jc_Time = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Time_getLong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Time_getLong_0 = |jh0, this, jargs| {
var $h = jh0
jrN66166 = {
(jh1, jv1) = JR.get_field($h, this, "timeLong")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66166)
    }

    jm_Time_getlong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Time_getlong_0 = |jh0, this, jargs| {
var $h = jh0
jrN66211 = JR.as_j({
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "timeLong")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "longValue_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66211)
    }

    jm_Time_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Time_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66260 = {
ja5_0 = {
(jh4, jv4) = JR.call($h, this, "getLong_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "toString_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66260)
    }

    jinit_Time_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Time_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_time = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_Time($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "Long", [$l_time])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "timeLong", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Time_1_long : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Time_1_long = |jh0, this, jargs| {
var $h = jh0
var $l_time = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_Time($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "Long", [$l_time])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "timeLong", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Time",
            java: "org.allbinary.business.time.Time",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("timeLong", JNull)],
            statics: [],
            methods: [
                JR.m("getLong_0", [], Bool.False, jm_Time_getLong_0), 
                JR.m("getlong_0", [], Bool.False, jm_Time_getlong_0), 
                JR.m("toString_0", [], Bool.False, jm_Time_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_Time_1_String), 
                JR.m("jinit_1", ["long"], Bool.False, jinit_Time_1_long)],
            init: jf_Time,
            clinit: jc_Time,
        }),
    ]
}

