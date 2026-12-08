# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcRunnableCanvasSingleThreadStartRunnable := [].{

    # class RunnableCanvasSingleThreadStartRunnable

    jf_RunnableCanvasSingleThreadStartRunnable : Heap, JV -> (Heap, JV)
    jf_RunnableCanvasSingleThreadStartRunnable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RunnableCanvasSingleThreadStartRunnable : Heap, JV -> (Heap, JV)
    jc_RunnableCanvasSingleThreadStartRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RunnableCanvasSingleThreadStartRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvasSingleThreadStartRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "runnableCanvas")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "run_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76066, jxN76066) = JR.take_exc($h)
$h = jhN76066
var $l_e = jxN76066
var $l_commonStrings = {
(jh5, jv5) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh6, jv6) = JR.get_field($h, this, "logUtil")
$h = jh6
jv6
}
ja9_2 = [{
(jh7, jv7) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh7
jv7
}, this, {
(jh8, jv8) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh8
jv8
}, $l_e]
(jh9, jv9) = JR.call($h, ja9_0, "put_4", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RunnableCanvasSingleThreadStartRunnable_processLoopSleep_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunnableCanvasSingleThreadStartRunnable_processLoopSleep_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "runnableCanvas")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "processLoopSleep_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RunnableCanvasSingleThreadStartRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RunnableCanvasSingleThreadStartRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_demoCanvas = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.super_init($h, "GameRunnable", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_RunnableCanvasSingleThreadStartRunnable($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "runnableCanvas", $l_demoCanvas)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RunnableCanvasSingleThreadStartRunnable",
            java: "org.allbinary.game.displayable.canvas.RunnableCanvasSingleThreadStartRunnable",
            sup: "GameRunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("runnableCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_RunnableCanvasSingleThreadStartRunnable_run_0), 
                JR.m("processLoopSleep_0", [], Bool.False, jm_RunnableCanvasSingleThreadStartRunnable_processLoopSleep_0), 
                JR.m("jinit_1", ["RunnableCanvas"], Bool.False, jinit_RunnableCanvasSingleThreadStartRunnable_1)],
            init: jf_RunnableCanvasSingleThreadStartRunnable,
            clinit: jc_RunnableCanvasSingleThreadStartRunnable,
        }),
    ]
}

