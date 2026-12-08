# Generated Code Do Not Modify
# package org.allbinary.game.paint.help
import JR exposing [JV, Heap, JClass]

JcHelpPaintable := [].{

    # class HelpPaintable

    jf_HelpPaintable : Heap, JV -> (Heap, JV)
    jf_HelpPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "displayInfo", ja2_2)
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
ja8_2 = JR.as_i({
(jh7, jv7) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh7
jv7
})
(jh8, jv8) = JR.set_field($h, this, "anchor", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getArrayInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "inputInfo", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "NULL_INT_ARRAY")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "beginWidthArray", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HelpPaintable : Heap, JV -> (Heap, JV)
    jc_HelpPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HelpPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HelpPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh15, jv15) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = JR.as_i((JR.shr({
ja17_0 = $l_font
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "title")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "stringWidth_1", ja17_2)
$h = jh17
jv17
}, JI(1))))
(jh18, jv18) = JR.set_field($h, this, "titleBeginWidth", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = JR.as_i({
(jh19, jv19) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh19
jv19
})
(jh20, jv20) = JR.set_field($h, this, "charHeight", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "inputInfo")
$h = jh21
jv21
}
(jh22, jv22) = JR.alen($h, ja22_0)
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja27_0 = {
(jh23, jv23) = JR.get_field($h, this, "beginWidthArray")
$h = jh23
jv23
}
ja27_1 = $l_index
ja27_2 = JR.as_i((JR.shr({
ja26_0 = $l_font
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "inputInfo")
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, $l_index)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "stringWidth_1", ja26_2)
$h = jh26
jv26
}, JI(1))))
(jh27, jv27) = JR.aset($h, ja27_0, ja27_1, ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1946 {
$jj = 0
}
{}
}
_ = {
ja29_2 = {
(jh28, jv28) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "myFontProcessor", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HelpPaintable_setInputInfoP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HelpPaintable_setInputInfoP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputInfo = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.set_field($h, this, "inputInfo", $l_inputInfo)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "inputInfo")
$h = jh31
jv31
}
(jh32, jv32) = JR.alen($h, ja32_0)
$h = jh32
jv32
}]
(jh33, jv33) = JR.new_array($h, "I", 1, ja33_2)
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "beginWidthArray", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "myFontProcessor", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HelpPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HelpPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "myFontProcessor")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "process_1", [$l_graphics])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfWidth = JR.as_i({
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "displayInfo")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getLastHalfWidth_0", [])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_graphics
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "basicColor")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "intValue_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "setColor_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_graphics
ja48_2 = [{
(jh44, jv44) = JR.get_field($h, this, "title")
$h = jh44
jv44
}, JR.sub($l_halfWidth, {
(jh45, jv45) = JR.get_field($h, this, "titleBeginWidth")
$h = jh45
jv45
}), {
(jh46, jv46) = JR.get_field($h, this, "charHeight")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_field($h, this, "anchor")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "drawString_4", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "inputInfo")
$h = jh49
jv49
}
(jh50, jv50) = JR.alen($h, ja50_0)
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja57_0 = $l_graphics
ja57_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "inputInfo")
$h = jh51
jv51
}
(jh52, jv52) = JR.aget($h, ja52_0, $l_index)
$h = jh52
jv52
}, JR.sub($l_halfWidth, {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "beginWidthArray")
$h = jh53
jv53
}
(jh54, jv54) = JR.aget($h, ja54_0, $l_index)
$h = jh54
jv54
}), JR.mul((JR.add($l_index, JI(3))), {
(jh55, jv55) = JR.get_field($h, this, "charHeight")
$h = jh55
jv55
}), {
(jh56, jv56) = JR.get_field($h, this, "anchor")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "drawString_4", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2304 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_HelpPaintable_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HelpPaintable_3 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_backgroundBasicColor = JR.arg(jargs, 1)
var $l_basicColor = JR.arg(jargs, 2)
_ = {
(jh58, jv58) = JR.super_init($h, "Paintable", this, [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = jf_HelpPaintable($h, this)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = JR.set_field($h, this, "title", $l_title)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HelpPaintable",
            java: "org.allbinary.game.paint.help.HelpPaintable",
            sup: "Paintable",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("displayInfo", JNull), ("updateMyFontProcessor", JNull), ("myFontProcessor", JNull), ("anchor", JI(0)), ("title", JNull), ("inputInfo", JNull), ("basicColor", JNull), ("titleBeginWidth", JI(0)), ("beginWidthArray", JNull), ("charHeight", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_HelpPaintable_updateMeasurement_1), 
                JR.m("setInputInfoP_1", ["StringArr"], Bool.False, jm_HelpPaintable_setInputInfoP_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_HelpPaintable_paint_1), 
                JR.m("jinit_3", ["String", "BasicColor", "BasicColor"], Bool.False, jinit_HelpPaintable_3)],
            init: jf_HelpPaintable,
            clinit: jc_HelpPaintable,
        }),
    ]
}

