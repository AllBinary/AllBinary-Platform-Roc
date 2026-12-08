# Generated Code Do Not Modify
# package org.allbinary.time
import JR exposing [JV, Heap, JClass]

JcTimeStampUtil := [].{

    # class TimeStampUtil

    jf_TimeStampUtil : Heap, JV -> (Heap, JV)
    jf_TimeStampUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TimeStampUtil : Heap, JV -> (Heap, JV)
    jc_TimeStampUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TimeStampUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TimeStampUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeStampUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeStampUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66479 = {
(jh3, jv3) = JR.get_static($h, "TimeStampUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66479)
    }

    jm_TimeStampUtil_getAsString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeStampUtil_getAsString_0 = |jh0, this, jargs| {
var $h = jh0
jtN66551 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN66551)
return ($h, JNull)
    }

    jinit_TimeStampUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeStampUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_TimeStampUtil($h, this)
$h = jh6
jv6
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
            fields: [],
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

