# Generated Code Do Not Modify
# package org.allbinary.game.score.displayable
import JR exposing [JV, Heap, JClass]

JcHighScoreRunnable := [].{

    # class HighScoreRunnable

    jf_HighScoreRunnable : Heap, JV -> (Heap, JV)
    jf_HighScoreRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HighScoreRunnable : Heap, JV -> (Heap, JV)
    jc_HighScoreRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoreRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_commonStrings = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logUtil = {
(jh2, jv2) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_highScoresCanvas = {
(jh3, jv3) = JR.get_field($h, this, "highScoresCanvas")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_isHTML = {
(jh4, jv4) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
if JR.truth(JR.not($l_isHTML)) {
while Bool.True {
jcN78898 = JR.not({
(jh5, jv5) = JR.get_field($h, $l_highScoresCanvas, "hasPainted")
$h = jh5
jv5
})
if JR.pend($h) {
break
}
if !JR.truth(jcN78898) {
break
}
}
if $jj == 4846 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
(jh6, jv6) = JR.set_field($h, $l_highScoresCanvas, "hasPainted", JZ(Bool.False))
$h = jh6
jv6
}
if JR.pend($h) {
break
}
}
var $l_stringMaker = {
(jh7, jv7) = JR.new($h, "StringMaker", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_systemWrapper = {
(jh8, jv8) = JR.call_static($h, "ABSystemWrapper", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_currentTimeMillis = JR.as_j({
(jh9, jv9) = JR.call($h, $l_systemWrapper, "currentTimeMillis_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
break
}
_ = {
ja14_0 = $l_logUtil
ja14_2 = [{
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.call($h, $l_stringMaker, "append_1", [JR.s("HighScoresCanvas - Request repaint to be sure: ")])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "appendlong_1", [$l_currentTimeMillis])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "toString_0", [])
$h = jh12
jv12
}, this, {
(jh13, jv13) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, $l_highScoresCanvas, "repaintBehavior")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "onChangeRepaint_1", [$l_highScoresCanvas])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
if JR.truth(JR.not($l_isHTML)) {
while Bool.True {
jcN79252 = JR.not({
(jh17, jv17) = JR.get_field($h, $l_highScoresCanvas, "hasPainted")
$h = jh17
jv17
})
if JR.pend($h) {
break
}
if !JR.truth(jcN79252) {
break
}
}
if $jj == 5028 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
}
_ = {
ja19_0 = $l_stringMaker
ja19_2 = [JI(0), {
(jh18, jv18) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "delete_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja24_0 = $l_logUtil
ja24_2 = [{
ja22_0 = {
ja21_0 = {
(jh20, jv20) = JR.call($h, $l_stringMaker, "append_1", [JR.s("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "appendlong_1", [$l_currentTimeMillis])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toString_0", [])
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
(jh25, jv25) = JR.call($h, $l_highScoresCanvas, "executeUpdate_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79436, jxN79436) = JR.take_exc($h)
$h = jhN79436
var $l_e = jxN79436
_ = {
ja28_0 = $l_logUtil
ja28_2 = [{
(jh26, jv26) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh26
jv26
}, this, {
(jh27, jv27) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh27
jv27
}, $l_e]
(jh28, jv28) = JR.call($h, ja28_0, "put_4", ja28_2)
$h = jh28
jv28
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

    jinit_HighScoreRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoreRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoresCanvas = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.super_init($h, "ARunnable", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_HighScoreRunnable($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "highScoresCanvas", $l_highScoresCanvas)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoreRunnable",
            java: "org.allbinary.game.score.displayable.HighScoreRunnable",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("highScoresCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_HighScoreRunnable_run_0), 
                JR.m("jinit_1", ["HighScoresCanvas"], Bool.False, jinit_HighScoreRunnable_1)],
            init: jf_HighScoreRunnable,
            clinit: jc_HighScoreRunnable,
        }),
    ]
}

