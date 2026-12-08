# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoresPaintable := [].{

    # class HighScoresPaintable

    jf_HighScoresPaintable : Heap, JV -> (Heap, JV)
    jf_HighScoresPaintable = |jh0, this| {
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
(jh4, jv4) = JR.set_field($h, this, "myFontProcessor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "WHITE")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "basicColor", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.call_static($h, "NullHighScoresSingletonFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "highScores", ja9_2)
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

    jc_HighScoresPaintable : Heap, JV -> (Heap, JV)
    jc_HighScoresPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoresPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh12, jv12) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = JR.as_i({
(jh13, jv13) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh13
jv13
})
(jh14, jv14) = JR.set_field($h, this, "charHeight", ja14_2)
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

    jm_HighScoresPaintable_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresPaintable_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_colorChangeEvent = $l_eventObject
_ = {
ja18_2 = {
(jh17, jv17) = JR.call($h, $l_colorChangeEvent, "getBasicColorP_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "basicColor", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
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
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getLastWidth_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getLastHeight_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_graphics
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "intValue_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "setColor_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_heading = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "highScores")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getHeading_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_topScoresWidth = JR.as_i((JR.shr({
ja31_0 = {
(jh30, jv30) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "stringWidth_1", [$l_heading])
$h = jh31
jv31
}, JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_charHeight = JR.as_i({
(jh32, jv32) = JR.get_field($h, this, "charHeight")
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_graphics
ja34_2 = [$l_heading, JR.sub((JR.shr($l_width, JI(1))), $l_topScoresWidth), $l_charHeight, {
(jh33, jv33) = JR.get_field($h, this, "anchor")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "drawString_4", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_graphics
ja38_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "highScores")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getColumnOneHeading_0", [])
$h = jh36
jv36
}, JI(10), JR.mul($l_charHeight, JI(3)), {
(jh37, jv37) = JR.get_field($h, this, "anchor")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "drawString_4", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_columnTwoHeading = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "highScores")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getColumnTwoHeading_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_columnTwoHeadingWidth = JR.as_i({
ja42_0 = {
(jh41, jv41) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "stringWidth_1", [$l_columnTwoHeading])
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_graphics
ja44_2 = [$l_columnTwoHeading, JR.sub(JR.sub($l_width, JI(10)), $l_columnTwoHeadingWidth), JR.mul($l_charHeight, JI(3)), {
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
var $l_index = JR.as_i(JI(4))
var $l_largestSecondColumnWidth = JR.as_i($l_columnTwoHeadingWidth)
var $l_list = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "highScores")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getList_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh47, jv47) = JR.call($h, $l_list, "size_0", [])
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_vectorIndex = JR.as_i(JI(0))
var $l_highScore = JNull
while Bool.True {
if !JR.truth((if JR.truth(JR.lt($l_vectorIndex, $l_size)) {
JR.lt(JR.mul($l_charHeight, $l_index), JR.sub($l_height, (JR.mul($l_charHeight, JI(2)))))
} else {
JZ(Bool.False)
})) {
break
}
$l_highScore = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, $l_list, "objectArray")
$h = jh48
jv48
}
(jh49, jv49) = JR.aget($h, ja49_0, $l_vectorIndex)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextScoreWidth = JR.as_i({
ja52_0 = {
(jh50, jv50) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.call($h, $l_highScore, "getScoreString_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "stringWidth_1", ja52_2)
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_nextScoreWidth, $l_largestSecondColumnWidth)) {
$l_largestSecondColumnWidth = JR.as_i($l_nextScoreWidth)
}
$l_vectorIndex = JR.inc($l_vectorIndex)
}
if $jj == 2552 {
$jj = 0
}
$l_vectorIndex = JR.as_i(JI(0))
while Bool.True {
if !JR.truth((if JR.truth(JR.lt($l_vectorIndex, $l_size)) {
JR.lt(JR.mul($l_charHeight, $l_index), JR.sub($l_height, (JR.mul($l_charHeight, JI(2)))))
} else {
JZ(Bool.False)
})) {
break
}
$l_highScore = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, $l_list, "objectArray")
$h = jh53
jv53
}
(jh54, jv54) = JR.aget($h, ja54_0, $l_vectorIndex)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_graphics
ja57_2 = [{
(jh55, jv55) = JR.call($h, $l_highScore, "getName_0", [])
$h = jh55
jv55
}, JI(10), JR.mul($l_charHeight, $l_index), {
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
_ = {
ja60_0 = $l_graphics
ja60_2 = [{
(jh58, jv58) = JR.call($h, $l_highScore, "getScoreString_0", [])
$h = jh58
jv58
}, JR.sub(JR.sub($l_width, JI(10)), $l_largestSecondColumnWidth), JR.mul($l_charHeight, $l_index), {
(jh59, jv59) = JR.get_field($h, this, "anchor")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "drawString_4", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
$l_vectorIndex = JR.inc($l_vectorIndex)
}
if $jj == 2706 {
$jj = 0
}
($h, JNull)
    }

    jm_HighScoresPaintable_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresPaintable_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh61, jv61) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresPaintable_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresPaintable_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN72668 = {
(jh62, jv62) = JR.get_field($h, this, "basicColor")
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72668)
    }

    jm_HighScoresPaintable_setHighScores_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresPaintable_setHighScores_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highScores = JR.arg(jargs, 0)
_ = {
(jh63, jv63) = JR.set_field($h, this, "highScores", $l_highScores)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HighScoresPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoresPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh64, jv64) = JR.super_init($h, "Paintable", this, [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = jf_HighScoresPaintable($h, this)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresPaintable",
            java: "org.allbinary.game.score.HighScoresPaintable",
            sup: "Paintable",
            ifaces: ["ColorChangeListener", "UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("displayInfoSingleton", JNull), ("myFontProcessor", JNull), ("basicColor", JNull), ("highScores", JNull), ("anchor", JI(0)), ("charHeight", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_HighScoresPaintable_updateMeasurement_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_HighScoresPaintable_onEvent_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_HighScoresPaintable_paint_1), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_HighScoresPaintable_setBasicColorP_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_HighScoresPaintable_getBasicColorP_0), 
                JR.m("setHighScores_1", ["HighScores"], Bool.False, jm_HighScoresPaintable_setHighScores_1), 
                JR.m("jinit_0", [], Bool.False, jinit_HighScoresPaintable_0)],
            init: jf_HighScoresPaintable,
            clinit: jc_HighScoresPaintable,
        }),
    ]
}

