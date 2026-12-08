# Generated Code Do Not Modify
# package org.allbinary.input.media.image.capture
import JR exposing [JV, Heap, JClass]

JcScreenScavangerRobot := [].{

    # class ScreenScavangerRobot

    jf_ScreenScavangerRobot : Heap, JV -> (Heap, JV)
    jf_ScreenScavangerRobot = |jh0, this| {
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
($h, JNull)
    }

    jc_ScreenScavangerRobot : Heap, JV -> (Heap, JV)
    jc_ScreenScavangerRobot = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScreenScavangerRobot_getScreenAsBufferedImages_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenScavangerRobot_getScreenAsBufferedImages_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "logUtil")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "START")
$h = jh7
jv7
}, this, JR.s("getScreenAsBufferedImages")]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_dimScreenSize = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "Toolkit", "getDefaultToolkit_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getScreenSize_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectScreenSize = {
(jh11, jv11) = JR.new($h, "Rectangle", [$l_dimScreenSize])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_robotHashtable = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "InputRobotFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "get_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImageArray = {
(jh14, jv14) = JR.new_array($h, "L", 1, [JI(1)])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
var $l_inputRobotInterface = {
(jh15, jv15) = JR.call($h, $l_robotHashtable, "get_1", [JR.s("Java Robot")])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_bufferedImageArray
ja17_1 = $l_index
ja17_2 = {
(jh16, jv16) = JR.call($h, $l_inputRobotInterface, "createScreenCapture_1", [$l_rectScreenSize])
$h = jh16
jv16
}
(jh17, jv17) = JR.aset($h, ja17_0, ja17_1, ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", [JR.s("Finish"), this, JR.s("getScreenAsBufferedImages")])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_bufferedImageArray)
    }

    jinit_ScreenScavangerRobot_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScreenScavangerRobot_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_ScreenScavangerRobot($h, this)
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
            name: "ScreenScavangerRobot",
            java: "org.allbinary.input.media.image.capture.ScreenScavangerRobot",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("getScreenAsBufferedImages_0", [], Bool.False, jm_ScreenScavangerRobot_getScreenAsBufferedImages_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ScreenScavangerRobot_0)],
            init: jf_ScreenScavangerRobot,
            clinit: jc_ScreenScavangerRobot,
        }),
    ]
}

