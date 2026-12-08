# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcSimpleTextPaintable := [].{

    # class SimpleTextPaintable

    jf_SimpleTextPaintable : Heap, JV -> (Heap, JV)
    jf_SimpleTextPaintable = |jh0, this| {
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
ja4_2 = {
(jh3, jv3) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "updateMyFontProcessor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "myFontProcessor", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "topScoresWidth", JR.as_i(JI(0)))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "fontHeight", JR.as_i(JI(0)))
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

    jc_SimpleTextPaintable : Heap, JV -> (Heap, JV)
    jc_SimpleTextPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SimpleTextPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleTextPaintable_updateMeasurement_1 = |jh0, this, jargs| {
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
ja14_2 = JR.as_i((JR.shr({
ja13_0 = $l_font
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "text")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "stringWidth_1", ja13_2)
$h = jh13
jv13
}, JI(1))))
(jh14, jv14) = JR.set_field($h, this, "topScoresWidth", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = JR.as_i({
(jh15, jv15) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh15
jv15
})
(jh16, jv16) = JR.set_field($h, this, "fontHeight", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "myFontProcessor", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimpleTextPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleTextPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "myFontProcessor")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "process_1", [$l_graphics])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
ja25_0 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getLast_0", [])
$h = jh22
jv22
}
ja25_1 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "WIDTH")
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, ja25_1)
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_graphics
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "intValue_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "setColor_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_graphics
ja33_2 = [{
(jh29, jv29) = JR.get_field($h, this, "text")
$h = jh29
jv29
}, JR.sub((JR.shr($l_width, JI(1))), {
(jh30, jv30) = JR.get_field($h, this, "topScoresWidth")
$h = jh30
jv30
}), {
(jh31, jv31) = JR.get_field($h, this, "fontHeight")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_field($h, this, "anchor")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "drawString_4", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimpleTextPaintable_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleTextPaintable_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh34, jv34) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimpleTextPaintable_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleTextPaintable_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN70416 = {
(jh35, jv35) = JR.get_field($h, this, "basicColor")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70416)
    }

    jm_SimpleTextPaintable_setText_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleTextPaintable_setText_1 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
_ = {
(jh36, jv36) = JR.set_field($h, this, "text", $l_text)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = {
(jh37, jv37) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "myFontProcessor", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimpleTextPaintable_getText_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleTextPaintable_getText_0 = |jh0, this, jargs| {
var $h = jh0
jrN70572 = {
(jh39, jv39) = JR.get_field($h, this, "text")
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70572)
    }

    jinit_SimpleTextPaintable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimpleTextPaintable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
_ = {
(jh40, jv40) = JR.super_init($h, "Paintable", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_SimpleTextPaintable($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = JR.set_field($h, this, "text", $l_text)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimpleTextPaintable",
            java: "org.allbinary.graphics.paint.SimpleTextPaintable",
            sup: "Paintable",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("displayInfoSingleton", JNull), ("updateMyFontProcessor", JNull), ("myFontProcessor", JNull), ("text", JNull), ("basicColor", JNull), ("topScoresWidth", JI(0)), ("fontHeight", JI(0)), ("anchor", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_SimpleTextPaintable_updateMeasurement_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_SimpleTextPaintable_paint_1), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_SimpleTextPaintable_setBasicColorP_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_SimpleTextPaintable_getBasicColorP_0), 
                JR.m("setText_1", ["String"], Bool.False, jm_SimpleTextPaintable_setText_1), 
                JR.m("getText_0", [], Bool.False, jm_SimpleTextPaintable_getText_0), 
                JR.m("jinit_2", ["String", "BasicColor"], Bool.False, jinit_SimpleTextPaintable_2)],
            init: jf_SimpleTextPaintable,
            clinit: jc_SimpleTextPaintable,
        }),
    ]
}

