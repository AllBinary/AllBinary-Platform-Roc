# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcSaveHighScoreRunnable := [].{

    # class SaveHighScoreRunnable

    jf_SaveHighScoreRunnable : Heap, JV -> (Heap, JV)
    jf_SaveHighScoreRunnable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "progressCanvas", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SaveHighScoreRunnable : Heap, JV -> (Heap, JV)
    jc_SaveHighScoreRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SaveHighScoreRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveHighScoreRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh3, jv3) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN82657 = {
(jh4, jv4) = JR.get_field($h, this, "isLast")
$h = jh4
jv4
}
if JR.pend($h) {
break
}
if JR.truth(jcN82657) {
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "textBox")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "submit_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
} else {
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "textBox")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "saveHighScore_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82740, jxN82740) = JR.take_exc($h)
$h = jhN82740
var $l_e = jxN82740
var $l_commonStrings = {
(jh9, jv9) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_logUtil
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh10
jv10
}, this, JR.s("run"), $l_e]
(jh11, jv11) = JR.call($h, ja11_0, "put_4", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "progressCanvas")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "end_0", [])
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

    jinit_SaveHighScoreRunnable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SaveHighScoreRunnable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_isLast = JR.arg(jargs, 0)
var $l_textBox = JR.arg(jargs, 1)
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_SaveHighScoreRunnable($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "isLast", $l_isLast)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "textBox", $l_textBox)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SaveHighScoreRunnable",
            java: "org.allbinary.game.displayable.canvas.SaveHighScoreRunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("progressCanvas", JNull), ("isLast", JZ(Bool.False)), ("textBox", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_SaveHighScoreRunnable_run_0), 
                JR.m("jinit_2", ["boolean", "HighScoreTextBox"], Bool.False, jinit_SaveHighScoreRunnable_2)],
            init: jf_SaveHighScoreRunnable,
            clinit: jc_SaveHighScoreRunnable,
        }),
    ]
}

