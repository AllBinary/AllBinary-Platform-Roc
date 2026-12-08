# Generated Code Do Not Modify
# package org.allbinary.canvas
import JR exposing [JV, Heap, JClass]

JcRunnableCanvasRefreshHelper := [].{

    # class RunnableCanvasRefreshHelper

    jf_RunnableCanvasRefreshHelper : Heap, JV -> (Heap, JV)
    jf_RunnableCanvasRefreshHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RunnableCanvasRefreshHelper : Heap, JV -> (Heap, JV)
    jc_RunnableCanvasRefreshHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RunnableCanvasRefreshHelper_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvasRefreshHelper_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "runnableCanvas")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "repaint_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RunnableCanvasRefreshHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RunnableCanvasRefreshHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_runnableCanvas = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Processor", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_RunnableCanvasRefreshHelper($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "runnableCanvas", $l_runnableCanvas)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RunnableCanvasRefreshHelper",
            java: "org.allbinary.canvas.RunnableCanvasRefreshHelper",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("runnableCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_RunnableCanvasRefreshHelper_process_0), 
                JR.m("jinit_1", ["MyCanvas"], Bool.False, jinit_RunnableCanvasRefreshHelper_1)],
            init: jf_RunnableCanvasRefreshHelper,
            clinit: jc_RunnableCanvasRefreshHelper,
        }),
    ]
}

