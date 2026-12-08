# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcMultitouchReleaseHelper := [].{

    # class MultitouchReleaseHelper

    jf_MultitouchReleaseHelper : Heap, JV -> (Heap, JV)
    jf_MultitouchReleaseHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultitouchReleaseHelper : Heap, JV -> (Heap, JV)
    jc_MultitouchReleaseHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultitouchReleaseHelper_release_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultitouchReleaseHelper_release_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_touchButtonInput = JR.arg(jargs, 0)
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_cancelTouchButtonInput = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CancelTouchButtonInputFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getCancel_1", [$l_touchButtonInput])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextTouchButtonInput = JNull
var $l_gameKeyEvent = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "MultitouchReleaseHelper", "touchButtonRecognizer")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "currentlyPressedTouchButtonSingleton")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "size_0", [])
$h = jh5
jv5
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_nextTouchButtonInput = {
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "MultitouchReleaseHelper", "touchButtonRecognizer")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "currentlyPressedTouchButtonSingleton")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "get_1", [$l_index])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_cancelTouchButtonInput, $l_nextTouchButtonInput)) {
$l_gameKeyEvent = {
(jh9, jv9) = JR.call($h, $l_nextTouchButtonInput, "getGameKeyEvent_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "MultitouchReleaseHelper", "touchButtonRecognizer")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "upGameKeyEventHandler")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "MultitouchReleaseHelper", "touchButtonRecognizer")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "upGameKeyEventHandler")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getInstanceForDevice_1", [$l_deviceId])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "MultitouchReleaseHelper", "touchButtonRecognizer")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "currentlyPressedTouchButtonSingleton")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "removeAt_1", [$l_index])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 676 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_MultitouchReleaseHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultitouchReleaseHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonRecognizer = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.super_init($h, "ReleaseHelper", this, [$l_touchButtonRecognizer])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_MultitouchReleaseHelper($h, this)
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
            name: "MultitouchReleaseHelper",
            java: "org.allbinary.input.motion.button.MultitouchReleaseHelper",
            sup: "ReleaseHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("release_2", ["TouchButtonInput", "int"], Bool.False, jm_MultitouchReleaseHelper_release_2), 
                JR.m("jinit_1", ["TouchButtonRecognizer"], Bool.False, jinit_MultitouchReleaseHelper_1)],
            init: jf_MultitouchReleaseHelper,
            clinit: jc_MultitouchReleaseHelper,
        }),
    ]
}

