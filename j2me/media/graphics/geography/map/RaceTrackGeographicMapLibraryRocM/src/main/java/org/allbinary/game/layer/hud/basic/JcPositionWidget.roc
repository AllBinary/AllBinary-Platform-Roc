# Generated Code Do Not Modify
# package org.allbinary.game.layer.hud.basic
import JR exposing [JV, Heap, JClass]

JcPositionWidget := [].{

    # class PositionWidget

    jf_PositionWidget : Heap, JV -> (Heap, JV)
    jf_PositionWidget = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "positionString", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PositionWidget : Heap, JV -> (Heap, JV)
    jc_PositionWidget = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PositionWidget_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PositionWidget_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN68904 = JR.as_i({
(jh4, jv4) = JR.get_field($h, this, "position")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68904)
    }

    jm_PositionWidget_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PositionWidget_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_position = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh5, jv5) = JR.set_field($h, this, "position", JR.as_i($l_position))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_2 = [{
(jh6, jv6) = JR.call($h, this, "get_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "PositionWidget", "toString_1", ja7_2)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "positionString", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PositionWidget_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PositionWidget_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja10_3 = [$l_graphics, {
(jh9, jv9) = JR.get_field($h, this, "positionString")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call_super($h, "BasicHud", this, "paintString_2", ja10_3)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PositionWidget_toString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PositionWidget_toString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_position = JR.as_i(JR.arg(jargs, 0))
var $l_stringBuffer = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.call_static($h, "Integer", "toString_1", [$l_position])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_position, JI(1))) {
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("st")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_position, JI(2))) {
_ = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("nd")])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_position, JI(3))) {
_ = {
(jh16, jv16) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("rd")])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh17, jv17) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("th")])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
jrN69434 = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69434)
    }

    jinit_PositionWidget_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PositionWidget_4 = |jh0, this, jargs| {
var $h = jh0
var $l_position = JR.as_i(JR.arg(jargs, 0))
var $l_location = JR.as_i(JR.arg(jargs, 1))
var $l_direction = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
_ = {
(jh19, jv19) = JR.super_init($h, "BasicHud", this, [$l_location, $l_direction, JI(2), $l_basicColor])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_PositionWidget($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_inherited($h, this, "PositionWidget", "updateMaxHeight", JI(10))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_inherited($h, this, "PositionWidget", "updateMaxWidth", JI(40))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PositionWidget",
            java: "org.allbinary.game.layer.hud.basic.PositionWidget",
            sup: "BasicHud",
            ifaces: [],
            iface: Bool.False,
            fields: [("position", JI(0)), ("positionString", JNull)],
            statics: [],
            methods: [
                JR.m("get_0", [], Bool.False, jm_PositionWidget_get_0), 
                JR.m("set_1", ["int"], Bool.False, jm_PositionWidget_set_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_PositionWidget_paint_1), 
                JR.m("toString_1", ["int"], Bool.True, jm_PositionWidget_toString_1), 
                JR.m("jinit_4", ["int", "int", "int", "BasicColor"], Bool.False, jinit_PositionWidget_4)],
            init: jf_PositionWidget,
            clinit: jc_PositionWidget,
        }),
    ]
}

