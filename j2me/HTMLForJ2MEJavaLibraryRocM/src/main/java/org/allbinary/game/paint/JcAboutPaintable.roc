# Generated Code Do Not Modify
# package org.allbinary.game.paint
import JR exposing [JV, Heap, JClass]

JcAboutPaintable := [].{

    # class AboutPaintable

    jf_AboutPaintable : Heap, JV -> (Heap, JV)
    jf_AboutPaintable = |jh0, this| {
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
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "ABOUT")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "ABOUT", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.array_of($h, "L", [this])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "paintableArray", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "myFontProcessor", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = JR.as_i({
(jh10, jv10) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh10
jv10
})
(jh11, jv11) = JR.set_field($h, this, "anchor", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AboutPaintable : Heap, JV -> (Heap, JV)
    jc_AboutPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AboutPaintable_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AboutPaintable_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_info = JR.arg(jargs, 0)
var $l_developers = JR.arg(jargs, 1)
jrN69397 = {
(jh12, jv12) = JR.new($h, "AboutPaintable", [$l_info, $l_developers])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69397)
    }

    jm_AboutPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AboutPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh13, jv13) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = JR.as_i({
(jh14, jv14) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh14
jv14
})
(jh15, jv15) = JR.set_field($h, this, "charHeight", ja15_2)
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
(jh16, jv16) = JR.get_field($h, this, "ABOUT")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "stringWidth_1", ja17_2)
$h = jh17
jv17
}, JI(1))))
(jh18, jv18) = JR.set_field($h, this, "aboutBeginWidth", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_infoSize = JR.as_i({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "info")
$h = jh19
jv19
}
(jh20, jv20) = JR.alen($h, ja20_0)
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_infoSize)) {
break
}
_ = {
ja25_0 = {
(jh21, jv21) = JR.get_field($h, this, "infoBeginWidth")
$h = jh21
jv21
}
ja25_1 = $l_index
ja25_2 = JR.as_i((JR.shr({
ja24_0 = $l_font
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "info")
$h = jh22
jv22
}
(jh23, jv23) = JR.aget($h, ja23_0, $l_index)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "stringWidth_1", ja24_2)
$h = jh24
jv24
}, JI(1))))
(jh25, jv25) = JR.aset($h, ja25_0, ja25_1, ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1940 {
$jj = 0
}
{}
}
var $l_size = JR.as_i({
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "developers")
$h = jh26
jv26
}
(jh27, jv27) = JR.alen($h, ja27_0)
$h = jh27
jv27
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
ja32_0 = {
(jh28, jv28) = JR.get_field($h, this, "developersBeginWidth")
$h = jh28
jv28
}
ja32_1 = $l_index
ja32_2 = JR.as_i((JR.shr({
ja31_0 = $l_font
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "developers")
$h = jh29
jv29
}
(jh30, jv30) = JR.aget($h, ja30_0, $l_index)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "stringWidth_1", ja31_2)
$h = jh31
jv31
}, JI(1))))
(jh32, jv32) = JR.aset($h, ja32_0, ja32_1, ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2048 {
$jj = 0
}
{}
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "myFontProcessor", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AboutPaintable_getPaintableArrayInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AboutPaintable_getPaintableArrayInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70853 = {
(jh35, jv35) = JR.get_field($h, this, "paintableArray")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70853)
    }

    jm_AboutPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AboutPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "myFontProcessor")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "process_1", [$l_graphics])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfWidth = JR.as_i({
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getLastHalfWidth_0", [])
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_graphics
ja44_2 = [{
(jh40, jv40) = JR.get_field($h, this, "ABOUT")
$h = jh40
jv40
}, JR.sub($l_halfWidth, {
(jh41, jv41) = JR.get_field($h, this, "aboutBeginWidth")
$h = jh41
jv41
}), JR.mul(JI(2), {
(jh42, jv42) = JR.get_field($h, this, "charHeight")
$h = jh42
jv42
}), {
(jh43, jv43) = JR.get_field($h, this, "anchor")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "drawString_4", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_infoSize = JR.as_i({
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "info")
$h = jh45
jv45
}
(jh46, jv46) = JR.alen($h, ja46_0)
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_infoSize)) {
break
}
_ = {
ja53_0 = $l_graphics
ja53_2 = [{
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "info")
$h = jh47
jv47
}
(jh48, jv48) = JR.aget($h, ja48_0, $l_index)
$h = jh48
jv48
}, JR.sub($l_halfWidth, {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "infoBeginWidth")
$h = jh49
jv49
}
(jh50, jv50) = JR.aget($h, ja50_0, $l_index)
$h = jh50
jv50
}), JR.mul((JR.add(JI(4), $l_index)), {
(jh51, jv51) = JR.get_field($h, this, "charHeight")
$h = jh51
jv51
}), {
(jh52, jv52) = JR.get_field($h, this, "anchor")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "drawString_4", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2324 {
$jj = 0
}
{}
}
var $l_size = JR.as_i({
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "developers")
$h = jh54
jv54
}
(jh55, jv55) = JR.alen($h, ja55_0)
$h = jh55
jv55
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
ja62_0 = $l_graphics
ja62_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "developers")
$h = jh56
jv56
}
(jh57, jv57) = JR.aget($h, ja57_0, $l_index)
$h = jh57
jv57
}, JR.sub($l_halfWidth, {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "developersBeginWidth")
$h = jh58
jv58
}
(jh59, jv59) = JR.aget($h, ja59_0, $l_index)
$h = jh59
jv59
}), JR.mul((JR.add(JR.add(JI(5), $l_infoSize), $l_index)), {
(jh60, jv60) = JR.get_field($h, this, "charHeight")
$h = jh60
jv60
}), {
(jh61, jv61) = JR.get_field($h, this, "anchor")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "drawString_4", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2454 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_AboutPaintable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AboutPaintable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_info = JR.arg(jargs, 0)
var $l_developers = JR.arg(jargs, 1)
_ = {
(jh63, jv63) = JR.super_init($h, "Paintable", this, [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = jf_AboutPaintable($h, this)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = JR.set_field($h, this, "info", $l_info)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_2 = {
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "info")
$h = jh66
jv66
}
(jh67, jv67) = JR.alen($h, ja67_0)
$h = jh67
jv67
}]
(jh68, jv68) = JR.new_array($h, "I", 1, ja68_2)
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "infoBeginWidth", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = JR.set_field($h, this, "developers", $l_developers)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja74_2 = {
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "developers")
$h = jh71
jv71
}
(jh72, jv72) = JR.alen($h, ja72_0)
$h = jh72
jv72
}]
(jh73, jv73) = JR.new_array($h, "I", 1, ja73_2)
$h = jh73
jv73
}
(jh74, jv74) = JR.set_field($h, this, "developersBeginWidth", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AboutPaintable",
            java: "org.allbinary.game.paint.AboutPaintable",
            sup: "Paintable",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("displayInfoSingleton", JNull), ("ABOUT", JNull), ("info", JNull), ("developers", JNull), ("paintableArray", JNull), ("myFontProcessor", JNull), ("charHeight", JI(0)), ("aboutBeginWidth", JI(0)), ("infoBeginWidth", JNull), ("developersBeginWidth", JNull), ("anchor", JI(0))],
            statics: [],
            methods: [
                JR.m("getInstance_2", ["StringArr", "StringArr"], Bool.True, jm_AboutPaintable_getInstance_2), 
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_AboutPaintable_updateMeasurement_1), 
                JR.m("getPaintableArrayInstance_0", [], Bool.False, jm_AboutPaintable_getPaintableArrayInstance_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_AboutPaintable_paint_1), 
                JR.m("jinit_2", ["StringArr", "StringArr"], Bool.False, jinit_AboutPaintable_2)],
            init: jf_AboutPaintable,
            clinit: jc_AboutPaintable,
        }),
    ]
}

