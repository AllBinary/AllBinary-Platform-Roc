# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcGameCanvasPauseRunnable := [].{

    # class GameCanvasPauseRunnable

    jf_GameCanvasPauseRunnable : Heap, JV -> (Heap, JV)
    jf_GameCanvasPauseRunnable = |jh0, this| {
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

    jc_GameCanvasPauseRunnable : Heap, JV -> (Heap, JV)
    jc_GameCanvasPauseRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameCanvasPauseRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCanvasPauseRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GameCanvasPauseRunnable_processLoopSleep_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCanvasPauseRunnable_processLoopSleep_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_features = {
(jh3, jv3) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
var $l_isOpenGL = {
ja6_0 = $l_features
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "OPENGL")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "isDefault_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
if JR.truth($l_isOpenGL) {
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "allBinaryGameCanvas")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "processSleep_0", [])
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
(jhN82001, jxN82001) = JR.take_exc($h)
$h = jhN82001
var $l_e = jxN82001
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

    jinit_GameCanvasPauseRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameCanvasPauseRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.super_init($h, "GameRunnable", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_GameCanvasPauseRunnable($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "allBinaryGameCanvas", $l_allBinaryGameCanvas)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameCanvasPauseRunnable",
            java: "org.allbinary.game.displayable.canvas.GameCanvasPauseRunnable",
            sup: "GameRunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("allBinaryGameCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_GameCanvasPauseRunnable_run_0), 
                JR.m("processLoopSleep_0", [], Bool.False, jm_GameCanvasPauseRunnable_processLoopSleep_0), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_GameCanvasPauseRunnable_1)],
            init: jf_GameCanvasPauseRunnable,
            clinit: jc_GameCanvasPauseRunnable,
        }),
    ]
}

