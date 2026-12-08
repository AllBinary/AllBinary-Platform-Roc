# Generated Code Do Not Modify
# package org.allbinary.logic.io.path
import JR exposing [JV, Heap, JClass]

JcAbPathData := [].{

    # class AbPathData

    jf_AbPathData : Heap, JV -> (Heap, JV)
    jf_AbPathData = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "PERIOD")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "EXTENSION_SEP", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "SEPARATORCHAR", JR.as_c(JC(47)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "FORWARD_SLASH")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "SEPARATOR", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbPathData : Heap, JV -> (Heap, JV)
    jc_AbPathData = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "AbPathData", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "AbPathData", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbPathData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66346 = {
(jh10, jv10) = JR.get_static($h, "AbPathData", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66346)
    }

    jinit_AbPathData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbPathData_0 = |jh0, this, jargs| {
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
(jh12, jv12) = jf_AbPathData($h, this)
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
            name: "AbPathData",
            java: "org.allbinary.logic.io.path.AbPathData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("EXTENSION_SEP", JNull), ("SEPARATORCHAR", JC(0)), ("SEPARATOR", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbPathData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AbPathData_0)],
            init: jf_AbPathData,
            clinit: jc_AbPathData,
        }),
    ]
}

