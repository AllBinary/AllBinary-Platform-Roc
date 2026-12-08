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

    jm_LogFactory_getInstanceNoF_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstanceNoF_3 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_exception = JR.arg(jargs, 2)
jrN66435 = {
ja3_1 = [$l_specialMessage, $l_anyType, {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}, $l_exception]
(jh3, jv3) = JR.new($h, "Log", ja3_1)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66435)
    }

    jm_LogFactory_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
jrN66598 = {
(jh4, jv4) = JR.new($h, "Log", [$l_specialMessage, $l_anyType, $l_functionName, $l_exception])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66598)
    }

    jm_LogFactory_getInstanceF_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstanceF_3 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
jrN66762 = {
ja7_1 = [$l_specialMessage, $l_anyType, $l_functionName, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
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
return ($h, jrN66762)
    }

    jinit_LogFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_LogFactory($h, this)
$h = jh9
jv9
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
                JR.m("getInstanceNoF_3", ["String", "Any", "Any"], Bool.True, jm_LogFactory_getInstanceNoF_3), 
                JR.m("getInstance_4", ["String", "Any", "String", "Any"], Bool.True, jm_LogFactory_getInstance_4), 
                JR.m("getInstanceF_3", ["String", "Any", "String"], Bool.True, jm_LogFactory_getInstanceF_3), 
                JR.m("jinit_0", [], Bool.False, jinit_LogFactory_0)],
            init: jf_LogFactory,
            clinit: jc_LogFactory,
        }),
    ]
}

