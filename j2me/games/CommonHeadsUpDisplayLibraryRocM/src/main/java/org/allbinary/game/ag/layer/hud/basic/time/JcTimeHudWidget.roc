# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic.time
import JR exposing [JV, Heap, JClass]

JcTimeHudWidget := [].{

    # class TimeHudWidget

    jf_TimeHudWidget : Heap, JV -> (Heap, JV)
    jf_TimeHudWidget = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "TIME_STRING", JR.s("Time "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.array_of($h, "C", [JC(84), JC(105), JC(109), JC(101), JC(32)])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "TIME_CHAR_ARRAY", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "PrimitiveLongSingleton", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "ZERO")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "string", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "totalDigits", JR.as_i(JI(1)))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TimeHudWidget : Heap, JV -> (Heap, JV)
    jc_TimeHudWidget = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TimeHudWidget_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeHudWidget_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_location = JR.as_i(JR.arg(jargs, 0))
var $l_direction = JR.as_i(JR.arg(jargs, 1))
var $l_basicColor = JR.arg(jargs, 2)
var $l_timer = JR.arg(jargs, 3)
jrN69561 = {
(jh8, jv8) = JR.new($h, "TimeHudWidget", [$l_location, $l_direction, JI(2), $l_basicColor, $l_timer])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69561)
    }

    jm_TimeHudWidget_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeHudWidget_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh9, jv9) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_3 = JR.mul({
(jh10, jv10) = JR.call($h, $l_font, "getSize_0", [])
$h = jh10
jv10
}, JI(5))
(jh11, jv11) = JR.set_inherited($h, this, "TimeHudWidget", "updateMaxWidth", ja11_3)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = JR.as_i(JR.add({
ja13_0 = $l_font
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "TIME_STRING")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "stringWidth_1", ja13_2)
$h = jh13
jv13
}, {
(jh14, jv14) = JR.call_static($h, "MyFontProcessor", "defaultStringWidth_2", [$l_font, JI(3)])
$h = jh14
jv14
}))
(jh15, jv15) = JR.set_field($h, this, "offset", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call_super($h, "BasicHud", this, "updateMeasurement_1", [$l_graphics])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeHudWidget_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeHudWidget_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "timer")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "update_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, this, "set_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeHudWidget_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeHudWidget_set_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja22_2 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "timer")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getTimeChars_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "string", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = JR.as_i({
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "timer")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getCurrentTotalDigits_0", [])
$h = jh24
jv24
})
(jh25, jv25) = JR.set_field($h, this, "totalDigits", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeHudWidget_getTimer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeHudWidget_getTimer_0 = |jh0, this, jargs| {
var $h = jh0
jrN70657 = {
(jh26, jv26) = JR.get_field($h, this, "timer")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70657)
    }

    jm_TimeHudWidget_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeHudWidget_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja33_3 = [$l_graphics, {
(jh27, jv27) = JR.get_field($h, this, "TIME_CHAR_ARRAY")
$h = jh27
jv27
}, JI(0), {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "TIME_CHAR_ARRAY")
$h = jh28
jv28
}
(jh29, jv29) = JR.alen($h, ja29_0)
$h = jh29
jv29
}, {
(jh30, jv30) = JR.get_field($h, this, "string")
$h = jh30
jv30
}, JI(0), {
(jh31, jv31) = JR.get_field($h, this, "totalDigits")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_field($h, this, "offset")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_super($h, "BasicHud", this, "paintDX_8", ja33_3)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TimeHudWidget_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeHudWidget_5 = |jh0, this, jargs| {
var $h = jh0
var $l_location = JR.as_i(JR.arg(jargs, 0))
var $l_direction = JR.as_i(JR.arg(jargs, 1))
var $l_bufferZone = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
var $l_timer = JR.arg(jargs, 4)
_ = {
(jh34, jv34) = JR.super_init($h, "BasicHud", this, [$l_location, $l_direction, $l_bufferZone, $l_basicColor])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_TimeHudWidget($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = JR.set_field($h, this, "timer", $l_timer)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.call($h, this, "set_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = JR.set_inherited($h, this, "TimeHudWidget", "updateMaxHeight", JI(14))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TimeHudWidget",
            java: "org.allbinary.game.ag.layer.hud.basic.time.TimeHudWidget",
            sup: "BasicHud",
            ifaces: [],
            iface: Bool.False,
            fields: [("TIME_STRING", JNull), ("TIME_CHAR_ARRAY", JNull), ("offset", JI(0)), ("string", JNull), ("totalDigits", JI(0)), ("timer", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_4", ["int", "int", "BasicColor", "HudTimer"], Bool.True, jm_TimeHudWidget_getInstance_4), 
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_TimeHudWidget_updateMeasurement_1), 
                JR.m("update_0", [], Bool.False, jm_TimeHudWidget_update_0), 
                JR.m("set_0", [], Bool.False, jm_TimeHudWidget_set_0), 
                JR.m("getTimer_0", [], Bool.False, jm_TimeHudWidget_getTimer_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_TimeHudWidget_paint_1), 
                JR.m("jinit_5", ["int", "int", "int", "BasicColor", "HudTimer"], Bool.False, jinit_TimeHudWidget_5)],
            init: jf_TimeHudWidget,
            clinit: jc_TimeHudWidget,
        }),
    ]
}

