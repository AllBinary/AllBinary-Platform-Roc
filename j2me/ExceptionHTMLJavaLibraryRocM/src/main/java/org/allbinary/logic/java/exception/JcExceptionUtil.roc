# Generated Code Do Not Modify
# package org.allbinary.logic.java.exception
import JR exposing [JV, Heap, JClass]

JcExceptionUtil := [].{

    # class ExceptionUtil

    jf_ExceptionUtil : Heap, JV -> (Heap, JV)
    jf_ExceptionUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NONE", JR.s("No Stack Trace"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ExceptionUtil : Heap, JV -> (Heap, JV)
    jc_ExceptionUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "ExceptionUtil", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "ExceptionUtil", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "Exception", [JR.s("Not Really An Exception")])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "ExceptionUtil", "PRETEND_EXCEPTION", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ExceptionUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ExceptionUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66024 = {
(jh6, jv6) = JR.get_static($h, "ExceptionUtil", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66024)
    }

    jm_ExceptionUtil_getStackTrace_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ExceptionUtil_getStackTrace_1 = |jh0, this, jargs| {
var $h = jh0
var $l_e = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.call($h, $l_e, "printStackTrace_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66219 = {
(jh8, jv8) = JR.get_field($h, this, "NONE")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66219)
    }

    jinit_ExceptionUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ExceptionUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_ExceptionUtil($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ExceptionUtil",
            java: "org.allbinary.logic.java.exception.ExceptionUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NONE", JNull)],
            statics: [("instance", JNull), ("PRETEND_EXCEPTION", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ExceptionUtil_getInstance_0), 
                JR.m("getStackTrace_1", ["Throwable"], Bool.False, jm_ExceptionUtil_getStackTrace_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ExceptionUtil_0)],
            init: jf_ExceptionUtil,
            clinit: jc_ExceptionUtil,
        }),
    ]
}

