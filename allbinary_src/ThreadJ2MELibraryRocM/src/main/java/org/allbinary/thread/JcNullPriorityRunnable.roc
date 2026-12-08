# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcNullPriorityRunnable := [].{

    # class NullPriorityRunnable

    jf_NullPriorityRunnable : Heap, JV -> (Heap, JV)
    jf_NullPriorityRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullPriorityRunnable : Heap, JV -> (Heap, JV)
    jc_NullPriorityRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NullPriorityRunnable_getPriority_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullPriorityRunnable_getPriority_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_NullPriorityRunnable_isDone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullPriorityRunnable_isDone_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_NullPriorityRunnable_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullPriorityRunnable_reset_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullPriorityRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullPriorityRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_NullPriorityRunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullPriorityRunnable_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_NullPriorityRunnable($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullPriorityRunnable",
            java: "org.allbinary.thread.NullPriorityRunnable",
            sup: "Object",
            ifaces: ["PriorityRunnable"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getPriority_0", [], Bool.False, jm_NullPriorityRunnable_getPriority_0), 
                JR.m("isDone_0", [], Bool.False, jm_NullPriorityRunnable_isDone_0), 
                JR.m("reset_0", [], Bool.False, jm_NullPriorityRunnable_reset_0), 
                JR.m("run_0", [], Bool.False, jm_NullPriorityRunnable_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullPriorityRunnable_0)],
            init: jf_NullPriorityRunnable,
            clinit: jc_NullPriorityRunnable,
        }),
    ]
}

