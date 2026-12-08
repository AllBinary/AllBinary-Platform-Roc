# Generated Code Do Not Modify
# package org.allbinary.media
import JR exposing [JV, Heap, JClass]

JcAllBinaryVisualDebugVibration := [].{

    # class AllBinaryVisualDebugVibration

    jf_AllBinaryVisualDebugVibration : Heap, JV -> (Heap, JV)
    jf_AllBinaryVisualDebugVibration = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "displayInfoSingleton", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_1 = [{
(jh3, jv3) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "TimeDelayHelper", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "timeDelayHelper", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "VIBRATING", JR.s("Vibrating"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "myFontProcessor", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = JR.as_i({
(jh9, jv9) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh9
jv9
})
(jh10, jv10) = JR.set_field($h, this, "anchor", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryVisualDebugVibration : Heap, JV -> (Heap, JV)
    jc_AllBinaryVisualDebugVibration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryVisualDebugVibration_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryVisualDebugVibration_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh11, jv11) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = JR.as_i({
ja13_0 = $l_font
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "VIBRATING")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "stringWidth_1", ja13_2)
$h = jh13
jv13
})
(jh14, jv14) = JR.set_field($h, this, "width", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "myFontProcessor", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryVisualDebugVibration_vibrate_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryVisualDebugVibration_vibrate_3 = |jh0, this, jargs| {
var $h = jh0
var $l_duration = JR.as_i(JR.arg(jargs, 0))
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_volume = JR.as_i(JR.arg(jargs, 2))
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "timeDelayHelper")
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, ja18_0, "delay", JR.as_i($l_duration))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryVisualDebugVibration_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryVisualDebugVibration_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
jcN70007 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "timeDelayHelper")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "isTimeTNT_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70007) {
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "timeDelayHelper")
$h = jh21
jv21
}
ja23_2 = JR.as_i({
(jh22, jv22) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh22
jv22
})
(jh23, jv23) = JR.set_field($h, ja23_0, "delay", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "myFontProcessor")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "process_1", [$l_graphics])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_graphics
ja31_2 = [{
(jh26, jv26) = JR.get_field($h, this, "VIBRATING")
$h = jh26
jv26
}, JR.sub({
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getLastHalfWidth_0", [])
$h = jh28
jv28
}, (JR.shr({
(jh29, jv29) = JR.get_field($h, this, "width")
$h = jh29
jv29
}, JI(1)))), JI(0), {
(jh30, jv30) = JR.get_field($h, this, "anchor")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "drawString_4", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_AllBinaryVisualDebugVibration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryVisualDebugVibration_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh32, jv32) = JR.super_init($h, "AllBinaryVibrationME", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_AllBinaryVisualDebugVibration($h, this)
$h = jh33
jv33
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryVisualDebugVibration",
            java: "org.allbinary.media.AllBinaryVisualDebugVibration",
            sup: "AllBinaryVibrationME",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("displayInfoSingleton", JNull), ("timeDelayHelper", JNull), ("VIBRATING", JNull), ("myFontProcessor", JNull), ("anchor", JI(0)), ("width", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_AllBinaryVisualDebugVibration_updateMeasurement_1), 
                JR.m("vibrate_3", ["int", "int", "int"], Bool.False, jm_AllBinaryVisualDebugVibration_vibrate_3), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_AllBinaryVisualDebugVibration_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryVisualDebugVibration_0)],
            init: jf_AllBinaryVisualDebugVibration,
            clinit: jc_AllBinaryVisualDebugVibration,
        }),
    ]
}

