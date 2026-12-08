# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoresCanvasLevelChangeInputProcessor := [].{

    # class HighScoresCanvasLevelChangeInputProcessor

    jf_HighScoresCanvasLevelChangeInputProcessor : Heap, JV -> (Heap, JV)
    jf_HighScoresCanvasLevelChangeInputProcessor = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "INSTRUCTIONS", JR.s("(Right = Next Track, Left = Previous Track)"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "myFontProcessor", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = JR.as_i({
(jh6, jv6) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh6
jv6
})
(jh7, jv7) = JR.set_field($h, this, "anchor", ja7_2)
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
($h, JNull)
    }

    jc_HighScoresCanvasLevelChangeInputProcessor : Heap, JV -> (Heap, JV)
    jc_HighScoresCanvasLevelChangeInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoresCanvasLevelChangeInputProcessor_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasLevelChangeInputProcessor_updateMeasurement_1 = |jh0, this, jargs| {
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
ja11_2 = JR.as_i({
(jh10, jv10) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh10
jv10
})
(jh11, jv11) = JR.set_field($h, this, "fontHeight", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "myFontProcessor", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresCanvasLevelChangeInputProcessor_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasLevelChangeInputProcessor_open_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "GameKeyEventHandler", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "addListener_1", [this])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresCanvasLevelChangeInputProcessor_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasLevelChangeInputProcessor_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "GameKeyEventHandler", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "removeListener_1", [this])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresCanvasLevelChangeInputProcessor_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasLevelChangeInputProcessor_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = {
(jh18, jv18) = JR.call_inherited($h, this, "HighScoresCanvasLevelChangeInputProcessor", "getGameKeyEventList_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh19, jv19) = JR.call($h, $l_list, "size_0", [])
$h = jh19
jv19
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
var $l_anyType = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, $l_list, "objectArray")
$h = jh20
jv20
}
(jh21, jv21) = JR.aget($h, ja21_0, $l_index)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_key = JR.as_i({
(jh22, jv22) = JR.call_static($h, "GameKeyEventUtil", "getKey_1", [$l_anyType])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
jcN80052 = JR.eq($l_key, {
(jh23, jv23) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80052) {
_ = {
ja26_0 = {
ja25_0 = {
(jh24, jv24) = JR.call_inherited($h, this, "HighScoresCanvasLevelChangeInputProcessor", "getHighScoresCanvas_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getGameInfo_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "nextGameLevel_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN80084 = JR.eq($l_key, {
(jh27, jv27) = JR.get_static($h, "Canvas", "LEFT")
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80084) {
_ = {
ja30_0 = {
ja29_0 = {
(jh28, jv28) = JR.call_inherited($h, this, "HighScoresCanvasLevelChangeInputProcessor", "getHighScoresCanvas_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getGameInfo_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "previousGameLevel_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja32_0 = {
(jh31, jv31) = JR.call_inherited($h, this, "HighScoresCanvasLevelChangeInputProcessor", "getHighScoresCanvas_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "executeUpdate_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5304 {
$jj = 0
}
{}
}
_ = {
(jh33, jv33) = JR.call($h, $l_list, "clear_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresCanvasLevelChangeInputProcessor_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasLevelChangeInputProcessor_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "myFontProcessor")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "process_1", [$l_graphics])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getLastWidth_0", [])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_topScoresWidth = JR.as_i((JR.shr({
ja40_0 = {
(jh38, jv38) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, this, "INSTRUCTIONS")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "stringWidth_1", ja40_2)
$h = jh40
jv40
}, JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_graphics
ja44_2 = [{
(jh41, jv41) = JR.get_field($h, this, "INSTRUCTIONS")
$h = jh41
jv41
}, JR.sub((JR.shr($l_width, JI(1))), $l_topScoresWidth), JR.mul({
(jh42, jv42) = JR.get_field($h, this, "fontHeight")
$h = jh42
jv42
}, JI(2)), {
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
($h, JNull)
    }

    jinit_HighScoresCanvasLevelChangeInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoresCanvasLevelChangeInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoresCanvas = JR.arg(jargs, 0)
_ = {
(jh45, jv45) = JR.super_init($h, "HighScoresCanvasInputProcessor", this, [$l_highScoresCanvas])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_HighScoresCanvasLevelChangeInputProcessor($h, this)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresCanvasLevelChangeInputProcessor",
            java: "org.allbinary.game.score.HighScoresCanvasLevelChangeInputProcessor",
            sup: "HighScoresCanvasInputProcessor",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("displayInfoSingleton", JNull), ("INSTRUCTIONS", JNull), ("myFontProcessor", JNull), ("anchor", JI(0)), ("fontHeight", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_HighScoresCanvasLevelChangeInputProcessor_updateMeasurement_1), 
                JR.m("open_0", [], Bool.False, jm_HighScoresCanvasLevelChangeInputProcessor_open_0), 
                JR.m("close_0", [], Bool.False, jm_HighScoresCanvasLevelChangeInputProcessor_close_0), 
                JR.m("update_0", [], Bool.False, jm_HighScoresCanvasLevelChangeInputProcessor_update_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_HighScoresCanvasLevelChangeInputProcessor_paint_1), 
                JR.m("jinit_1", ["HighScoresCanvas"], Bool.False, jinit_HighScoresCanvasLevelChangeInputProcessor_1)],
            init: jf_HighScoresCanvasLevelChangeInputProcessor,
            clinit: jc_HighScoresCanvasLevelChangeInputProcessor,
        }),
    ]
}

