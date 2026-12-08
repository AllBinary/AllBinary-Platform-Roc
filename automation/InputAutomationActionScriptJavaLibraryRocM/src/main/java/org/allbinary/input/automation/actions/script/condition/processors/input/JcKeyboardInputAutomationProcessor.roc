# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcKeyboardInputAutomationProcessor := [].{

    # class KeyboardInputAutomationProcessor

    jf_KeyboardInputAutomationProcessor : Heap, JV -> (Heap, JV)
    jf_KeyboardInputAutomationProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyboardInputAutomationProcessor : Heap, JV -> (Heap, JV)
    jc_KeyboardInputAutomationProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyboardInputAutomationProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardInputAutomationProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyActionScriptInputInterface = JR.arg(jargs, 0)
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
ja8_0 = $l_logUtil
ja8_2 = [{
ja6_0 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "START")
$h = jh4
jv4
}
ja6_1 = {
(jh5, jv5) = JR.call($h, $l_keyActionScriptInputInterface, "toString_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.concat($h, ja6_0, ja6_1)
$h = jh6
jv6
}, JR.s("KeyInputAutomationProcessor"), {
(jh7, jv7) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputRobotInterface = {
(jh9, jv9) = JR.call($h, $l_keyActionScriptInputInterface, "getInputRobotInterface_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_integer = {
(jh10, jv10) = JR.call($h, $l_keyActionScriptInputInterface, "getKeyArray_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70057 = JR.eq({
(jh11, jv11) = JR.call($h, $l_keyActionScriptInputInterface, "getDelayBetweenKeys_0", [])
$h = jh11
jv11
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70057) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70629 = JR.lt($l_index, {
ja13_0 = {
(jh12, jv12) = JR.call($h, $l_keyActionScriptInputInterface, "getKeyArray_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.alen($h, ja13_0)
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70629) {
break
}
jcN70557 = {
(jh14, jv14) = JR.call($h, $l_keyActionScriptInputInterface, "isPress_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70557) {
_ = {
ja16_0 = $l_inputRobotInterface
ja16_2 = [{
(jh15, jv15) = JR.aget($h, $l_integer, $l_index)
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "keyPress_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1920 {
$jj = 0
}
{}
}
_ = {
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_keyActionScriptInputInterface, "getTime_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call_static($h, "Thread", "sleep_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja20_0 = {
(jh19, jv19) = JR.call($h, $l_keyActionScriptInputInterface, "getKeyArray_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.alen($h, ja20_0)
$h = jh20
jv20
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
jcN70756 = {
(jh21, jv21) = JR.call($h, $l_keyActionScriptInputInterface, "isRelease_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70756) {
_ = {
ja23_0 = $l_inputRobotInterface
ja23_2 = [{
(jh22, jv22) = JR.aget($h, $l_integer, $l_index)
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "keyRelease_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 2022 {
$jj = 0
}
{}
}
} else {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70462 = JR.lt($l_index, {
ja25_0 = {
(jh24, jv24) = JR.call($h, $l_keyActionScriptInputInterface, "getKeyArray_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.alen($h, ja25_0)
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70462) {
break
}
jcN70098 = {
(jh26, jv26) = JR.call($h, $l_keyActionScriptInputInterface, "isPress_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70098) {
_ = {
ja28_0 = $l_inputRobotInterface
ja28_2 = [{
(jh27, jv27) = JR.aget($h, $l_integer, $l_index)
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "keyPress_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_keyActionScriptInputInterface, "getTime_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call_static($h, "Thread", "sleep_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70207 = {
(jh31, jv31) = JR.call($h, $l_keyActionScriptInputInterface, "isRelease_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70207) {
_ = {
ja33_0 = $l_inputRobotInterface
ja33_2 = [{
(jh32, jv32) = JR.aget($h, $l_integer, $l_index)
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "keyRelease_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_timeHelper = {
ja35_1 = [{
(jh34, jv34) = JR.call($h, $l_keyActionScriptInputInterface, "getDelayBetweenKeys_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "TimeDelayHelper", ja35_1)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_toLong = JR.as_i(JI(0))
while Bool.True {
jcN70416 = (if JR.truth(JR.not({
(jh36, jv36) = JR.call($h, $l_timeHelper, "isTimeTNT_0", [])
$h = jh36
jv36
})) {
JZ(Bool.True)
} else {
JR.gt($l_toLong, JI(6000))
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70416) {
break
}
$l_toLong = JR.inc($l_toLong)
_ = {
(jh37, jv37) = JR.call_static($h, "Thread", "sleep_1", [JI(50)])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1828 {
$jj = 0
}
if $jj != 0 {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1686 {
$jj = 0
}
{}
}
}
($h, JNull)
    }

    jinit_KeyboardInputAutomationProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardInputAutomationProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh38, jv38) = JR.super_init($h, "Object", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_KeyboardInputAutomationProcessor($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyboardInputAutomationProcessor",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardInputAutomationProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_1", ["KeyboardActionScriptInputInterface"], Bool.True, jm_KeyboardInputAutomationProcessor_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyboardInputAutomationProcessor_0)],
            init: jf_KeyboardInputAutomationProcessor,
            clinit: jc_KeyboardInputAutomationProcessor,
        }),
    ]
}

