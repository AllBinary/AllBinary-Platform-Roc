# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcMouseInputAutomationProcessor := [].{

    # class MouseInputAutomationProcessor

    jf_MouseInputAutomationProcessor : Heap, JV -> (Heap, JV)
    jf_MouseInputAutomationProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MouseInputAutomationProcessor : Heap, JV -> (Heap, JV)
    jc_MouseInputAutomationProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MouseInputAutomationProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseInputAutomationProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseActionScriptInputInterface = JR.arg(jargs, 0)
var $l_logUtil = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh2, jv2) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_logUtil
ja13_2 = [{
ja11_0 = {
ja10_0 = {
ja8_0 = {
ja7_0 = {
ja4_0 = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "append_1", [JR.s("Start - Processing Mouse Input at: ")])
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call($h, $l_mouseActionScriptInputInterface, "getPoint_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "toString_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "append_1", [JR.s(" clicks: ")])
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.call($h, $l_mouseActionScriptInputInterface, "getButtonClicks_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "appendint_1", ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}, JR.s("MouseInputAutomationProcessor"), {
(jh12, jv12) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputRobotInterface = {
(jh14, jv14) = JR.call($h, $l_mouseActionScriptInputInterface, "getInputRobotInterface_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69926 = (if JR.truth(JR.ne({
ja16_0 = {
(jh15, jv15) = JR.call($h, $l_mouseActionScriptInputInterface, "getPoint_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "x")
$h = jh16
jv16
}, JI(-1))) {
JR.ne({
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_mouseActionScriptInputInterface, "getPoint_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "y")
$h = jh18
jv18
}, JI(-1))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69926) {
_ = {
ja20_0 = $l_inputRobotInterface
ja20_2 = [{
(jh19, jv19) = JR.call($h, $l_mouseActionScriptInputInterface, "getPoint_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "mouseMove_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja22_2 = [{
(jh21, jv21) = JR.call($h, $l_mouseActionScriptInputInterface, "getTime_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_static($h, "Thread", "sleep_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70096 = JR.ne({
(jh23, jv23) = JR.call($h, $l_mouseActionScriptInputInterface, "getButtonClicks_0", [])
$h = jh23
jv23
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70096) {
_ = {
ja25_0 = $l_inputRobotInterface
ja25_2 = [{
(jh24, jv24) = JR.call($h, $l_mouseActionScriptInputInterface, "getButtonClicks_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "mousePress_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = [{
(jh26, jv26) = JR.call($h, $l_mouseActionScriptInputInterface, "getTime_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call_static($h, "Thread", "sleep_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_inputRobotInterface
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_mouseActionScriptInputInterface, "getButtonClicks_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "mouseRelease_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja31_2 = [{
(jh30, jv30) = JR.call($h, $l_mouseActionScriptInputInterface, "getTime_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call_static($h, "Thread", "sleep_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MouseInputAutomationProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MouseInputAutomationProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_MouseInputAutomationProcessor($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MouseInputAutomationProcessor",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.MouseInputAutomationProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_1", ["MouseActionScriptInputInterface"], Bool.True, jm_MouseInputAutomationProcessor_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MouseInputAutomationProcessor_0)],
            init: jf_MouseInputAutomationProcessor,
            clinit: jc_MouseInputAutomationProcessor,
        }),
    ]
}

