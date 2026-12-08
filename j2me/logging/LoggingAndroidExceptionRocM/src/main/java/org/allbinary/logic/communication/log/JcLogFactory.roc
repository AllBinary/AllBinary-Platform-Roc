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

    jm_LogFactory_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
jrN66214 = {
(jh1, jv1) = JR.new($h, "Log", [$l_specialMessage, $l_anyType, $l_functionName, $l_exception])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66214)
    }

    jm_LogFactory_getInstanceF_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstanceF_3 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
return ($h, JNull)
    }

    jm_LogFactory_getInstanceSE_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstanceSE_4 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
jrN66481 = {
(jh2, jv2) = JR.call_static($h, "LogFactory", "getInstance_4", [$l_specialMessage, $l_className, $l_functionName, $l_exception])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66481)
    }

    jinit_LogFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_LogFactory($h, this)
$h = jh4
jv4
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
                JR.m("getInstance_4", ["String", "Any", "String", "Any"], Bool.True, jm_LogFactory_getInstance_4), 
                JR.m("getInstanceF_3", ["String", "Any", "String"], Bool.True, jm_LogFactory_getInstanceF_3), 
                JR.m("getInstanceSE_4", ["String", "String", "String", "Any"], Bool.True, jm_LogFactory_getInstanceSE_4), 
                JR.m("jinit_0", [], Bool.False, jinit_LogFactory_0)],
            init: jf_LogFactory,
            clinit: jc_LogFactory,
        }),
    ]
}

