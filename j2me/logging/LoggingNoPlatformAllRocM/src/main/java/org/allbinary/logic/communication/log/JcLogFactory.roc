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
jtN66280 = {
(jh1, jv1) = JR.new($h, "RuntimeException", [])
$h = jh1
jv1
}
$h = JR.throw($h, jtN66280)
return ($h, JNull)
    }

    jm_LogFactory_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
jtN66388 = {
(jh2, jv2) = JR.new($h, "RuntimeException", [])
$h = jh2
jv2
}
$h = JR.throw($h, jtN66388)
return ($h, JNull)
    }

    jm_LogFactory_getInstanceF_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFactory_getInstanceF_3 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
jtN66513 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN66513)
return ($h, JNull)
    }

    jinit_LogFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_LogFactory($h, this)
$h = jh5
jv5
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

