# Generated Code Do Not Modify
# package org.allbinary.graphics.canvas.transition.progress
import JR exposing [JV, Heap, JClass]

JcTitleProgressBarPortionSetProgressRunnable := [].{

    # class TitleProgressBarPortionSetProgressRunnable

    jf_TitleProgressBarPortionSetProgressRunnable : Heap, JV -> (Heap, JV)
    jf_TitleProgressBarPortionSetProgressRunnable = |jh0, this| {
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

    jc_TitleProgressBarPortionSetProgressRunnable : Heap, JV -> (Heap, JV)
    jc_TitleProgressBarPortionSetProgressRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TitleProgressBarPortionSetProgressRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleProgressBarPortionSetProgressRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_progressCanvas = {
(jh3, jv3) = JR.get_inherited($h, this, "TitleProgressBarPortionSetProgressRunnable", "progressCanvas")
$h = jh3
jv3
}
if JR.pend($h) {
break
}
_ = {
ja13_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "TitleProgressBarPortionSetProgressRunnable", "midletActivity")
$h = jh4
jv4
}
ja13_2 = [JR.to_i((JR.add({
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "TitleProgressBarPortionSetProgressRunnable", "progressCanvas")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getValue_0", [])
$h = jh6
jv6
}, {
ja10_0 = {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "TitleProgressBarPortionSetProgressRunnable", "progressCanvas")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getMaxValue_0", [])
$h = jh8
jv8
}
ja10_1 = JR.to_f({
(jh9, jv9) = JR.call($h, $l_progressCanvas, "getPortion_0", [])
$h = jh9
jv9
})
(jh10, jv10) = JR.div($h, ja10_0, ja10_1)
$h = jh10
jv10
}))), {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "TitleProgressBarPortionSetProgressRunnable", "progressCanvas")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getText_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "onSetProgress_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80620, jxN80620) = JR.take_exc($h)
$h = jhN80620
var $l_e = jxN80620
var $l_commonStrings = {
(jh14, jv14) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [{
(jh16, jv16) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh16
jv16
}, this, {
(jh17, jv17) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh17
jv17
}, $l_e]
(jh18, jv18) = JR.call($h, ja18_0, "put_4", ja18_2)
$h = jh18
jv18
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

    jinit_TitleProgressBarPortionSetProgressRunnable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleProgressBarPortionSetProgressRunnable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_midletActivity = JR.arg(jargs, 0)
var $l_progressCanvas = JR.arg(jargs, 1)
_ = {
(jh19, jv19) = JR.super_init($h, "ProgressRunnable", this, [$l_midletActivity, $l_progressCanvas])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_TitleProgressBarPortionSetProgressRunnable($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TitleProgressBarPortionSetProgressRunnable",
            java: "org.allbinary.graphics.canvas.transition.progress.TitleProgressBarPortionSetProgressRunnable",
            sup: "ProgressRunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_TitleProgressBarPortionSetProgressRunnable_run_0), 
                JR.m("jinit_2", ["Activity", "ProgressCanvas"], Bool.False, jinit_TitleProgressBarPortionSetProgressRunnable_2)],
            init: jf_TitleProgressBarPortionSetProgressRunnable,
            clinit: jc_TitleProgressBarPortionSetProgressRunnable,
        }),
    ]
}

