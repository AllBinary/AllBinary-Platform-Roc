# Generated Code Do Not Modify
# package org.allbinary.debug
import JR exposing [JV, Heap, JClass]

JcNoDebug := [].{

    # class NoDebug

    jf_NoDebug : Heap, JV -> (Heap, JV)
    jf_NoDebug = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoDebug : Heap, JV -> (Heap, JV)
    jc_NoDebug = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoDebug", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoDebug", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoDebug_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoDebug_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65728 = {
(jh3, jv3) = JR.get_static($h, "NoDebug", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65728)
    }

    jm_NoDebug_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoDebug_start_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NoDebug_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoDebug_stop_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NoDebug_getMaxTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoDebug_getMaxTime_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_j(JJ(10000)))
    }

    jm_NoDebug_getStartTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoDebug_getStartTime_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_j(JJ(0)))
    }

    jm_NoDebug_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoDebug_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_NoDebug_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoDebug_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_NoDebug($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoDebug",
            java: "org.allbinary.debug.NoDebug",
            sup: "Object",
            ifaces: ["DebugInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NoDebug_getInstance_0), 
                JR.m("start_0", [], Bool.False, jm_NoDebug_start_0), 
                JR.m("stop_0", [], Bool.False, jm_NoDebug_stop_0), 
                JR.m("getMaxTime_0", [], Bool.False, jm_NoDebug_getMaxTime_0), 
                JR.m("getStartTime_0", [], Bool.False, jm_NoDebug_getStartTime_0), 
                JR.m("isRunning_0", [], Bool.False, jm_NoDebug_isRunning_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoDebug_0)],
            init: jf_NoDebug,
            clinit: jc_NoDebug,
        }),
    ]
}

