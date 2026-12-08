# Generated Code Do Not Modify
# package org.allbinary.graphics.canvas.transition.progress
import JR exposing [JV, Heap, JClass]

JcDismissTitleProgressBarRunnable := [].{

    # class DismissTitleProgressBarRunnable

    jf_DismissTitleProgressBarRunnable : Heap, JV -> (Heap, JV)
    jf_DismissTitleProgressBarRunnable = |jh0, this| {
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
_ = {
ja8_2 = {
ja7_1 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "TransistionTypes", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "ZOOM_OUT")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "TransistionTypes", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "ZOOM_IN")
$h = jh6
jv6
}]
(jh7, jv7) = JR.array_of($h, "I", ja7_1)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "ZOOM_OUT_AND_IN", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DismissTitleProgressBarRunnable : Heap, JV -> (Heap, JV)
    jc_DismissTitleProgressBarRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DismissTitleProgressBarRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DismissTitleProgressBarRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja11_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "DismissTitleProgressBarRunnable", "midletActivity")
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "ZOOM_OUT_AND_IN")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "onDismissProgress_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79585, jxN79585) = JR.take_exc($h)
$h = jhN79585
var $l_e = jxN79585
var $l_commonStrings = {
(jh12, jv12) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh14
jv14
}, this, {
(jh15, jv15) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh15
jv15
}, $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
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

    jinit_DismissTitleProgressBarRunnable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DismissTitleProgressBarRunnable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_midletActivity = JR.arg(jargs, 0)
var $l_progressCanvas = JR.arg(jargs, 1)
_ = {
(jh17, jv17) = JR.super_init($h, "ProgressRunnable", this, [$l_midletActivity, $l_progressCanvas])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_DismissTitleProgressBarRunnable($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DismissTitleProgressBarRunnable",
            java: "org.allbinary.graphics.canvas.transition.progress.DismissTitleProgressBarRunnable",
            sup: "ProgressRunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("ZOOM_OUT_AND_IN", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_DismissTitleProgressBarRunnable_run_0), 
                JR.m("jinit_2", ["Activity", "ProgressCanvas"], Bool.False, jinit_DismissTitleProgressBarRunnable_2)],
            init: jf_DismissTitleProgressBarRunnable,
            clinit: jc_DismissTitleProgressBarRunnable,
        }),
    ]
}

