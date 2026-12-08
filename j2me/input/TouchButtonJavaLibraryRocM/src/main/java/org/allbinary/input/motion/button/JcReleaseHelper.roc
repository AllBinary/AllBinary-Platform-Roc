# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcReleaseHelper := [].{

    # class ReleaseHelper

    jf_ReleaseHelper : Heap, JV -> (Heap, JV)
    jf_ReleaseHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ReleaseHelper : Heap, JV -> (Heap, JV)
    jc_ReleaseHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ReleaseHelper_release_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseHelper_release_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_touchButtonInput = JR.arg(jargs, 0)
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_nextTouchButtonInput = JNull
var $l_gameKeyEvent = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
ja3_0 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "touchButtonRecognizer")
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "currentlyPressedTouchButtonSingleton")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "size_0", [])
$h = jh3
jv3
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_nextTouchButtonInput = {
ja6_0 = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "touchButtonRecognizer")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "currentlyPressedTouchButtonSingleton")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "get_1", [$l_index])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
$l_gameKeyEvent = {
(jh7, jv7) = JR.call($h, $l_nextTouchButtonInput, "getGameKeyEvent_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "touchButtonRecognizer")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "upGameKeyEventHandler")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
ja13_0 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "touchButtonRecognizer")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "upGameKeyEventHandler")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getInstanceForDevice_1", [$l_deviceId])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "touchButtonRecognizer")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "currentlyPressedTouchButtonSingleton")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "removeAt_1", [$l_index])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 640 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_ReleaseHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ReleaseHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonRecognizer = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_ReleaseHelper($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "touchButtonRecognizer", $l_touchButtonRecognizer)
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
            name: "ReleaseHelper",
            java: "org.allbinary.input.motion.button.ReleaseHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("touchButtonRecognizer", JNull)],
            statics: [],
            methods: [
                JR.m("release_2", ["TouchButtonInput", "int"], Bool.False, jm_ReleaseHelper_release_2), 
                JR.m("jinit_1", ["TouchButtonRecognizer"], Bool.False, jinit_ReleaseHelper_1)],
            init: jf_ReleaseHelper,
            clinit: jc_ReleaseHelper,
        }),
    ]
}

