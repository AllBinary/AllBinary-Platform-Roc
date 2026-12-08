# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcLogFormatUtil := [].{

    # class LogFormatUtil

    jf_LogFormatUtil : Heap, JV -> (Heap, JV)
    jf_LogFormatUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LogFormatUtil : Heap, JV -> (Heap, JV)
    jc_LogFormatUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "LogFormatUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LogFormatUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogFormatUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFormatUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67001 = {
(jh3, jv3) = JR.get_static($h, "LogFormatUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67001)
    }

    jm_LogFormatUtil_get_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFormatUtil_get_4 = |jh0, this, jargs| {
var $h = jh0
var $l_className = JR.arg(jargs, 0)
var $l_functionName = JR.arg(jargs, 1)
var $l_specialMessage = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
jtN67073 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN67073)
return ($h, JNull)
    }

    jm_LogFormatUtil_getS_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFormatUtil_getS_3 = |jh0, this, jargs| {
var $h = jh0
var $l_className = JR.arg(jargs, 0)
var $l_functionName = JR.arg(jargs, 1)
var $l_specialMessage = JR.arg(jargs, 2)
jtN67218 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN67218)
return ($h, JNull)
    }

    jm_LogFormatUtil_getO_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFormatUtil_getO_1 = |jh0, this, jargs| {
var $h = jh0
var $l_exception = JR.arg(jargs, 0)
jtN67339 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN67339)
return ($h, JNull)
    }

    jinit_LogFormatUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogFormatUtil_0 = |jh0, this, jargs| {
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
(jh8, jv8) = jf_LogFormatUtil($h, this)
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
            name: "LogFormatUtil",
            java: "org.allbinary.logic.communication.log.LogFormatUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LogFormatUtil_getInstance_0), 
                JR.m("get_4", ["String", "String", "String", "Any"], Bool.False, jm_LogFormatUtil_get_4), 
                JR.m("getS_3", ["String", "String", "String"], Bool.False, jm_LogFormatUtil_getS_3), 
                JR.m("getO_1", ["Any"], Bool.False, jm_LogFormatUtil_getO_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LogFormatUtil_0)],
            init: jf_LogFormatUtil,
            clinit: jc_LogFormatUtil,
        }),
    ]
}

