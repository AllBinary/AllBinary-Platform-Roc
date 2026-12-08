# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcLogFactory := [].{

    # class LogFactory

    jf_LogFactory : Heap, JV -> (Heap, JV)
    jf_LogFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LogFactory : Heap, JV -> (Heap, JV)
    jc_LogFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
ja9_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_OBJECT")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "EMPTY_STRING")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NULL_OBJECT")
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "Log", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "LogFactory", "LOG", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogFactory_getInstanceD_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstanceD_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringUtil = {
(jh11, jv11) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nullUtil = {
(jh12, jv12) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66684 = {
ja17_1 = [{
(jh13, jv13) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_field($h, $l_nullUtil, "NULL_OBJECT")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, $l_nullUtil, "NULL_OBJECT")
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "Log", ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66684)
    }

    jm_LogFactory_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
jrN66809 = {
(jh18, jv18) = JR.new($h, "Log", [$l_specialMessage, $l_anyType, $l_functionName, $l_exception])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66809)
    }

    jm_LogFactory_getInstanceF_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstanceF_3 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
jrN66973 = {
(jh19, jv19) = JR.get_static($h, "LogFactory", "LOG")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66973)
    }

    jinit_LogFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_LogFactory($h, this)
$h = jh21
jv21
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogFactory",
            java: "org.allbinary.logic.communication.log.LogFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("LOG", JNull)],
            methods: [
                JR.m("getInstanceD_0", [], Bool.True, jm_LogFactory_getInstanceD_0), 
                JR.m("getInstance_4", ["String", "Any", "String", "Any"], Bool.True, jm_LogFactory_getInstance_4), 
                JR.m("getInstanceF_3", ["String", "Any", "String"], Bool.True, jm_LogFactory_getInstanceF_3), 
                JR.m("jinit_0", [], Bool.False, jinit_LogFactory_0)],
            init: jf_LogFactory,
            clinit: jc_LogFactory,
        }),
    ]
}

