# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcABRunnable := [].{

    # class ABRunnable

    jf_ABRunnable : Heap, JV -> (Heap, JV)
    jf_ABRunnable = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "running", JZ(Bool.False))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ABRunnable : Heap, JV -> (Heap, JV)
    jc_ABRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ABRunnable_setThread_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABRunnable_setThread_1 = |jh0, this, jargs| {
var $h = jh0
var $l_thread = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ABRunnable_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABRunnable_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN67660 = {
(jh2, jv2) = JR.get_field($h, this, "running")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67660)
    }

    jm_ABRunnable_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABRunnable_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "running", $l_running)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ABRunnable_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABRunnable_getType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jinit_ABRunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABRunnable_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_ABRunnable($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABRunnable",
            java: "org.allbinary.thread.ABRunnable",
            sup: "Object",
            ifaces: ["RunnableInterface"],
            iface: Bool.False,
            fields: [("running", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("setThread_1", ["Thread"], Bool.False, jm_ABRunnable_setThread_1), 
                JR.m("isRunning_0", [], Bool.False, jm_ABRunnable_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_ABRunnable_setRunning_1), 
                JR.m("run_0", [], Bool.False, jm_ABRunnable_run_0), 
                JR.m("getType_0", [], Bool.False, jm_ABRunnable_getType_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ABRunnable_0)],
            init: jf_ABRunnable,
            clinit: jc_ABRunnable,
        }),
    ]
}

