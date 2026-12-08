# Generated Code Do Not Modify
# package org.allbinary.graphics.draw
import JR exposing [JV, Heap, JClass]

JcKeyValueDrawCharArray := [].{

    # class KeyValueDrawCharArray

    jf_KeyValueDrawCharArray : Heap, JV -> (Heap, JV)
    jf_KeyValueDrawCharArray = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "myFontProcessor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "CharArrayFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getZeroCharArray_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "value", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_KeyValueDrawCharArray : Heap, JV -> (Heap, JV)
    jc_KeyValueDrawCharArray = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyValueDrawCharArray_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyValueDrawCharArray_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_labelWidth = JR.as_i(JR.sub({
ja8_0 = {
(jh6, jv6) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "LABEL")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "stringWidth_1", ja8_2)
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "LABEL")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "length_0", [])
$h = jh10
jv10
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = JR.as_i(JR.add($l_labelWidth, {
(jh11, jv11) = JR.get_field($h, this, "labelX")
$h = jh11
jv11
}))
(jh12, jv12) = JR.set_field($h, this, "valueX", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "myFontProcessor", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyValueDrawCharArray_paint_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyValueDrawCharArray_paint_2 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_y = JR.as_i(JR.arg(jargs, 1))
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "myFontProcessor")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "process_1", [$l_graphics])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_graphics
ja19_2 = [{
(jh17, jv17) = JR.get_field($h, this, "LABEL")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_field($h, this, "labelX")
$h = jh18
jv18
}, $l_y, JI(0)]
(jh19, jv19) = JR.call($h, ja19_0, "drawString_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_graphics
ja23_2 = [{
(jh20, jv20) = JR.get_field($h, this, "value")
$h = jh20
jv20
}, JI(0), {
(jh21, jv21) = JR.get_field($h, this, "len")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_field($h, this, "valueX")
$h = jh22
jv22
}, $l_y, JI(0)]
(jh23, jv23) = JR.call($h, ja23_0, "drawChars_6", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyValueDrawCharArray_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyValueDrawCharArray_update_2 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
var $l_len = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh24, jv24) = JR.set_field($h, this, "value", $l_value)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "len", JR.as_i($l_len))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_KeyValueDrawCharArray_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyValueDrawCharArray_2 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_KeyValueDrawCharArray($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "LABEL", $l_label)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "labelX", JR.as_i($l_x))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyValueDrawCharArray",
            java: "org.allbinary.graphics.draw.KeyValueDrawCharArray",
            sup: "Object",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("myFontProcessor", JNull), ("LABEL", JNull), ("labelX", JI(0)), ("valueX", JI(0)), ("value", JNull), ("len", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_KeyValueDrawCharArray_updateMeasurement_1), 
                JR.m("paint_2", ["Graphics", "int"], Bool.False, jm_KeyValueDrawCharArray_paint_2), 
                JR.m("update_2", ["charArr", "int"], Bool.False, jm_KeyValueDrawCharArray_update_2), 
                JR.m("jinit_2", ["String", "int"], Bool.False, jinit_KeyValueDrawCharArray_2)],
            init: jf_KeyValueDrawCharArray,
            clinit: jc_KeyValueDrawCharArray,
        }),
    ]
}

