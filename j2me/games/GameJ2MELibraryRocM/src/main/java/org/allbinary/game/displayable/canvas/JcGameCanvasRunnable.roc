# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcGameCanvasRunnable := [].{

    # class GameCanvasRunnable

    jf_GameCanvasRunnable : Heap, JV -> (Heap, JV)
    jf_GameCanvasRunnable = |jh0, this| {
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
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "GameTickDisplayInfoSingleton", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gameTickDisplayInfoSingleton", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "gameTickTimeDelayHelper", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameCanvasRunnable : Heap, JV -> (Heap, JV)
    jc_GameCanvasRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameCanvasRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCanvasRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja11_0 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "allBinaryGameCanvas")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getLoopTimeHelperP_0", [])
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "setStartTime_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "setStartTime_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "gameTickDisplayInfoSingleton")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "update_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "allBinaryGameCanvas")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "processGame_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81779, jxN81779) = JR.take_exc($h)
$h = jhN81779
var $l_e = jxN81779
var $l_commonStrings = {
(jh16, jv16) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja20_2 = [{
(jh18, jv18) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh18
jv18
}, this, {
(jh19, jv19) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh19
jv19
}, $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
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

    jm_GameCanvasRunnable_processLoopSleep_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCanvasRunnable_processLoopSleep_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "allBinaryGameCanvas")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "processLoopSleep_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameCanvasRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameCanvasRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.super_init($h, "GameRunnable", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_GameCanvasRunnable($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "allBinaryGameCanvas", $l_allBinaryGameCanvas)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameCanvasRunnable",
            java: "org.allbinary.game.displayable.canvas.GameCanvasRunnable",
            sup: "GameRunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("gameTickDisplayInfoSingleton", JNull), ("allBinaryGameCanvas", JNull), ("gameTickTimeDelayHelper", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_GameCanvasRunnable_run_0), 
                JR.m("processLoopSleep_0", [], Bool.False, jm_GameCanvasRunnable_processLoopSleep_0), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_GameCanvasRunnable_1)],
            init: jf_GameCanvasRunnable,
            clinit: jc_GameCanvasRunnable,
        }),
    ]
}

