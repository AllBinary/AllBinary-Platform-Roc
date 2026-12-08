# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcNullABRunnable := [].{

    # class NullABRunnable

    jf_NullABRunnable : Heap, JV -> (Heap, JV)
    jf_NullABRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullABRunnable : Heap, JV -> (Heap, JV)
    jc_NullABRunnable = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullABRunnable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullABRunnable", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullABRunnable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullABRunnable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65757 = {
(jh3, jv3) = JR.get_static($h, "NullABRunnable", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65757)
    }

    jm_NullABRunnable_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullABRunnable_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_NullABRunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullABRunnable_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "ABRunnable", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NullABRunnable($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullABRunnable",
            java: "org.allbinary.thread.NullABRunnable",
            sup: "ABRunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullABRunnable_getInstance_0), 
                JR.m("isRunning_0", [], Bool.False, jm_NullABRunnable_isRunning_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullABRunnable_0)],
            init: jf_NullABRunnable,
            clinit: jc_NullABRunnable,
        }),
    ]
}

