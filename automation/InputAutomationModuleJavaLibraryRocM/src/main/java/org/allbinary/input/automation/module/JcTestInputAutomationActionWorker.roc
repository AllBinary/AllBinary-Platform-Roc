# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcTestInputAutomationActionWorker := [].{

    # class TestInputAutomationActionWorker

    jf_TestInputAutomationActionWorker : Heap, JV -> (Heap, JV)
    jf_TestInputAutomationActionWorker = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TestInputAutomationActionWorker", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TestInputAutomationActionWorker : Heap, JV -> (Heap, JV)
    jc_TestInputAutomationActionWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TestInputAutomationActionWorker_processBetweenWorkers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputAutomationActionWorker_processBetweenWorkers_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.call_static($h, "Thread", "sleep_1", [JI(2000)])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TestInputAutomationActionWorker_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputAutomationActionWorker_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja9_0 = {
(jh4, jv4) = JR.get_field($h, this, "logUtil_TestInputAutomationActionWorker")
$h = jh4
jv4
}
ja9_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "TestInputAutomationActionWorker", "commonStrings")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "START")
$h = jh6
jv6
}, this, {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "TestInputAutomationActionWorker", "commonStrings")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "PROCESS")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "putF_3", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "InputRobotFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "get_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_set = {
(jh12, jv12) = JR.call($h, $l_hashtable, "keySet_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputTypeNameArray = {
(jh13, jv13) = JR.call($h, $l_set, "toArray_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh14, jv14) = JR.alen($h, $l_inputTypeNameArray)
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_inputTypeNameString = {
(jh15, jv15) = JR.aget($h, $l_inputTypeNameArray, $l_index)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_robot = {
(jh16, jv16) = JR.call($h, $l_hashtable, "get_1", [$l_inputTypeNameString])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71682 = JR.gt({
(jh17, jv17) = JR.get_field($h, this, "sleep")
$h = jh17
jv17
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71682) {
_ = {
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, this, "sleep")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call_static($h, "Thread", "sleep_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2252 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_TestInputAutomationActionWorker_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestInputAutomationActionWorker_4 = |jh0, this, jargs| {
var $h = jh0
var $l_sleep = JR.as_i(JR.arg(jargs, 0))
var $l_inputAutomationActionInterface = JR.arg(jargs, 1)
var $l_imageComparatorConstraintsInterface = JR.arg(jargs, 2)
var $l_motionRectangleConstraintsInterface = JR.arg(jargs, 3)
_ = {
(jh20, jv20) = JR.super_init($h, "AbstractInputAutomationWorker", this, [$l_inputAutomationActionInterface])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_TestInputAutomationActionWorker($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil_TestInputAutomationActionWorker")
$h = jh22
jv22
}
ja25_2 = [JR.s("BasicTestAttackWorder"), this, {
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "TestInputAutomationActionWorker", "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "CONSTRUCTOR")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "sleep", JR.as_i($l_sleep))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TestInputAutomationActionWorker",
            java: "org.allbinary.input.automation.module.TestInputAutomationActionWorker",
            sup: "AbstractInputAutomationWorker",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_TestInputAutomationActionWorker", JNull), ("sleep", JI(0))],
            statics: [],
            methods: [
                JR.m("processBetweenWorkers_0", [], Bool.False, jm_TestInputAutomationActionWorker_processBetweenWorkers_0), 
                JR.m("process_0", [], Bool.False, jm_TestInputAutomationActionWorker_process_0), 
                JR.m("jinit_4", ["int", "InputAutomationActionInterface", "ImageComparatorConstraintsInterface", "MotionRectangleConstraintsInterface"], Bool.False, jinit_TestInputAutomationActionWorker_4)],
            init: jf_TestInputAutomationActionWorker,
            clinit: jc_TestInputAutomationActionWorker,
        }),
    ]
}

