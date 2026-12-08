# Generated Code Do Not Modify
# package org.allbinary.graphics.canvas.transition.progress
import JR exposing [JV, Heap, JClass]

JcProgressRunnable := [].{

    # class ProgressRunnable

    jf_ProgressRunnable : Heap, JV -> (Heap, JV)
    jf_ProgressRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProgressRunnable : Heap, JV -> (Heap, JV)
    jc_ProgressRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ProgressRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ProgressRunnable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProgressRunnable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_midletActivity = JR.arg(jargs, 0)
var $l_progressCanvas = JR.arg(jargs, 1)
_ = {
(jh1, jv1) = JR.super_init($h, "ARunnable", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ProgressRunnable($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
var $l_midletActivity2 = $l_midletActivity
_ = {
(jh3, jv3) = JR.set_field($h, this, "midletActivity", $l_midletActivity2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "progressCanvas", $l_progressCanvas)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProgressRunnable",
            java: "org.allbinary.graphics.canvas.transition.progress.ProgressRunnable",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("midletActivity", JNull), ("progressCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_ProgressRunnable_run_0), 
                JR.m("jinit_2", ["Activity", "ProgressCanvas"], Bool.False, jinit_ProgressRunnable_2)],
            init: jf_ProgressRunnable,
            clinit: jc_ProgressRunnable,
        }),
    ]
}

