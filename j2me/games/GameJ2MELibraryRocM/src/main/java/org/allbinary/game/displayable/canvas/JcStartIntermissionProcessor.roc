# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcStartIntermissionProcessor := [].{

    # class StartIntermissionProcessor

    jf_StartIntermissionProcessor : Heap, JV -> (Heap, JV)
    jf_StartIntermissionProcessor = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "WAIT", JR.as_j(JJ(5000)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StartIntermissionProcessor : Heap, JV -> (Heap, JV)
    jc_StartIntermissionProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StartIntermissionProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartIntermissionProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
jcN81604 = {
ja10_0 = {
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "gameCanvas")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getStartIntermissionInterface_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getTimeDelayHelper_0", [])
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, this, "WAIT")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "isElapsedTNT_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81604) {
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja14_2 = [JR.s("Intermission End"), this, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "PROCESS")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "gameCanvas")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getStartIntermissionInterface_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "setEnabled_1", [JZ(Bool.False)])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_StartIntermissionProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StartIntermissionProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.super_init($h, "Processor", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_StartIntermissionProcessor($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "gameCanvas", $l_gameCanvas)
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
            name: "StartIntermissionProcessor",
            java: "org.allbinary.game.displayable.canvas.StartIntermissionProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("gameCanvas", JNull), ("WAIT", JJ(0))],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_StartIntermissionProcessor_process_0), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_StartIntermissionProcessor_1)],
            init: jf_StartIntermissionProcessor,
            clinit: jc_StartIntermissionProcessor,
        }),
    ]
}

