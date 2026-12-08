# Generated Code Do Not Modify
# package org.allbinary.graphics.canvas.transition.progress
import JR exposing [JV, Heap, JClass]

JcTitleProgressBarSetProgressRunnable := [].{

    # class TitleProgressBarSetProgressRunnable

    jf_TitleProgressBarSetProgressRunnable : Heap, JV -> (Heap, JV)
    jf_TitleProgressBarSetProgressRunnable = |jh0, this| {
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

    jc_TitleProgressBarSetProgressRunnable : Heap, JV -> (Heap, JV)
    jc_TitleProgressBarSetProgressRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TitleProgressBarSetProgressRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleProgressBarSetProgressRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja8_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "TitleProgressBarSetProgressRunnable", "midletActivity")
$h = jh3
jv3
}
ja8_2 = [JR.to_i({
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "TitleProgressBarSetProgressRunnable", "progressCanvas")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getValue_0", [])
$h = jh5
jv5
}), {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "TitleProgressBarSetProgressRunnable", "progressCanvas")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getText_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "onSetProgress_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79431, jxN79431) = JR.take_exc($h)
$h = jhN79431
var $l_e = jxN79431
var $l_commonStrings = {
(jh9, jv9) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja13_2 = [{
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh11
jv11
}, this, {
(jh12, jv12) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh12
jv12
}, $l_e]
(jh13, jv13) = JR.call($h, ja13_0, "put_4", ja13_2)
$h = jh13
jv13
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

    jinit_TitleProgressBarSetProgressRunnable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleProgressBarSetProgressRunnable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_midletActivity = JR.arg(jargs, 0)
var $l_progressCanvas = JR.arg(jargs, 1)
_ = {
(jh14, jv14) = JR.super_init($h, "ProgressRunnable", this, [$l_midletActivity, $l_progressCanvas])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_TitleProgressBarSetProgressRunnable($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TitleProgressBarSetProgressRunnable",
            java: "org.allbinary.graphics.canvas.transition.progress.TitleProgressBarSetProgressRunnable",
            sup: "ProgressRunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_TitleProgressBarSetProgressRunnable_run_0), 
                JR.m("jinit_2", ["Activity", "ProgressCanvas"], Bool.False, jinit_TitleProgressBarSetProgressRunnable_2)],
            init: jf_TitleProgressBarSetProgressRunnable,
            clinit: jc_TitleProgressBarSetProgressRunnable,
        }),
    ]
}

