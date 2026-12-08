# Generated Code Do Not Modify
# package org.allbinary.game.layer.hud.basic
import JR exposing [JV, Heap, JClass]

JcLapWidget := [].{

    # class LapWidget

    jf_LapWidget : Heap, JV -> (Heap, JV)
    jf_LapWidget = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "LAP_STR", JR.s("Lap "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "OF_STR", JR.s(" of "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "string", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LapWidget : Heap, JV -> (Heap, JV)
    jc_LapWidget = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LapWidget_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LapWidget_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lapInfo = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_stringBuffer
ja8_2 = [JI(0), {
(jh7, jv7) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "delete_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, this, "LAP_STR")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
(jh11, jv11) = JR.call($h, $l_lapInfo, "getCurrentLap_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "appendint_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_stringBuffer
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, this, "OF_STR")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
(jh15, jv15) = JR.call($h, $l_lapInfo, "getTotalLaps_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "appendint_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "string", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LapWidget_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LapWidget_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja20_3 = [$l_graphics, {
(jh19, jv19) = JR.get_field($h, this, "string")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call_super($h, "BasicHud", this, "paintString_2", ja20_3)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LapWidget_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LapWidget_3 = |jh0, this, jargs| {
var $h = jh0
var $l_location = JR.as_i(JR.arg(jargs, 0))
var $l_direction = JR.as_i(JR.arg(jargs, 1))
var $l_basicColor = JR.arg(jargs, 2)
_ = {
(jh21, jv21) = JR.super_init($h, "BasicHud", this, [$l_location, $l_direction, JI(2), $l_basicColor])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_LapWidget($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_inherited($h, this, "LapWidget", "updateMaxHeight", JI(15))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_inherited($h, this, "LapWidget", "updateMaxWidth", JI(40))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LapWidget",
            java: "org.allbinary.game.layer.hud.basic.LapWidget",
            sup: "BasicHud",
            ifaces: [],
            iface: Bool.False,
            fields: [("LAP_STR", JNull), ("OF_STR", JNull), ("string", JNull)],
            statics: [],
            methods: [
                JR.m("update_1", ["LapInfo"], Bool.False, jm_LapWidget_update_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_LapWidget_paint_1), 
                JR.m("jinit_3", ["int", "int", "BasicColor"], Bool.False, jinit_LapWidget_3)],
            init: jf_LapWidget,
            clinit: jc_LapWidget,
        }),
    ]
}

