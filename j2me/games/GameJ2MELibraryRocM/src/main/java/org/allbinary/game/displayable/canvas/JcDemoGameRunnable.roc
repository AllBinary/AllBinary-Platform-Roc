# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcDemoGameRunnable := [].{

    # class DemoGameRunnable

    jf_DemoGameRunnable : Heap, JV -> (Heap, JV)
    jf_DemoGameRunnable = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gameTickTimeDelayHelper", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DemoGameRunnable : Heap, JV -> (Heap, JV)
    jc_DemoGameRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DemoGameRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja9_0 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "demoCanvas")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getLoopTimeHelperP_0", [])
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "setStartTime_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "setStartTime_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "demoCanvas")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "processGame_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82212, jxN82212) = JR.take_exc($h)
$h = jhN82212
var $l_e = jxN82212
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

    jm_DemoGameRunnable_processLoopSleep_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameRunnable_processLoopSleep_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "demoCanvas")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "processLoopSleep_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DemoGameRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DemoGameRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_demoCanvas = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.super_init($h, "GameRunnable", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_DemoGameRunnable($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "demoCanvas", $l_demoCanvas)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DemoGameRunnable",
            java: "org.allbinary.game.displayable.canvas.DemoGameRunnable",
            sup: "GameRunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("demoCanvas", JNull), ("gameTickTimeDelayHelper", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_DemoGameRunnable_run_0), 
                JR.m("processLoopSleep_0", [], Bool.False, jm_DemoGameRunnable_processLoopSleep_0), 
                JR.m("jinit_1", ["DemoCanvas"], Bool.False, jinit_DemoGameRunnable_1)],
            init: jf_DemoGameRunnable,
            clinit: jc_DemoGameRunnable,
        }),
    ]
}

