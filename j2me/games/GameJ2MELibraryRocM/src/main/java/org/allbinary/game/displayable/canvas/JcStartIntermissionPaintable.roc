# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcStartIntermissionPaintable := [].{

    # class StartIntermissionPaintable

    jf_StartIntermissionPaintable : Heap, JV -> (Heap, JV)
    jf_StartIntermissionPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "FontDebugFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "fontDebugFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "BasicColorSetUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicSetColorUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "updateMyFontProcessor", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.get_field($h, this, "updateMyFontProcessor")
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
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "BLACK")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "basicColor", ja11_2)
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
(jh14, jv14) = JR.set_field($h, this, "lineYOffsetArray", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "hasChanged", JZ(Bool.True))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = JR.as_i({
(jh16, jv16) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh16
jv16
})
(jh17, jv17) = JR.set_field($h, this, "anchor", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "BEGIN_LEVEL", JR.s("Begin Level "))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "EMPTY_STRING")
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "EMPTY_STRING", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StartIntermissionPaintable : Heap, JV -> (Heap, JV)
    jc_StartIntermissionPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StartIntermissionPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartIntermissionPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh22, jv22) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = JR.as_i({
(jh23, jv23) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh23
jv23
})
(jh24, jv24) = JR.set_field($h, this, "fontHeightP", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "myFontProcessor", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartIntermissionPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartIntermissionPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "myFontProcessor")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "process_1", [$l_graphics])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_existingFont = {
(jh29, jv29) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "fontDebugFactory")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "font")
$h = jh31
jv31
}, $l_graphics]
(jh32, jv32) = JR.call($h, ja32_0, "setFont_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfo = {
(jh33, jv33) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "basicSetColorUtil")
$h = jh34
jv34
}
ja37_2 = [$l_graphics, {
(jh35, jv35) = JR.get_field($h, this, "basicColor")
$h = jh35
jv35
}, {
(jh36, jv36) = JR.get_field($h, this, "color")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "setBasicColorP3_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_beginWidth = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JR.sub({
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "lineYOffsetArray")
$h = jh38
jv38
}
(jh39, jv39) = JR.alen($h, ja39_0)
$h = jh39
jv39
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
jcN83730 = {
(jh40, jv40) = JR.get_field($h, this, "hasChanged")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83730) {
_ = {
ja46_0 = {
(jh41, jv41) = JR.get_field($h, this, "lastWidth")
$h = jh41
jv41
}
ja46_1 = $l_index
ja46_2 = JR.as_i((JR.shr({
ja45_0 = {
(jh42, jv42) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "stringArray")
$h = jh43
jv43
}
(jh44, jv44) = JR.aget($h, ja44_0, $l_index)
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "stringWidth_1", ja45_2)
$h = jh45
jv45
}, JI(1))))
(jh46, jv46) = JR.aset($h, ja46_0, ja46_1, ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_beginWidth = JR.as_i({
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "lastWidth")
$h = jh47
jv47
}
(jh48, jv48) = JR.aget($h, ja48_0, $l_index)
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_graphics
ja56_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "stringArray")
$h = jh49
jv49
}
(jh50, jv50) = JR.aget($h, ja50_0, $l_index)
$h = jh50
jv50
}, JR.sub({
(jh51, jv51) = JR.call($h, $l_displayInfo, "getLastHalfWidth_0", [])
$h = jh51
jv51
}, $l_beginWidth), JR.sub({
(jh52, jv52) = JR.call($h, $l_displayInfo, "getLastHalfHeight_0", [])
$h = jh52
jv52
}, {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "lineYOffsetArray")
$h = jh53
jv53
}
(jh54, jv54) = JR.aget($h, ja54_0, $l_index)
$h = jh54
jv54
}), {
(jh55, jv55) = JR.get_field($h, this, "anchor")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "drawString_4", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 6746 {
$jj = 0
}
{}
}
_ = {
(jh57, jv57) = JR.set_field($h, this, "hasChanged", JZ(Bool.False))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "fontDebugFactory")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "setFont_2", [$l_existingFont, $l_graphics])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartIntermissionPaintable_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartIntermissionPaintable_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_level = JR.as_i({
ja63_0 = {
ja62_0 = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "gameCanvas")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getLayerManager_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getGameInfo_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getCurrentLevel_0", [])
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = {
(jh64, jv64) = JR.get_field($h, this, "stringArray")
$h = jh64
jv64
}
ja70_1 = JI(0)
ja70_2 = {
ja69_0 = {
ja68_0 = {
ja67_0 = {
(jh65, jv65) = JR.new($h, "StringMaker", [])
$h = jh65
jv65
}
ja67_2 = [{
(jh66, jv66) = JR.get_field($h, this, "BEGIN_LEVEL")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "appendint_1", [$l_level])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "toString_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.aset($h, ja70_0, ja70_1, ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "stringArray")
$h = jh71
jv71
}
(jh72, jv72) = JR.alen($h, ja72_0)
$h = jh72
jv72
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(1))) {
break
}
_ = {
ja75_0 = {
(jh73, jv73) = JR.get_field($h, this, "stringArray")
$h = jh73
jv73
}
ja75_1 = $l_index
ja75_2 = {
(jh74, jv74) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh74
jv74
}
(jh75, jv75) = JR.aset($h, ja75_0, ja75_1, ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 7130 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_StartIntermissionPaintable_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartIntermissionPaintable_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh76, jv76) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartIntermissionPaintable_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartIntermissionPaintable_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN84725 = {
(jh77, jv77) = JR.get_field($h, this, "basicColor")
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84725)
    }

    jinit_StartIntermissionPaintable_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StartIntermissionPaintable_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
var $l_stringArray = JR.arg(jargs, 1)
var $l_basicColor = JR.arg(jargs, 2)
var $l_font = JR.arg(jargs, 3)
_ = {
(jh78, jv78) = JR.super_init($h, "InitUpdatePaintable", this, [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = jf_StartIntermissionPaintable($h, this)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = JR.set_field($h, this, "gameCanvas", $l_gameCanvas)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = JR.set_field($h, this, "stringArray", $l_stringArray)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja85_2 = {
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "stringArray")
$h = jh82
jv82
}
(jh83, jv83) = JR.alen($h, ja83_0)
$h = jh83
jv83
}]
(jh84, jv84) = JR.new_array($h, "I", 1, ja84_2)
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "lastWidth", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh86, jv86) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja88_2 = JR.as_i({
(jh87, jv87) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh87
jv87
})
(jh88, jv88) = JR.set_field($h, this, "color", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja90_2 = JR.as_i({
(jh89, jv89) = JR.call($h, $l_font, "getSize_0", [])
$h = jh89
jv89
})
(jh90, jv90) = JR.set_field($h, this, "fontSize", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh91, jv91) = JR.set_field($h, this, "font", $l_font)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StartIntermissionPaintable",
            java: "org.allbinary.game.displayable.canvas.StartIntermissionPaintable",
            sup: "InitUpdatePaintable",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("fontDebugFactory", JNull), ("basicSetColorUtil", JNull), ("gameCanvas", JNull), ("stringArray", JNull), ("fontSize", JI(0)), ("font", JNull), ("lastWidth", JNull), ("updateMyFontProcessor", JNull), ("myFontProcessor", JNull), ("basicColor", JNull), ("color", JI(0)), ("lineYOffsetArray", JNull), ("hasChanged", JZ(Bool.False)), ("anchor", JI(0)), ("fontHeightP", JI(0)), ("BEGIN_LEVEL", JNull), ("EMPTY_STRING", JNull)],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_StartIntermissionPaintable_updateMeasurement_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_StartIntermissionPaintable_paint_1), 
                JR.m("update_0", [], Bool.False, jm_StartIntermissionPaintable_update_0), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_StartIntermissionPaintable_setBasicColorP_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_StartIntermissionPaintable_getBasicColorP_0), 
                JR.m("jinit_4", ["AllBinaryGameCanvas", "StringArr", "BasicColor", "Font"], Bool.False, jinit_StartIntermissionPaintable_4)],
            init: jf_StartIntermissionPaintable,
            clinit: jc_StartIntermissionPaintable,
        }),
    ]
}

