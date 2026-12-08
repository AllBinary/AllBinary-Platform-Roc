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
($h, JNull)
    }

    jm_LogFactory_getInstanceD_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstanceD_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringUtil = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nullUtil = {
(jh2, jv2) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66535 = {
ja7_1 = [{
(jh3, jv3) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh3
jv3
}, {
(jh4, jv4) = JR.get_field($h, $l_nullUtil, "NULL_OBJECT")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_field($h, $l_nullUtil, "NULL_OBJECT")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "Log", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66535)
    }

    jm_LogFactory_getInstanceNoF_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstanceNoF_3 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_exception = JR.arg(jargs, 2)
jrN66660 = {
ja10_1 = [$l_specialMessage, $l_anyType, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EMPTY_STRING")
$h = jh9
jv9
}, $l_exception]
(jh10, jv10) = JR.new($h, "Log", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66660)
    }

    jm_LogFactory_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
jrN66823 = {
(jh11, jv11) = JR.new($h, "Log", [$l_specialMessage, $l_anyType, $l_functionName, $l_exception])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66823)
    }

    jm_LogFactory_getInstanceF_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstanceF_3 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_nullUtil = {
(jh12, jv12) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67037 = {
ja14_1 = [$l_specialMessage, $l_anyType, $l_functionName, {
(jh13, jv13) = JR.get_field($h, $l_nullUtil, "NULL_OBJECT")
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "Log", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67037)
    }

    jinit_LogFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_LogFactory($h, this)
$h = jh16
jv16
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
            statics: [],
            methods: [
                JR.m("getInstanceD_0", [], Bool.True, jm_LogFactory_getInstanceD_0), 
                JR.m("getInstanceNoF_3", ["String", "Any", "Any"], Bool.True, jm_LogFactory_getInstanceNoF_3), 
                JR.m("getInstance_4", ["String", "Any", "String", "Any"], Bool.True, jm_LogFactory_getInstance_4), 
                JR.m("getInstanceF_3", ["String", "Any", "String"], Bool.True, jm_LogFactory_getInstanceF_3), 
                JR.m("jinit_0", [], Bool.False, jinit_LogFactory_0)],
            init: jf_LogFactory,
            clinit: jc_LogFactory,
        }),
    ]
}

