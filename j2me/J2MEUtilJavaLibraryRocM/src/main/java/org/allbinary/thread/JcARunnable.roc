# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcARunnable := [].{

    # class ARunnable

    jf_ARunnable : Heap, JV -> (Heap, JV)
    jf_ARunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ARunnable : Heap, JV -> (Heap, JV)
    jc_ARunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ARunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ARunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ARunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ARunnable_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_ARunnable($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ARunnable",
            java: "org.allbinary.thread.ARunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_ARunnable_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ARunnable_0)],
            init: jf_ARunnable,
            clinit: jc_ARunnable,
        }),
    ]
}

