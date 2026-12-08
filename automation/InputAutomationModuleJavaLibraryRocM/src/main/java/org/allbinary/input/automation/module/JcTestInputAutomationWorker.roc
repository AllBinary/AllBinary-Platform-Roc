# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcTestInputAutomationWorker := [].{

    # class TestInputAutomationWorker

    jf_TestInputAutomationWorker : Heap, JV -> (Heap, JV)
    jf_TestInputAutomationWorker = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TestInputAutomationWorker : Heap, JV -> (Heap, JV)
    jc_TestInputAutomationWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TestInputAutomationWorker_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestInputAutomationWorker_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_TestInputAutomationWorker($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ScreenCaptureImagesWorker", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "captureWorker", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "SaveImageComparisonWorker", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "changedPixelsImageComparisonResultsWorker", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "SaveMotionRectanglesResultsWorker", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "saveMotionRectanglesAsImagesWorker", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "TestInputForMotionRectanglesResultsWorker", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "moveMouseToFirstMotionRectanglesResultsWorker", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_0 = {
(jh11, jv11) = JR.get_field($h, this, "motionRectanglesWorker")
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "saveMotionRectanglesAsImagesWorker")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "addListenerInterface_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "motionRectanglesWorker")
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "moveMouseToFirstMotionRectanglesResultsWorker")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "addListenerInterface_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_0 = {
(jh17, jv17) = JR.get_field($h, this, "imageComparisonWorker")
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, this, "changedPixelsImageComparisonResultsWorker")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "addListenerInterface_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_0 = {
(jh20, jv20) = JR.get_field($h, this, "imageComparisonWorker")
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, this, "motionRectanglesWorker")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "addListenerInterface_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_0 = {
(jh23, jv23) = JR.get_field($h, this, "captureWorker")
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "imageComparisonWorker")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "addListenerInterface_1", ja25_2)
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
            name: "TestInputAutomationWorker",
            java: "org.allbinary.input.automation.module.TestInputAutomationWorker",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("captureWorker", JNull), ("imageComparisonWorker", JNull), ("motionRectanglesWorker", JNull), ("changedPixelsImageComparisonResultsWorker", JNull), ("saveMotionRectanglesAsImagesWorker", JNull), ("moveMouseToFirstMotionRectanglesResultsWorker", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_TestInputAutomationWorker_0)],
            init: jf_TestInputAutomationWorker,
            clinit: jc_TestInputAutomationWorker,
        }),
    ]
}

