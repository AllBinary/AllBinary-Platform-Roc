# Generated Code Do Not Modify
# package org.allbinary.business.time.modified
import JR exposing [JV, Heap, JClass]

JcTimeLastModified := [].{

    # class TimeLastModified

    jf_TimeLastModified : Heap, JV -> (Heap, JV)
    jf_TimeLastModified = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TimeLastModified : Heap, JV -> (Heap, JV)
    jc_TimeLastModified = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TimeLastModified_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeLastModified_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_time = JR.arg(jargs, 0)
_ = {
ja2_2 = [{
(jh1, jv1) = JR.call_static($h, "Long", "parseLong_1", [$l_time])
$h = jh1
jv1
}]
(jh2, jv2) = JR.super_init($h, "Time", this, ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_TimeLastModified($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TimeLastModified_1_long : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeLastModified_1_long = |jh0, this, jargs| {
var $h = jh0
var $l_time = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.super_init($h, "Time", this, [$l_time])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_TimeLastModified($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TimeLastModified",
            java: "org.allbinary.business.time.modified.TimeLastModified",
            sup: "Time",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["String"], Bool.False, jinit_TimeLastModified_1_String), 
                JR.m("jinit_1", ["long"], Bool.False, jinit_TimeLastModified_1_long)],
            init: jf_TimeLastModified,
            clinit: jc_TimeLastModified,
        }),
    ]
}

