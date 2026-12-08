# Generated Code Do Not Modify
# package org.allbinary.game.layer.building
import JR exposing [JV, Heap, JClass]

JcBuildingInfoHudPaintable := [].{

    # class BuildingInfoHudPaintable

    jf_BuildingInfoHudPaintable : Heap, JV -> (Heap, JV)
    jf_BuildingInfoHudPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "HEALTH", JR.s("Health:"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "rtsLayer", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "currentHealth", JR.as_i(JI(0)))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BuildingInfoHudPaintable : Heap, JV -> (Heap, JV)
    jc_BuildingInfoHudPaintable = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BuildingInfoHudPaintable", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "BuildingInfoHudPaintable", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingInfoHudPaintable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingInfoHudPaintable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN79289 = {
(jh9, jv9) = JR.get_static($h, "BuildingInfoHudPaintable", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79289)
    }

    jm_BuildingInfoHudPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingInfoHudPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh10, jv10) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalLength = JR.as_i(JR.add({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "HEALTH")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "length_0", [])
$h = jh12
jv12
}, {
ja15_0 = {
(jh13, jv13) = JR.call_static($h, "MathUtil", "getInstance_0", [])
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, this, "currentHealth")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "getTotalDigits_1", ja15_2)
$h = jh15
jv15
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "maxHealthHud")
$h = jh16
jv16
}
ja19_2 = [JR.add({
(jh17, jv17) = JR.get_inherited($h, this, "BuildingInfoHudPaintable", "textX")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call_static($h, "MyFontProcessor", "defaultStringWidth_2", [$l_font, $l_totalLength])
$h = jh18
jv18
})]
(jh19, jv19) = JR.call($h, ja19_0, "setX_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_3 = {
(jh20, jv20) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_inherited($h, this, "BuildingInfoHudPaintable", "myFontProcessor", ja21_3)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingInfoHudPaintable_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingInfoHudPaintable_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.call_super($h, "SelectionHudPaintable", this, "setBasicColorP_1", [$l_basicColor])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "productivityHud")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "setBasicColorP_1", [$l_basicColor])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "efficiencyHud")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "setBasicColorP_1", [$l_basicColor])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "healthHud")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "setBasicColorP_1", [$l_basicColor])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "maxHealthHud")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "setBasicColorP_1", [$l_basicColor])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingInfoHudPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingInfoHudPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh31, jv31) = JR.call_super($h, "SelectionHudPaintable", this, "paint_1", [$l_graphics])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "BuildingInfoHudPaintable", "myFontProcessor")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "process_1", [$l_graphics])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "productivityHud")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "paint_1", [$l_graphics])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "efficiencyHud")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "paint_1", [$l_graphics])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "healthHud")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "paint_1", [$l_graphics])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "maxHealthHud")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "paint_1", [$l_graphics])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh42, jv42) = JR.call_inherited($h, this, "BuildingInfoHudPaintable", "getAnimationInterface_0", [])
$h = jh42
jv42
}
ja45_2 = [$l_graphics, {
(jh43, jv43) = JR.get_inherited($h, this, "BuildingInfoHudPaintable", "imageX")
$h = jh43
jv43
}, {
(jh44, jv44) = JR.get_inherited($h, this, "BuildingInfoHudPaintable", "y")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "paintXY_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingInfoHudPaintable_updateSelectionInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingInfoHudPaintable_updateSelectionInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_buildingLayer = {
(jh46, jv46) = JR.get_field($h, this, "rtsLayer")
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_3 = [{
(jh47, jv47) = JR.call($h, $l_buildingLayer, "getName_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call_inherited($h, this, "BuildingInfoHudPaintable", "setName_1", ja48_3)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_3 = [{
(jh49, jv49) = JR.call($h, $l_buildingLayer, "getVerticleBuildAnimationInterface_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call_inherited($h, this, "BuildingInfoHudPaintable", "setAnimationInterface_1", ja50_3)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = {
(jh51, jv51) = JR.get_field($h, this, "productivityHud")
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.call($h, $l_buildingLayer, "getProductivity_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "set_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = {
(jh54, jv54) = JR.get_field($h, this, "efficiencyHud")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.call($h, $l_buildingLayer, "getEfficiency_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.div($h, ja56_0, JI(100))
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "set_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_2 = JR.as_i({
ja59_0 = {
(jh58, jv58) = JR.call($h, $l_buildingLayer, "getHealthInterface_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getHealth_0", [])
$h = jh59
jv59
})
(jh60, jv60) = JR.set_field($h, this, "currentHealth", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh61, jv61) = JR.get_field($h, this, "healthHud")
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.get_field($h, this, "currentHealth")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "set_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_3 = {
(jh64, jv64) = JR.get_inherited($h, this, "BuildingInfoHudPaintable", "updateMyFontProcessor")
$h = jh64
jv64
}
(jh65, jv65) = JR.set_inherited($h, this, "BuildingInfoHudPaintable", "myFontProcessor", ja65_3)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = {
(jh66, jv66) = JR.get_field($h, this, "maxHealthHud")
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call($h, $l_buildingLayer, "getHealthInterface_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getMaxHealth_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "set_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingInfoHudPaintable_setRtsLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingInfoHudPaintable_setRtsLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
(jh70, jv70) = JR.set_field($h, this, "rtsLayer", $l_rtsLayer)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BuildingInfoHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BuildingInfoHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh71, jv71) = JR.super_init($h, "SelectionHudPaintable", this, [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = jf_BuildingInfoHudPaintable($h, this)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
var $l_numberStringHudFactory = {
(jh73, jv73) = JR.call_static($h, "NumberStringHudFactory", "getInstance_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
var $l_productivityHud = {
(jh74, jv74) = JR.get_field($h, $l_numberStringHudFactory, "NULL_NUMBER_STRING_HUD")
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
var $l_efficiencyHud = {
(jh75, jv75) = JR.get_field($h, $l_numberStringHudFactory, "NULL_NUMBER_STRING_HUD")
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
var $l_healthHud = {
(jh76, jv76) = JR.get_field($h, $l_numberStringHudFactory, "NULL_NUMBER_STRING_HUD")
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
var $l_maxHealthHud = {
(jh77, jv77) = JR.get_field($h, $l_numberStringHudFactory, "NULL_NUMBER_STRING_HUD")
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
var $l_basicHudFactory = {
(jh78, jv78) = JR.call_static($h, "BasicHudFactory", "getInstance_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
break
}
var $l_basicColor = {
(jh79, jv79) = JR.call_inherited($h, this, "BuildingInfoHudPaintable", "getBasicColorP_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
break
}
var $l_textX = JR.as_i({
(jh80, jv80) = JR.get_inherited($h, this, "BuildingInfoHudPaintable", "textX")
$h = jh80
jv80
})
if JR.pend($h) {
break
}
var $l_y = JR.as_i({
(jh81, jv81) = JR.get_inherited($h, this, "BuildingInfoHudPaintable", "y")
$h = jh81
jv81
})
if JR.pend($h) {
break
}
$l_productivityHud = {
(jh82, jv82) = JR.new($h, "BuildingInfoHudPaintable_BuildingNumberHud", [JR.s("Productivity:"), JI(999), $l_basicHudFactory, $l_basicColor, $l_textX, $l_y, JI(1), JI(0), JZ(Bool.True)])
$h = jh82
jv82
}
if JR.pend($h) {
break
}
$l_efficiencyHud = {
(jh83, jv83) = JR.new($h, "BuildingInfoHudPaintable_BuildingNumberHud", [JR.s("Efficiency:"), JI(999), $l_basicHudFactory, $l_basicColor, $l_textX, $l_y, JI(2), JI(0), JZ(Bool.False)])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
$l_healthHud = {
ja85_1 = [{
(jh84, jv84) = JR.get_field($h, this, "HEALTH")
$h = jh84
jv84
}, JI(99999), $l_basicHudFactory, $l_basicColor, $l_textX, $l_y, JI(3), JI(0), JZ(Bool.True)]
(jh85, jv85) = JR.new($h, "BuildingInfoHudPaintable_BuildingNumberHud", ja85_1)
$h = jh85
jv85
}
if JR.pend($h) {
break
}
$l_maxHealthHud = {
ja88_1 = [JR.s("/ "), JI(99999), $l_basicHudFactory, $l_basicColor, $l_textX, $l_y, JI(3), JR.add({
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "HEALTH")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "length_0", [])
$h = jh87
jv87
}, JI(1)), JZ(Bool.False)]
(jh88, jv88) = JR.new($h, "BuildingInfoHudPaintable_BuildingNumberHud", ja88_1)
$h = jh88
jv88
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80375, jxN80375) = JR.take_exc($h)
$h = jhN80375
var $l_e = jxN80375
var $l_commonStrings = {
(jh89, jv89) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja93_0 = {
(jh90, jv90) = JR.get_field($h, this, "logUtil")
$h = jh90
jv90
}
ja93_2 = [{
(jh91, jv91) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh91
jv91
}, this, {
(jh92, jv92) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh92
jv92
}, $l_e]
(jh93, jv93) = JR.call($h, ja93_0, "put_4", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh94, jv94) = JR.set_field($h, this, "productivityHud", $l_productivityHud)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh95, jv95) = JR.set_field($h, this, "efficiencyHud", $l_efficiencyHud)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh96, jv96) = JR.set_field($h, this, "healthHud", $l_healthHud)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh97, jv97) = JR.set_field($h, this, "maxHealthHud", $l_maxHealthHud)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class BuildingInfoHudPaintable_BuildingNumberHud

    jf_BuildingInfoHudPaintable_BuildingNumberHud : Heap, JV -> (Heap, JV)
    jf_BuildingInfoHudPaintable_BuildingNumberHud = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BuildingInfoHudPaintable_BuildingNumberHud : Heap, JV -> (Heap, JV)
    jc_BuildingInfoHudPaintable_BuildingNumberHud = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BuildingInfoHudPaintable_BuildingNumberHud_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingInfoHudPaintable_BuildingNumberHud_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
jcN81247 = JR.not({
(jh98, jv98) = JR.get_field($h, this, "positionBeforeMeasurement")
$h = jh98
jv98
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81247) {
_ = {
(jh99, jv99) = JR.call_super($h, "NumberStringHud", this, "updateMeasurement_1", [$l_graphics])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_font = {
(jh100, jv100) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_3 = JR.add({
(jh101, jv101) = JR.get_field($h, this, "baseTextX")
$h = jh101
jv101
}, JR.mul({
(jh102, jv102) = JR.get_field($h, this, "prefixLength")
$h = jh102
jv102
}, {
(jh103, jv103) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh103
jv103
}))
(jh104, jv104) = JR.set_inherited($h, this, "BuildingInfoHudPaintable_BuildingNumberHud", "updateMaxWidth", ja104_3)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_3 = JR.add({
(jh105, jv105) = JR.get_field($h, this, "baseY")
$h = jh105
jv105
}, JR.mul({
(jh106, jv106) = JR.get_field($h, this, "row")
$h = jh106
jv106
}, {
(jh107, jv107) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh107
jv107
}))
(jh108, jv108) = JR.set_inherited($h, this, "BuildingInfoHudPaintable_BuildingNumberHud", "updateMaxHeight", ja108_3)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81486 = {
(jh109, jv109) = JR.get_field($h, this, "positionBeforeMeasurement")
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81486) {
_ = {
(jh110, jv110) = JR.call_super($h, "NumberStringHud", this, "updateMeasurement_1", [$l_graphics])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_BuildingInfoHudPaintable_BuildingNumberHud_9 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BuildingInfoHudPaintable_BuildingNumberHud_9 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_maximum = JR.as_i(JR.arg(jargs, 1))
var $l_basicHudFactory = JR.arg(jargs, 2)
var $l_basicColor = JR.arg(jargs, 3)
var $l_baseTextX = JR.as_i(JR.arg(jargs, 4))
var $l_baseY = JR.as_i(JR.arg(jargs, 5))
var $l_row = JR.as_i(JR.arg(jargs, 6))
var $l_prefixLength = JR.as_i(JR.arg(jargs, 7))
var $l_positionBeforeMeasurement = JR.arg(jargs, 8)
_ = {
ja113_2 = [$l_label, $l_maximum, {
(jh111, jv111) = JR.get_field($h, $l_basicHudFactory, "ABSOLUTE")
$h = jh111
jv111
}, {
(jh112, jv112) = JR.get_field($h, $l_basicHudFactory, "HORIZONTAL")
$h = jh112
jv112
}, JI(0), $l_basicColor]
(jh113, jv113) = JR.super_init($h, "NumberStringHud", this, ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh114, jv114) = jf_BuildingInfoHudPaintable_BuildingNumberHud($h, this)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh115, jv115) = JR.set_field($h, this, "baseTextX", JR.as_i($l_baseTextX))
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh116, jv116) = JR.set_field($h, this, "baseY", JR.as_i($l_baseY))
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh117, jv117) = JR.set_field($h, this, "row", JR.as_i($l_row))
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh118, jv118) = JR.set_field($h, this, "prefixLength", JR.as_i($l_prefixLength))
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh119, jv119) = JR.set_field($h, this, "positionBeforeMeasurement", $l_positionBeforeMeasurement)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BuildingInfoHudPaintable",
            java: "org.allbinary.game.layer.building.BuildingInfoHudPaintable",
            sup: "SelectionHudPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("HEALTH", JNull), ("productivityHud", JNull), ("efficiencyHud", JNull), ("healthHud", JNull), ("maxHealthHud", JNull), ("rtsLayer", JNull), ("currentHealth", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BuildingInfoHudPaintable_getInstance_0), 
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_BuildingInfoHudPaintable_updateMeasurement_1), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_BuildingInfoHudPaintable_setBasicColorP_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_BuildingInfoHudPaintable_paint_1), 
                JR.m("updateSelectionInfo_0", [], Bool.False, jm_BuildingInfoHudPaintable_updateSelectionInfo_0), 
                JR.m("setRtsLayer_1", ["PathFindingLayerInterface"], Bool.False, jm_BuildingInfoHudPaintable_setRtsLayer_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BuildingInfoHudPaintable_0)],
            init: jf_BuildingInfoHudPaintable,
            clinit: jc_BuildingInfoHudPaintable,
        }),
        JR.class_def({
            name: "BuildingInfoHudPaintable_BuildingNumberHud",
            java: "org.allbinary.game.layer.building.BuildingInfoHudPaintable$BuildingNumberHud",
            sup: "NumberStringHud",
            ifaces: [],
            iface: Bool.False,
            fields: [("baseTextX", JI(0)), ("baseY", JI(0)), ("row", JI(0)), ("prefixLength", JI(0)), ("positionBeforeMeasurement", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_BuildingInfoHudPaintable_BuildingNumberHud_updateMeasurement_1), 
                JR.m("jinit_9", ["String", "int", "BasicHudFactory", "BasicColor", "int", "int", "int", "int", "boolean"], Bool.False, jinit_BuildingInfoHudPaintable_BuildingNumberHud_9)],
            init: jf_BuildingInfoHudPaintable_BuildingNumberHud,
            clinit: jc_BuildingInfoHudPaintable_BuildingNumberHud,
        }),
    ]
}

