# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcDemoGameStartupRunnable := [].{

    # class DemoGameStartupRunnable

    jf_DemoGameStartupRunnable : Heap, JV -> (Heap, JV)
    jf_DemoGameStartupRunnable = |jh0, this| {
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

    jc_DemoGameStartupRunnable : Heap, JV -> (Heap, JV)
    jc_DemoGameStartupRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DemoGameStartupRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameStartupRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh3, jv3) = JR.call_inherited($h, this, "DemoGameStartupRunnable", "setRunning_1", [JZ(Bool.True)])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
_ = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "demoCanvas")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "stopGameDemo_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "demoCanvas")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "create_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "demoCanvas")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "start_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
(jh10, jv10) = JR.call_inherited($h, this, "DemoGameStartupRunnable", "setRunning_1", [JZ(Bool.False)])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82070, jxN82070) = JR.take_exc($h)
$h = jhN82070
var $l_e = jxN82070
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "DemoGameStartupRunnable", "setRunning_1", [JZ(Bool.False)])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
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

    jm_DemoGameStartupRunnable_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameStartupRunnable_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN82315 = JR.as_i({
(jh17, jv17) = JR.get_static($h, "DemoGameStartupRunnable", "TYPE")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82315)
    }

    jinit_DemoGameStartupRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DemoGameStartupRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_demoCanvas = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.super_init($h, "ABRunnable", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_DemoGameStartupRunnable($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "demoCanvas", $l_demoCanvas)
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
            name: "DemoGameStartupRunnable",
            java: "org.allbinary.game.displayable.canvas.DemoGameStartupRunnable",
            sup: "ABRunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("demoCanvas", JNull)],
            statics: [("TYPE", JR.as_i(JI(4)))],
            methods: [
                JR.m("run_0", [], Bool.False, jm_DemoGameStartupRunnable_run_0), 
                JR.m("getType_0", [], Bool.False, jm_DemoGameStartupRunnable_getType_0), 
                JR.m("jinit_1", ["DemoCanvas"], Bool.False, jinit_DemoGameStartupRunnable_1)],
            init: jf_DemoGameStartupRunnable,
            clinit: jc_DemoGameStartupRunnable,
        }),
    ]
}

