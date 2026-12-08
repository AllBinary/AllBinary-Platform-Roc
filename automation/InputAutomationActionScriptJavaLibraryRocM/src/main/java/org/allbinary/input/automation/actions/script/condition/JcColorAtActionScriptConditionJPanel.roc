# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcColorAtActionScriptConditionJPanel := [].{

    # class ColorAtActionScriptConditionJPanel

    jf_ColorAtActionScriptConditionJPanel : Heap, JV -> (Heap, JV)
    jf_ColorAtActionScriptConditionJPanel = |jh0, this| {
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
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ColorAtActionScriptConditionJPanel : Heap, JV -> (Heap, JV)
    jc_ColorAtActionScriptConditionJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_set_0 = |jh0, this, jargs| {
var $h = jh0
var $l_colorRangeInterface = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "colorAtActionScriptConditionInterface")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getColorRangeInterface_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh7, jv7) = JR.call($h, this, "getMinRedJTextField_0", [])
$h = jh7
jv7
}
ja10_2 = [{
ja9_2 = [{
(jh8, jv8) = JR.call($h, $l_colorRangeInterface, "getMinRed_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_static($h, "Integer", "toString_1", ja9_2)
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "setText_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh11, jv11) = JR.call($h, this, "getMaxRedJTextField_0", [])
$h = jh11
jv11
}
ja14_2 = [{
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_colorRangeInterface, "getMaxRed_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "Integer", "toString_1", ja13_2)
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "setText_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh15, jv15) = JR.call($h, this, "getMinGreenJTextField_0", [])
$h = jh15
jv15
}
ja18_2 = [{
ja17_2 = [{
(jh16, jv16) = JR.call($h, $l_colorRangeInterface, "getMinGreen_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_static($h, "Integer", "toString_1", ja17_2)
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "setText_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh19, jv19) = JR.call($h, this, "getMaxGreenJTextField_0", [])
$h = jh19
jv19
}
ja22_2 = [{
ja21_2 = [{
(jh20, jv20) = JR.call($h, $l_colorRangeInterface, "getMaxGreen_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_static($h, "Integer", "toString_1", ja21_2)
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "setText_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh23, jv23) = JR.call($h, this, "getMinBlueJTextField_0", [])
$h = jh23
jv23
}
ja26_2 = [{
ja25_2 = [{
(jh24, jv24) = JR.call($h, $l_colorRangeInterface, "getMinBlue_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "Integer", "toString_1", ja25_2)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "setText_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh27, jv27) = JR.call($h, this, "getMaxBlueJTextField_0", [])
$h = jh27
jv27
}
ja30_2 = [{
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_colorRangeInterface, "getMaxBlue_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call_static($h, "Integer", "toString_1", ja29_2)
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "setText_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = {
(jh31, jv31) = JR.call($h, this, "getColorAtXJTextField_0", [])
$h = jh31
jv31
}
ja36_2 = [{
ja35_2 = [{
ja34_0 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "colorAtActionScriptConditionInterface")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getPoint_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "x")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call_static($h, "Integer", "toString_1", ja35_2)
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "setText_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh37, jv37) = JR.call($h, this, "getColorAtYJTextField_0", [])
$h = jh37
jv37
}
ja42_2 = [{
ja41_2 = [{
ja40_0 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "colorAtActionScriptConditionInterface")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getPoint_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "y")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_static($h, "Integer", "toString_1", ja41_2)
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "setText_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "colorAtActionScriptConditionInterface")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "log_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_update_0 = |jh0, this, jargs| {
var $h = jh0
var $l_colorRangeInterface = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "colorAtActionScriptConditionInterface")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getColorRangeInterface_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_colorRangeInterface
ja51_2 = [{
ja50_0 = {
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call($h, this, "getMinRedJTextField_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getText_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call_static($h, "Integer", "valueOf_1", ja49_2)
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "intValue_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "setMinRed_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_colorRangeInterface
ja56_2 = [{
ja55_0 = {
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.call($h, this, "getMaxRedJTextField_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getText_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call_static($h, "Integer", "valueOf_1", ja54_2)
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "intValue_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "setMaxRed_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_colorRangeInterface
ja61_2 = [{
ja60_0 = {
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call($h, this, "getMinGreenJTextField_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getText_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call_static($h, "Integer", "valueOf_1", ja59_2)
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "intValue_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "setMinGreen_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_colorRangeInterface
ja66_2 = [{
ja65_0 = {
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.call($h, this, "getMaxGreenJTextField_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getText_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call_static($h, "Integer", "valueOf_1", ja64_2)
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "intValue_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "setMaxGreen_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_colorRangeInterface
ja71_2 = [{
ja70_0 = {
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call($h, this, "getMinBlueJTextField_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getText_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call_static($h, "Integer", "valueOf_1", ja69_2)
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "intValue_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "setMinBlue_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = $l_colorRangeInterface
ja76_2 = [{
ja75_0 = {
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.call($h, this, "getMaxBlueJTextField_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "getText_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call_static($h, "Integer", "valueOf_1", ja74_2)
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "intValue_0", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "setMaxBlue_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_xString = {
ja78_0 = {
(jh77, jv77) = JR.call($h, this, "getColorAtXJTextField_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "getText_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69830 = (if JR.truth(JR.not({
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "isEmpty_1", [$l_xString])
$h = jh80
jv80
})) {
{
ja82_0 = {
(jh81, jv81) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "isNumber_1", [$l_xString])
$h = jh82
jv82
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69830) {
_ = {
ja86_0 = {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "colorAtActionScriptConditionInterface")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "getPoint_0", [])
$h = jh84
jv84
}
ja86_2 = JR.as_i({
(jh85, jv85) = JR.call_static($h, "Integer", "parseInt_1", [$l_xString])
$h = jh85
jv85
})
(jh86, jv86) = JR.set_field($h, ja86_0, "x", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_yString = {
ja88_0 = {
(jh87, jv87) = JR.call($h, this, "getColorAtYJTextField_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "getText_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70030 = (if JR.truth(JR.not({
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "isEmpty_1", [$l_yString])
$h = jh90
jv90
})) {
{
ja92_0 = {
(jh91, jv91) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "isNumber_1", [$l_yString])
$h = jh92
jv92
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70030) {
_ = {
ja96_0 = {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "colorAtActionScriptConditionInterface")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "getPoint_0", [])
$h = jh94
jv94
}
ja96_2 = JR.as_i({
(jh95, jv95) = JR.call_static($h, "Integer", "parseInt_1", [$l_xString])
$h = jh95
jv95
})
(jh96, jv96) = JR.set_field($h, ja96_0, "y", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "colorAtActionScriptConditionInterface")
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "log_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_getColorAtXJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_getColorAtXJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN70232 = {
(jh99, jv99) = JR.get_field($h, this, "colorAtXJTextField")
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70232)
    }

    jm_ColorAtActionScriptConditionJPanel_setColorAtXJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_setColorAtXJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_colorAtXJTextField = JR.arg(jargs, 0)
_ = {
(jh100, jv100) = JR.set_field($h, this, "colorAtXJTextField", $l_colorAtXJTextField)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_getColorAtYJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_getColorAtYJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN70350 = {
(jh101, jv101) = JR.get_field($h, this, "colorAtYJTextField")
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70350)
    }

    jm_ColorAtActionScriptConditionJPanel_setColorAtYJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_setColorAtYJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_colorAtYJTextField = JR.arg(jargs, 0)
_ = {
(jh102, jv102) = JR.set_field($h, this, "colorAtYJTextField", $l_colorAtYJTextField)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_getMaxBlueJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_getMaxBlueJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN70468 = {
(jh103, jv103) = JR.get_field($h, this, "maxBlueJTextField")
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70468)
    }

    jm_ColorAtActionScriptConditionJPanel_setMaxBlueJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_setMaxBlueJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxBlueJTextField = JR.arg(jargs, 0)
_ = {
(jh104, jv104) = JR.set_field($h, this, "maxBlueJTextField", $l_maxBlueJTextField)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_getMaxGreenJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_getMaxGreenJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN70586 = {
(jh105, jv105) = JR.get_field($h, this, "maxGreenJTextField")
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70586)
    }

    jm_ColorAtActionScriptConditionJPanel_setMaxGreenJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_setMaxGreenJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxGreenJTextField = JR.arg(jargs, 0)
_ = {
(jh106, jv106) = JR.set_field($h, this, "maxGreenJTextField", $l_maxGreenJTextField)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_getMaxRedJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_getMaxRedJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN70704 = {
(jh107, jv107) = JR.get_field($h, this, "maxRedJTextField")
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70704)
    }

    jm_ColorAtActionScriptConditionJPanel_setMaxRedJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_setMaxRedJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxRedJTextField = JR.arg(jargs, 0)
_ = {
(jh108, jv108) = JR.set_field($h, this, "maxRedJTextField", $l_maxRedJTextField)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_getMinBlueJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_getMinBlueJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN70822 = {
(jh109, jv109) = JR.get_field($h, this, "minBlueJTextField")
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70822)
    }

    jm_ColorAtActionScriptConditionJPanel_setMinBlueJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_setMinBlueJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minBlueJTextField = JR.arg(jargs, 0)
_ = {
(jh110, jv110) = JR.set_field($h, this, "minBlueJTextField", $l_minBlueJTextField)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_getMinGreenJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_getMinGreenJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN70940 = {
(jh111, jv111) = JR.get_field($h, this, "minGreenJTextField")
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70940)
    }

    jm_ColorAtActionScriptConditionJPanel_setMinGreenJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_setMinGreenJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minGreenJTextField = JR.arg(jargs, 0)
_ = {
(jh112, jv112) = JR.set_field($h, this, "minGreenJTextField", $l_minGreenJTextField)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_getMinRedJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_getMinRedJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN71058 = {
(jh113, jv113) = JR.get_field($h, this, "minRedJTextField")
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71058)
    }

    jm_ColorAtActionScriptConditionJPanel_setMinRedJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_setMinRedJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minRedJTextField = JR.arg(jargs, 0)
_ = {
(jh114, jv114) = JR.set_field($h, this, "minRedJTextField", $l_minRedJTextField)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_getYJLabel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_getYJLabel_0 = |jh0, this, jargs| {
var $h = jh0
jrN71176 = {
(jh115, jv115) = JR.get_field($h, this, "yJLabel")
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71176)
    }

    jm_ColorAtActionScriptConditionJPanel_setYJLabel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_setYJLabel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_yJLabel = JR.arg(jargs, 0)
_ = {
(jh116, jv116) = JR.set_field($h, this, "yJLabel", $l_yJLabel)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_getColorAtActionJDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_getColorAtActionJDialog_0 = |jh0, this, jargs| {
var $h = jh0
jrN71294 = {
(jh117, jv117) = JR.get_field($h, this, "colorAtActionJDialog")
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71294)
    }

    jm_ColorAtActionScriptConditionJPanel_setColorAtActionJDialog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_setColorAtActionJDialog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_colorAtActionJDialog = JR.arg(jargs, 0)
_ = {
(jh118, jv118) = JR.set_field($h, this, "colorAtActionJDialog", $l_colorAtActionJDialog)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja120_2 = {
(jh119, jv119) = JR.new($h, "JDialog", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.set_field($h, this, "colorAtActionJDialog", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja122_2 = {
(jh121, jv121) = JR.new($h, "JLabel", [])
$h = jh121
jv121
}
(jh122, jv122) = JR.set_field($h, this, "titleJLabel", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_2 = {
(jh123, jv123) = JR.new($h, "JLabel", [])
$h = jh123
jv123
}
(jh124, jv124) = JR.set_field($h, this, "locationJLabel", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_2 = {
(jh125, jv125) = JR.new($h, "JTextField", [])
$h = jh125
jv125
}
(jh126, jv126) = JR.set_field($h, this, "colorAtXJTextField", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja128_2 = {
(jh127, jv127) = JR.new($h, "JLabel", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.set_field($h, this, "xJLabel", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_2 = {
(jh129, jv129) = JR.new($h, "JLabel", [])
$h = jh129
jv129
}
(jh130, jv130) = JR.set_field($h, this, "yJLabel", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja132_2 = {
(jh131, jv131) = JR.new($h, "JTextField", [])
$h = jh131
jv131
}
(jh132, jv132) = JR.set_field($h, this, "colorAtYJTextField", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_2 = {
(jh133, jv133) = JR.new($h, "JLabel", [])
$h = jh133
jv133
}
(jh134, jv134) = JR.set_field($h, this, "colorRangeJLabel", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja136_2 = {
(jh135, jv135) = JR.new($h, "JLabel", [])
$h = jh135
jv135
}
(jh136, jv136) = JR.set_field($h, this, "redJLabel", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_2 = {
(jh137, jv137) = JR.new($h, "JLabel", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.set_field($h, this, "minJLabel", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_2 = {
(jh139, jv139) = JR.new($h, "JLabel", [])
$h = jh139
jv139
}
(jh140, jv140) = JR.set_field($h, this, "maxJLabel", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_2 = {
(jh141, jv141) = JR.new($h, "JLabel", [])
$h = jh141
jv141
}
(jh142, jv142) = JR.set_field($h, this, "greenJLabel", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja144_2 = {
(jh143, jv143) = JR.new($h, "JLabel", [])
$h = jh143
jv143
}
(jh144, jv144) = JR.set_field($h, this, "blueJLabel", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_2 = {
(jh145, jv145) = JR.new($h, "JTextField", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.set_field($h, this, "minRedJTextField", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja148_2 = {
(jh147, jv147) = JR.new($h, "JTextField", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.set_field($h, this, "maxRedJTextField", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_2 = {
(jh149, jv149) = JR.new($h, "JTextField", [])
$h = jh149
jv149
}
(jh150, jv150) = JR.set_field($h, this, "maxGreenJTextField", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja152_2 = {
(jh151, jv151) = JR.new($h, "JTextField", [])
$h = jh151
jv151
}
(jh152, jv152) = JR.set_field($h, this, "minBlueJTextField", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_2 = {
(jh153, jv153) = JR.new($h, "JTextField", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.set_field($h, this, "maxBlueJTextField", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja156_2 = {
(jh155, jv155) = JR.new($h, "JButton", [])
$h = jh155
jv155
}
(jh156, jv156) = JR.set_field($h, this, "okJButton", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_2 = {
(jh157, jv157) = JR.new($h, "JTextField", [])
$h = jh157
jv157
}
(jh158, jv158) = JR.set_field($h, this, "minGreenJTextField", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja160_2 = {
(jh159, jv159) = JR.new($h, "JButton", [])
$h = jh159
jv159
}
(jh160, jv160) = JR.set_field($h, this, "colorAtActionJButton", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_2 = {
(jh161, jv161) = JR.new($h, "JLabel", [])
$h = jh161
jv161
}
(jh162, jv162) = JR.set_field($h, this, "jLabel1", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja165_0 = {
(jh163, jv163) = JR.get_field($h, this, "colorAtActionJDialog")
$h = jh163
jv163
}
ja165_2 = [{
(jh164, jv164) = JR.new($h, "Dimension", [JI(350), JI(250)])
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "setMinimumSize_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_0 = {
(jh166, jv166) = JR.get_field($h, this, "titleJLabel")
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "setText_1", [JR.s("              Color At Action Options            ")])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja169_0 = {
(jh168, jv168) = JR.get_field($h, this, "locationJLabel")
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "setText_1", [JR.s("Location:")])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja171_0 = {
(jh170, jv170) = JR.get_field($h, this, "xJLabel")
$h = jh170
jv170
}
(jh171, jv171) = JR.call($h, ja171_0, "setText_1", [JR.s("X:")])
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_0 = {
(jh172, jv172) = JR.get_field($h, this, "yJLabel")
$h = jh172
jv172
}
(jh173, jv173) = JR.call($h, ja173_0, "setText_1", [JR.s("Y:")])
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja175_0 = {
(jh174, jv174) = JR.get_field($h, this, "colorRangeJLabel")
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "setText_1", [JR.s("Color Range")])
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja177_0 = {
(jh176, jv176) = JR.get_field($h, this, "redJLabel")
$h = jh176
jv176
}
(jh177, jv177) = JR.call($h, ja177_0, "setText_1", [JR.s("Red:")])
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = {
(jh178, jv178) = JR.get_field($h, this, "minJLabel")
$h = jh178
jv178
}
(jh179, jv179) = JR.call($h, ja179_0, "setText_1", [JR.s("Minimum")])
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja181_0 = {
(jh180, jv180) = JR.get_field($h, this, "maxJLabel")
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "setText_1", [JR.s("Maximum")])
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja183_0 = {
(jh182, jv182) = JR.get_field($h, this, "greenJLabel")
$h = jh182
jv182
}
(jh183, jv183) = JR.call($h, ja183_0, "setText_1", [JR.s("Green:")])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja185_0 = {
(jh184, jv184) = JR.get_field($h, this, "blueJLabel")
$h = jh184
jv184
}
(jh185, jv185) = JR.call($h, ja185_0, "setText_1", [JR.s("Blue:")])
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_0 = {
(jh186, jv186) = JR.get_field($h, this, "okJButton")
$h = jh186
jv186
}
(jh187, jv187) = JR.call($h, ja187_0, "setText_1", [JR.s("OK")])
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_0 = {
(jh188, jv188) = JR.get_field($h, this, "okJButton")
$h = jh188
jv188
}
ja190_2 = [{
(jh189, jv189) = JR.new_with($h, "ColorAtActionScriptConditionJPanel_jAnon1", this, [], [])
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "addActionListener_1", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorAtActionJDialogLayout = {
ja193_1 = [{
ja192_0 = {
(jh191, jv191) = JR.get_field($h, this, "colorAtActionJDialog")
$h = jh191
jv191
}
(jh192, jv192) = JR.call($h, ja192_0, "getContentPane_0", [])
$h = jh192
jv192
}]
(jh193, jv193) = JR.new($h, "GroupLayout", ja193_1)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja196_0 = {
ja195_0 = {
(jh194, jv194) = JR.get_field($h, this, "colorAtActionJDialog")
$h = jh194
jv194
}
(jh195, jv195) = JR.call($h, ja195_0, "getContentPane_0", [])
$h = jh195
jv195
}
(jh196, jv196) = JR.call($h, ja196_0, "setLayout_1", [$l_colorAtActionJDialogLayout])
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja332_0 = $l_colorAtActionJDialogLayout
ja332_2 = [{
ja331_0 = {
ja199_0 = $l_colorAtActionJDialogLayout
ja199_2 = [{
ja198_0 = {
(jh197, jv197) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh197
jv197
}
(jh198, jv198) = JR.get_field($h, ja198_0, "LEADING")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "createParallelGroup_1", ja199_2)
$h = jh199
jv199
}
ja331_2 = [{
ja330_0 = {
ja201_0 = {
(jh200, jv200) = JR.call($h, $l_colorAtActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh200
jv200
}
(jh201, jv201) = JR.call($h, ja201_0, "addContainerGap_0", [])
$h = jh201
jv201
}
ja330_2 = [{
ja329_0 = {
ja322_0 = {
ja204_0 = $l_colorAtActionJDialogLayout
ja204_2 = [{
ja203_0 = {
(jh202, jv202) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh202
jv202
}
(jh203, jv203) = JR.get_field($h, ja203_0, "LEADING")
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "createParallelGroup_1", ja204_2)
$h = jh204
jv204
}
ja322_2 = [{
ja321_0 = {
ja320_0 = {
ja278_0 = {
ja277_0 = {
ja275_0 = {
ja274_0 = {
(jh205, jv205) = JR.call($h, $l_colorAtActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh205
jv205
}
ja274_2 = [{
ja273_0 = {
ja210_0 = {
ja208_0 = $l_colorAtActionJDialogLayout
ja208_2 = [{
ja207_0 = {
(jh206, jv206) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh206
jv206
}
(jh207, jv207) = JR.get_field($h, ja207_0, "TRAILING")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "createParallelGroup_1", ja208_2)
$h = jh208
jv208
}
ja210_2 = [{
(jh209, jv209) = JR.get_field($h, this, "okJButton")
$h = jh209
jv209
}]
(jh210, jv210) = JR.call($h, ja210_0, "addComponent_1", ja210_2)
$h = jh210
jv210
}
ja273_2 = [{
ja272_0 = {
ja271_0 = {
ja244_0 = {
(jh211, jv211) = JR.call($h, $l_colorAtActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh211
jv211
}
ja244_2 = [{
ja243_0 = {
ja229_0 = {
ja214_0 = $l_colorAtActionJDialogLayout
ja214_2 = [{
ja213_0 = {
(jh212, jv212) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh212
jv212
}
(jh213, jv213) = JR.get_field($h, ja213_0, "LEADING")
$h = jh213
jv213
}, JZ(Bool.False)]
(jh214, jv214) = JR.call($h, ja214_0, "createParallelGroup_2", ja214_2)
$h = jh214
jv214
}
ja229_2 = [{
ja228_0 = {
ja227_0 = {
(jh215, jv215) = JR.call($h, $l_colorAtActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh215
jv215
}
ja227_2 = [{
ja226_0 = {
ja224_0 = {
ja222_0 = {
ja220_0 = {
ja218_0 = $l_colorAtActionJDialogLayout
ja218_2 = [{
ja217_0 = {
(jh216, jv216) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh216
jv216
}
(jh217, jv217) = JR.get_field($h, ja217_0, "LEADING")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "createParallelGroup_1", ja218_2)
$h = jh218
jv218
}
ja220_2 = [{
(jh219, jv219) = JR.get_field($h, this, "blueJLabel")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "addComponent_1", ja220_2)
$h = jh220
jv220
}
ja222_2 = [{
(jh221, jv221) = JR.get_field($h, this, "greenJLabel")
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "addComponent_1", ja222_2)
$h = jh222
jv222
}
ja224_2 = [{
(jh223, jv223) = JR.get_field($h, this, "redJLabel")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "addComponent_1", ja224_2)
$h = jh224
jv224
}
ja226_2 = [{
(jh225, jv225) = JR.get_field($h, this, "colorRangeJLabel")
$h = jh225
jv225
}]
(jh226, jv226) = JR.call($h, ja226_0, "addComponent_1", ja226_2)
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "addGroup_1", ja227_2)
$h = jh227
jv227
}
(jh228, jv228) = JR.call($h, ja228_0, "addGap_3", [JI(29), JI(29), JI(29)])
$h = jh228
jv228
}]
(jh229, jv229) = JR.call($h, ja229_0, "addGroup_1", ja229_2)
$h = jh229
jv229
}
ja243_2 = [{
ja231_0 = {
(jh230, jv230) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh230
jv230
}
(jh231, jv231) = JR.get_field($h, ja231_0, "TRAILING")
$h = jh231
jv231
}, {
ja242_0 = {
ja241_0 = {
ja239_0 = {
ja234_0 = {
(jh232, jv232) = JR.call($h, $l_colorAtActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh232
jv232
}
ja234_2 = [{
(jh233, jv233) = JR.get_field($h, this, "locationJLabel")
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "addComponent_1", ja234_2)
$h = jh234
jv234
}
ja239_2 = [{
ja236_0 = {
(jh235, jv235) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh235
jv235
}
(jh236, jv236) = JR.get_field($h, ja236_0, "RELATED")
$h = jh236
jv236
}, {
(jh237, jv237) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh237
jv237
}, {
(jh238, jv238) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "addPreferredGap_3", ja239_2)
$h = jh239
jv239
}
ja241_2 = [{
(jh240, jv240) = JR.get_field($h, this, "xJLabel")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, ja241_0, "addComponent_1", ja241_2)
$h = jh241
jv241
}
(jh242, jv242) = JR.call($h, ja242_0, "addGap_3", [JI(18), JI(18), JI(18)])
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "addGroup_2", ja243_2)
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "addGroup_1", ja244_2)
$h = jh244
jv244
}
ja271_2 = [{
ja270_0 = {
ja266_0 = {
ja262_0 = {
ja255_0 = {
ja251_0 = {
ja247_0 = $l_colorAtActionJDialogLayout
ja247_2 = [{
ja246_0 = {
(jh245, jv245) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh245
jv245
}
(jh246, jv246) = JR.get_field($h, ja246_0, "LEADING")
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "createParallelGroup_1", ja247_2)
$h = jh247
jv247
}
ja251_2 = [{
(jh248, jv248) = JR.get_field($h, this, "minBlueJTextField")
$h = jh248
jv248
}, {
(jh249, jv249) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh249
jv249
}, JI(40), {
(jh250, jv250) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh250
jv250
}]
(jh251, jv251) = JR.call($h, ja251_0, "addComponent_4", ja251_2)
$h = jh251
jv251
}
ja255_2 = [{
(jh252, jv252) = JR.get_field($h, this, "minGreenJTextField")
$h = jh252
jv252
}, {
(jh253, jv253) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh253
jv253
}, JI(40), {
(jh254, jv254) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "addComponent_4", ja255_2)
$h = jh255
jv255
}
ja262_2 = [{
(jh256, jv256) = JR.get_field($h, this, "minJLabel")
$h = jh256
jv256
}, {
ja258_0 = {
(jh257, jv257) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh257
jv257
}
(jh258, jv258) = JR.get_field($h, ja258_0, "TRAILING")
$h = jh258
jv258
}, {
(jh259, jv259) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh259
jv259
}, {
(jh260, jv260) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh260
jv260
}, {
(jh261, jv261) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh261
jv261
}]
(jh262, jv262) = JR.call($h, ja262_0, "addComponent_5", ja262_2)
$h = jh262
jv262
}
ja266_2 = [{
(jh263, jv263) = JR.get_field($h, this, "minRedJTextField")
$h = jh263
jv263
}, {
(jh264, jv264) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh264
jv264
}, JI(40), {
(jh265, jv265) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "addComponent_4", ja266_2)
$h = jh266
jv266
}
ja270_2 = [{
(jh267, jv267) = JR.get_field($h, this, "colorAtXJTextField")
$h = jh267
jv267
}, {
(jh268, jv268) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh268
jv268
}, JI(40), {
(jh269, jv269) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "addComponent_4", ja270_2)
$h = jh270
jv270
}]
(jh271, jv271) = JR.call($h, ja271_0, "addGroup_1", ja271_2)
$h = jh271
jv271
}
(jh272, jv272) = JR.call($h, ja272_0, "addGap_3", [JI(16), JI(16), JI(16)])
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, ja273_0, "addGroup_1", ja273_2)
$h = jh273
jv273
}]
(jh274, jv274) = JR.call($h, ja274_0, "addGroup_1", ja274_2)
$h = jh274
jv274
}
(jh275, jv275) = JR.call($h, ja275_0, "addGap_3", [JI(6), JI(6), JI(6)])
$h = jh275
jv275
}
ja277_2 = [{
(jh276, jv276) = JR.get_field($h, this, "yJLabel")
$h = jh276
jv276
}]
(jh277, jv277) = JR.call($h, ja277_0, "addComponent_1", ja277_2)
$h = jh277
jv277
}
(jh278, jv278) = JR.call($h, ja278_0, "addGap_3", [JI(24), JI(24), JI(24)])
$h = jh278
jv278
}
ja320_2 = [{
ja319_0 = {
ja313_0 = {
ja288_0 = {
ja281_0 = $l_colorAtActionJDialogLayout
ja281_2 = [{
ja280_0 = {
(jh279, jv279) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh279
jv279
}
(jh280, jv280) = JR.get_field($h, ja280_0, "TRAILING")
$h = jh280
jv280
}]
(jh281, jv281) = JR.call($h, ja281_0, "createParallelGroup_1", ja281_2)
$h = jh281
jv281
}
ja288_2 = [{
(jh282, jv282) = JR.get_field($h, this, "maxJLabel")
$h = jh282
jv282
}, {
ja284_0 = {
(jh283, jv283) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh283
jv283
}
(jh284, jv284) = JR.get_field($h, ja284_0, "LEADING")
$h = jh284
jv284
}, {
(jh285, jv285) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh285
jv285
}, {
(jh286, jv286) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh286
jv286
}, {
(jh287, jv287) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh287
jv287
}]
(jh288, jv288) = JR.call($h, ja288_0, "addComponent_5", ja288_2)
$h = jh288
jv288
}
ja313_2 = [{
ja290_0 = {
(jh289, jv289) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh289
jv289
}
(jh290, jv290) = JR.get_field($h, ja290_0, "LEADING")
$h = jh290
jv290
}, {
ja312_0 = {
ja292_0 = {
(jh291, jv291) = JR.call($h, $l_colorAtActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh291
jv291
}
(jh292, jv292) = JR.call($h, ja292_0, "addGap_3", [JI(1), JI(1), JI(1)])
$h = jh292
jv292
}
ja312_2 = [{
ja311_0 = {
ja305_0 = {
ja299_0 = {
ja295_0 = $l_colorAtActionJDialogLayout
ja295_2 = [{
ja294_0 = {
(jh293, jv293) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh293
jv293
}
(jh294, jv294) = JR.get_field($h, ja294_0, "LEADING")
$h = jh294
jv294
}, JZ(Bool.False)]
(jh295, jv295) = JR.call($h, ja295_0, "createParallelGroup_2", ja295_2)
$h = jh295
jv295
}
ja299_2 = [{
(jh296, jv296) = JR.get_field($h, this, "maxBlueJTextField")
$h = jh296
jv296
}, {
ja298_0 = {
(jh297, jv297) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh297
jv297
}
(jh298, jv298) = JR.get_field($h, ja298_0, "TRAILING")
$h = jh298
jv298
}]
(jh299, jv299) = JR.call($h, ja299_0, "addComponent_2", ja299_2)
$h = jh299
jv299
}
ja305_2 = [{
(jh300, jv300) = JR.get_field($h, this, "maxRedJTextField")
$h = jh300
jv300
}, {
ja302_0 = {
(jh301, jv301) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh301
jv301
}
(jh302, jv302) = JR.get_field($h, ja302_0, "TRAILING")
$h = jh302
jv302
}, {
(jh303, jv303) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh303
jv303
}, JI(43), {
(jh304, jv304) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh304
jv304
}]
(jh305, jv305) = JR.call($h, ja305_0, "addComponent_5", ja305_2)
$h = jh305
jv305
}
ja311_2 = [{
(jh306, jv306) = JR.get_field($h, this, "maxGreenJTextField")
$h = jh306
jv306
}, {
ja308_0 = {
(jh307, jv307) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh307
jv307
}
(jh308, jv308) = JR.get_field($h, ja308_0, "TRAILING")
$h = jh308
jv308
}, {
(jh309, jv309) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh309
jv309
}, JI(43), {
(jh310, jv310) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh310
jv310
}]
(jh311, jv311) = JR.call($h, ja311_0, "addComponent_5", ja311_2)
$h = jh311
jv311
}]
(jh312, jv312) = JR.call($h, ja312_0, "addGroup_1", ja312_2)
$h = jh312
jv312
}]
(jh313, jv313) = JR.call($h, ja313_0, "addGroup_2", ja313_2)
$h = jh313
jv313
}
ja319_2 = [{
(jh314, jv314) = JR.get_field($h, this, "colorAtYJTextField")
$h = jh314
jv314
}, {
ja316_0 = {
(jh315, jv315) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh315
jv315
}
(jh316, jv316) = JR.get_field($h, ja316_0, "LEADING")
$h = jh316
jv316
}, {
(jh317, jv317) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh317
jv317
}, JI(44), {
(jh318, jv318) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh318
jv318
}]
(jh319, jv319) = JR.call($h, ja319_0, "addComponent_5", ja319_2)
$h = jh319
jv319
}]
(jh320, jv320) = JR.call($h, ja320_0, "addGroup_1", ja320_2)
$h = jh320
jv320
}
(jh321, jv321) = JR.call($h, ja321_0, "addGap_3", [JI(22), JI(22), JI(22)])
$h = jh321
jv321
}]
(jh322, jv322) = JR.call($h, ja322_0, "addGroup_1", ja322_2)
$h = jh322
jv322
}
ja329_2 = [{
ja324_0 = {
(jh323, jv323) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh323
jv323
}
(jh324, jv324) = JR.get_field($h, ja324_0, "TRAILING")
$h = jh324
jv324
}, {
ja328_0 = {
ja327_0 = {
(jh325, jv325) = JR.call($h, $l_colorAtActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh325
jv325
}
ja327_2 = [{
(jh326, jv326) = JR.get_field($h, this, "titleJLabel")
$h = jh326
jv326
}]
(jh327, jv327) = JR.call($h, ja327_0, "addComponent_1", ja327_2)
$h = jh327
jv327
}
(jh328, jv328) = JR.call($h, ja328_0, "addGap_3", [JI(33), JI(33), JI(33)])
$h = jh328
jv328
}]
(jh329, jv329) = JR.call($h, ja329_0, "addGroup_2", ja329_2)
$h = jh329
jv329
}]
(jh330, jv330) = JR.call($h, ja330_0, "addGroup_1", ja330_2)
$h = jh330
jv330
}]
(jh331, jv331) = JR.call($h, ja331_0, "addGroup_1", ja331_2)
$h = jh331
jv331
}]
(jh332, jv332) = JR.call($h, ja332_0, "setHorizontalGroup_1", ja332_2)
$h = jh332
jv332
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja463_0 = $l_colorAtActionJDialogLayout
ja463_2 = [{
ja462_0 = {
ja335_0 = $l_colorAtActionJDialogLayout
ja335_2 = [{
ja334_0 = {
(jh333, jv333) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh333
jv333
}
(jh334, jv334) = JR.get_field($h, ja334_0, "LEADING")
$h = jh334
jv334
}]
(jh335, jv335) = JR.call($h, ja335_0, "createParallelGroup_1", ja335_2)
$h = jh335
jv335
}
ja462_2 = [{
ja461_0 = {
ja460_0 = {
ja342_0 = {
ja339_0 = {
ja337_0 = {
(jh336, jv336) = JR.call($h, $l_colorAtActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh336
jv336
}
(jh337, jv337) = JR.call($h, ja337_0, "addContainerGap_0", [])
$h = jh337
jv337
}
ja339_2 = [{
(jh338, jv338) = JR.get_field($h, this, "titleJLabel")
$h = jh338
jv338
}]
(jh339, jv339) = JR.call($h, ja339_0, "addComponent_1", ja339_2)
$h = jh339
jv339
}
ja342_2 = [{
ja341_0 = {
(jh340, jv340) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh340
jv340
}
(jh341, jv341) = JR.get_field($h, ja341_0, "RELATED")
$h = jh341
jv341
}]
(jh342, jv342) = JR.call($h, ja342_0, "addPreferredGap_1", ja342_2)
$h = jh342
jv342
}
ja460_2 = [{
ja459_0 = {
ja422_0 = {
ja345_0 = $l_colorAtActionJDialogLayout
ja345_2 = [{
ja344_0 = {
(jh343, jv343) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh343
jv343
}
(jh344, jv344) = JR.get_field($h, ja344_0, "LEADING")
$h = jh344
jv344
}]
(jh345, jv345) = JR.call($h, ja345_0, "createParallelGroup_1", ja345_2)
$h = jh345
jv345
}
ja422_2 = [{
ja421_0 = {
ja419_0 = {
ja415_0 = {
ja404_0 = {
ja401_0 = {
ja390_0 = {
ja387_0 = {
ja376_0 = {
ja373_0 = {
ja365_0 = {
ja362_0 = {
ja347_0 = {
(jh346, jv346) = JR.call($h, $l_colorAtActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh346
jv346
}
(jh347, jv347) = JR.call($h, ja347_0, "addGap_3", [JI(15), JI(15), JI(15)])
$h = jh347
jv347
}
ja362_2 = [{
ja361_0 = {
ja359_0 = {
ja354_0 = {
ja352_0 = {
ja350_0 = $l_colorAtActionJDialogLayout
ja350_2 = [{
ja349_0 = {
(jh348, jv348) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh348
jv348
}
(jh349, jv349) = JR.get_field($h, ja349_0, "BASELINE")
$h = jh349
jv349
}]
(jh350, jv350) = JR.call($h, ja350_0, "createParallelGroup_1", ja350_2)
$h = jh350
jv350
}
ja352_2 = [{
(jh351, jv351) = JR.get_field($h, this, "xJLabel")
$h = jh351
jv351
}]
(jh352, jv352) = JR.call($h, ja352_0, "addComponent_1", ja352_2)
$h = jh352
jv352
}
ja354_2 = [{
(jh353, jv353) = JR.get_field($h, this, "locationJLabel")
$h = jh353
jv353
}]
(jh354, jv354) = JR.call($h, ja354_0, "addComponent_1", ja354_2)
$h = jh354
jv354
}
ja359_2 = [{
(jh355, jv355) = JR.get_field($h, this, "colorAtXJTextField")
$h = jh355
jv355
}, {
(jh356, jv356) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh356
jv356
}, {
(jh357, jv357) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh357
jv357
}, {
(jh358, jv358) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh358
jv358
}]
(jh359, jv359) = JR.call($h, ja359_0, "addComponent_4", ja359_2)
$h = jh359
jv359
}
ja361_2 = [{
(jh360, jv360) = JR.get_field($h, this, "yJLabel")
$h = jh360
jv360
}]
(jh361, jv361) = JR.call($h, ja361_0, "addComponent_1", ja361_2)
$h = jh361
jv361
}]
(jh362, jv362) = JR.call($h, ja362_0, "addGroup_1", ja362_2)
$h = jh362
jv362
}
ja365_2 = [{
ja364_0 = {
(jh363, jv363) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh363
jv363
}
(jh364, jv364) = JR.get_field($h, ja364_0, "RELATED")
$h = jh364
jv364
}]
(jh365, jv365) = JR.call($h, ja365_0, "addPreferredGap_1", ja365_2)
$h = jh365
jv365
}
ja373_2 = [{
ja372_0 = {
ja370_0 = {
ja368_0 = $l_colorAtActionJDialogLayout
ja368_2 = [{
ja367_0 = {
(jh366, jv366) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh366
jv366
}
(jh367, jv367) = JR.get_field($h, ja367_0, "BASELINE")
$h = jh367
jv367
}]
(jh368, jv368) = JR.call($h, ja368_0, "createParallelGroup_1", ja368_2)
$h = jh368
jv368
}
ja370_2 = [{
(jh369, jv369) = JR.get_field($h, this, "minJLabel")
$h = jh369
jv369
}]
(jh370, jv370) = JR.call($h, ja370_0, "addComponent_1", ja370_2)
$h = jh370
jv370
}
ja372_2 = [{
(jh371, jv371) = JR.get_field($h, this, "colorRangeJLabel")
$h = jh371
jv371
}]
(jh372, jv372) = JR.call($h, ja372_0, "addComponent_1", ja372_2)
$h = jh372
jv372
}]
(jh373, jv373) = JR.call($h, ja373_0, "addGroup_1", ja373_2)
$h = jh373
jv373
}
ja376_2 = [{
ja375_0 = {
(jh374, jv374) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh374
jv374
}
(jh375, jv375) = JR.get_field($h, ja375_0, "RELATED")
$h = jh375
jv375
}]
(jh376, jv376) = JR.call($h, ja376_0, "addPreferredGap_1", ja376_2)
$h = jh376
jv376
}
ja387_2 = [{
ja386_0 = {
ja384_0 = {
ja379_0 = $l_colorAtActionJDialogLayout
ja379_2 = [{
ja378_0 = {
(jh377, jv377) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh377
jv377
}
(jh378, jv378) = JR.get_field($h, ja378_0, "BASELINE")
$h = jh378
jv378
}]
(jh379, jv379) = JR.call($h, ja379_0, "createParallelGroup_1", ja379_2)
$h = jh379
jv379
}
ja384_2 = [{
(jh380, jv380) = JR.get_field($h, this, "minRedJTextField")
$h = jh380
jv380
}, {
(jh381, jv381) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh381
jv381
}, {
(jh382, jv382) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh382
jv382
}, {
(jh383, jv383) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh383
jv383
}]
(jh384, jv384) = JR.call($h, ja384_0, "addComponent_4", ja384_2)
$h = jh384
jv384
}
ja386_2 = [{
(jh385, jv385) = JR.get_field($h, this, "redJLabel")
$h = jh385
jv385
}]
(jh386, jv386) = JR.call($h, ja386_0, "addComponent_1", ja386_2)
$h = jh386
jv386
}]
(jh387, jv387) = JR.call($h, ja387_0, "addGroup_1", ja387_2)
$h = jh387
jv387
}
ja390_2 = [{
ja389_0 = {
(jh388, jv388) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh388
jv388
}
(jh389, jv389) = JR.get_field($h, ja389_0, "RELATED")
$h = jh389
jv389
}]
(jh390, jv390) = JR.call($h, ja390_0, "addPreferredGap_1", ja390_2)
$h = jh390
jv390
}
ja401_2 = [{
ja400_0 = {
ja395_0 = {
ja393_0 = $l_colorAtActionJDialogLayout
ja393_2 = [{
ja392_0 = {
(jh391, jv391) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh391
jv391
}
(jh392, jv392) = JR.get_field($h, ja392_0, "BASELINE")
$h = jh392
jv392
}]
(jh393, jv393) = JR.call($h, ja393_0, "createParallelGroup_1", ja393_2)
$h = jh393
jv393
}
ja395_2 = [{
(jh394, jv394) = JR.get_field($h, this, "greenJLabel")
$h = jh394
jv394
}]
(jh395, jv395) = JR.call($h, ja395_0, "addComponent_1", ja395_2)
$h = jh395
jv395
}
ja400_2 = [{
(jh396, jv396) = JR.get_field($h, this, "minGreenJTextField")
$h = jh396
jv396
}, {
(jh397, jv397) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh397
jv397
}, {
(jh398, jv398) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh398
jv398
}, {
(jh399, jv399) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh399
jv399
}]
(jh400, jv400) = JR.call($h, ja400_0, "addComponent_4", ja400_2)
$h = jh400
jv400
}]
(jh401, jv401) = JR.call($h, ja401_0, "addGroup_1", ja401_2)
$h = jh401
jv401
}
ja404_2 = [{
ja403_0 = {
(jh402, jv402) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh402
jv402
}
(jh403, jv403) = JR.get_field($h, ja403_0, "RELATED")
$h = jh403
jv403
}]
(jh404, jv404) = JR.call($h, ja404_0, "addPreferredGap_1", ja404_2)
$h = jh404
jv404
}
ja415_2 = [{
ja414_0 = {
ja409_0 = {
ja407_0 = $l_colorAtActionJDialogLayout
ja407_2 = [{
ja406_0 = {
(jh405, jv405) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh405
jv405
}
(jh406, jv406) = JR.get_field($h, ja406_0, "BASELINE")
$h = jh406
jv406
}]
(jh407, jv407) = JR.call($h, ja407_0, "createParallelGroup_1", ja407_2)
$h = jh407
jv407
}
ja409_2 = [{
(jh408, jv408) = JR.get_field($h, this, "blueJLabel")
$h = jh408
jv408
}]
(jh409, jv409) = JR.call($h, ja409_0, "addComponent_1", ja409_2)
$h = jh409
jv409
}
ja414_2 = [{
(jh410, jv410) = JR.get_field($h, this, "minBlueJTextField")
$h = jh410
jv410
}, {
(jh411, jv411) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh411
jv411
}, {
(jh412, jv412) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh412
jv412
}, {
(jh413, jv413) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh413
jv413
}]
(jh414, jv414) = JR.call($h, ja414_0, "addComponent_4", ja414_2)
$h = jh414
jv414
}]
(jh415, jv415) = JR.call($h, ja415_0, "addGroup_1", ja415_2)
$h = jh415
jv415
}
ja419_2 = [{
ja417_0 = {
(jh416, jv416) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh416
jv416
}
(jh417, jv417) = JR.get_field($h, ja417_0, "RELATED")
$h = jh417
jv417
}, JI(17), {
(jh418, jv418) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh418
jv418
}]
(jh419, jv419) = JR.call($h, ja419_0, "addPreferredGap_3", ja419_2)
$h = jh419
jv419
}
ja421_2 = [{
(jh420, jv420) = JR.get_field($h, this, "okJButton")
$h = jh420
jv420
}]
(jh421, jv421) = JR.call($h, ja421_0, "addComponent_1", ja421_2)
$h = jh421
jv421
}]
(jh422, jv422) = JR.call($h, ja422_0, "addGroup_1", ja422_2)
$h = jh422
jv422
}
ja459_2 = [{
ja458_0 = {
ja453_0 = {
ja450_0 = {
ja445_0 = {
ja442_0 = {
ja437_0 = {
ja434_0 = {
ja432_0 = {
ja429_0 = {
ja424_0 = {
(jh423, jv423) = JR.call($h, $l_colorAtActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh423
jv423
}
(jh424, jv424) = JR.call($h, ja424_0, "addGap_3", [JI(14), JI(14), JI(14)])
$h = jh424
jv424
}
ja429_2 = [{
(jh425, jv425) = JR.get_field($h, this, "colorAtYJTextField")
$h = jh425
jv425
}, {
(jh426, jv426) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh426
jv426
}, {
(jh427, jv427) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh427
jv427
}, {
(jh428, jv428) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh428
jv428
}]
(jh429, jv429) = JR.call($h, ja429_0, "addComponent_4", ja429_2)
$h = jh429
jv429
}
ja432_2 = [{
ja431_0 = {
(jh430, jv430) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh430
jv430
}
(jh431, jv431) = JR.get_field($h, ja431_0, "RELATED")
$h = jh431
jv431
}]
(jh432, jv432) = JR.call($h, ja432_0, "addPreferredGap_1", ja432_2)
$h = jh432
jv432
}
ja434_2 = [{
(jh433, jv433) = JR.get_field($h, this, "maxJLabel")
$h = jh433
jv433
}]
(jh434, jv434) = JR.call($h, ja434_0, "addComponent_1", ja434_2)
$h = jh434
jv434
}
ja437_2 = [{
ja436_0 = {
(jh435, jv435) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh435
jv435
}
(jh436, jv436) = JR.get_field($h, ja436_0, "RELATED")
$h = jh436
jv436
}]
(jh437, jv437) = JR.call($h, ja437_0, "addPreferredGap_1", ja437_2)
$h = jh437
jv437
}
ja442_2 = [{
(jh438, jv438) = JR.get_field($h, this, "maxRedJTextField")
$h = jh438
jv438
}, {
(jh439, jv439) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh439
jv439
}, {
(jh440, jv440) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh440
jv440
}, {
(jh441, jv441) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh441
jv441
}]
(jh442, jv442) = JR.call($h, ja442_0, "addComponent_4", ja442_2)
$h = jh442
jv442
}
ja445_2 = [{
ja444_0 = {
(jh443, jv443) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh443
jv443
}
(jh444, jv444) = JR.get_field($h, ja444_0, "RELATED")
$h = jh444
jv444
}]
(jh445, jv445) = JR.call($h, ja445_0, "addPreferredGap_1", ja445_2)
$h = jh445
jv445
}
ja450_2 = [{
(jh446, jv446) = JR.get_field($h, this, "maxGreenJTextField")
$h = jh446
jv446
}, {
(jh447, jv447) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh447
jv447
}, {
(jh448, jv448) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh448
jv448
}, {
(jh449, jv449) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh449
jv449
}]
(jh450, jv450) = JR.call($h, ja450_0, "addComponent_4", ja450_2)
$h = jh450
jv450
}
ja453_2 = [{
ja452_0 = {
(jh451, jv451) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh451
jv451
}
(jh452, jv452) = JR.get_field($h, ja452_0, "RELATED")
$h = jh452
jv452
}]
(jh453, jv453) = JR.call($h, ja453_0, "addPreferredGap_1", ja453_2)
$h = jh453
jv453
}
ja458_2 = [{
(jh454, jv454) = JR.get_field($h, this, "maxBlueJTextField")
$h = jh454
jv454
}, {
(jh455, jv455) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh455
jv455
}, {
(jh456, jv456) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh456
jv456
}, {
(jh457, jv457) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh457
jv457
}]
(jh458, jv458) = JR.call($h, ja458_0, "addComponent_4", ja458_2)
$h = jh458
jv458
}]
(jh459, jv459) = JR.call($h, ja459_0, "addGroup_1", ja459_2)
$h = jh459
jv459
}]
(jh460, jv460) = JR.call($h, ja460_0, "addGroup_1", ja460_2)
$h = jh460
jv460
}
(jh461, jv461) = JR.call($h, ja461_0, "addContainerGap_0", [])
$h = jh461
jv461
}]
(jh462, jv462) = JR.call($h, ja462_0, "addGroup_1", ja462_2)
$h = jh462
jv462
}]
(jh463, jv463) = JR.call($h, ja463_0, "setVerticalGroup_1", ja463_2)
$h = jh463
jv463
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja465_3 = [{
(jh464, jv464) = JR.new($h, "Dimension", [JI(100), JI(0)])
$h = jh464
jv464
}]
(jh465, jv465) = JR.call_inherited($h, this, "ColorAtActionScriptConditionJPanel", "setPreferredSize_1", ja465_3)
$h = jh465
jv465
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja467_0 = {
(jh466, jv466) = JR.get_field($h, this, "colorAtActionJButton")
$h = jh466
jv466
}
(jh467, jv467) = JR.call($h, ja467_0, "setText_1", [JR.s("Edit")])
$h = jh467
jv467
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja470_0 = {
(jh468, jv468) = JR.get_field($h, this, "colorAtActionJButton")
$h = jh468
jv468
}
ja470_2 = [{
(jh469, jv469) = JR.new_with($h, "ColorAtActionScriptConditionJPanel_jAnon2", this, [], [])
$h = jh469
jv469
}]
(jh470, jv470) = JR.call($h, ja470_0, "addActionListener_1", ja470_2)
$h = jh470
jv470
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja472_0 = {
(jh471, jv471) = JR.get_field($h, this, "jLabel1")
$h = jh471
jv471
}
(jh472, jv472) = JR.call($h, ja472_0, "setText_1", [JR.s("Color At:")])
$h = jh472
jv472
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh473, jv473) = JR.new($h, "GroupLayout", [this])
$h = jh473
jv473
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh474, jv474) = JR.call_inherited($h, this, "ColorAtActionScriptConditionJPanel", "setLayout_1", [$l_layout])
$h = jh474
jv474
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja488_0 = $l_layout
ja488_2 = [{
ja487_0 = {
ja477_0 = $l_layout
ja477_2 = [{
ja476_0 = {
(jh475, jv475) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh475
jv475
}
(jh476, jv476) = JR.get_field($h, ja476_0, "LEADING")
$h = jh476
jv476
}]
(jh477, jv477) = JR.call($h, ja477_0, "createParallelGroup_1", ja477_2)
$h = jh477
jv477
}
ja487_2 = [{
ja486_0 = {
ja484_0 = {
ja480_0 = {
(jh478, jv478) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh478
jv478
}
ja480_2 = [{
(jh479, jv479) = JR.get_field($h, this, "jLabel1")
$h = jh479
jv479
}]
(jh480, jv480) = JR.call($h, ja480_0, "addComponent_1", ja480_2)
$h = jh480
jv480
}
ja484_2 = [{
ja482_0 = {
(jh481, jv481) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh481
jv481
}
(jh482, jv482) = JR.get_field($h, ja482_0, "RELATED")
$h = jh482
jv482
}, JI(15), {
(jh483, jv483) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh483
jv483
}]
(jh484, jv484) = JR.call($h, ja484_0, "addPreferredGap_3", ja484_2)
$h = jh484
jv484
}
ja486_2 = [{
(jh485, jv485) = JR.get_field($h, this, "colorAtActionJButton")
$h = jh485
jv485
}]
(jh486, jv486) = JR.call($h, ja486_0, "addComponent_1", ja486_2)
$h = jh486
jv486
}]
(jh487, jv487) = JR.call($h, ja487_0, "addGroup_1", ja487_2)
$h = jh487
jv487
}]
(jh488, jv488) = JR.call($h, ja488_0, "setHorizontalGroup_1", ja488_2)
$h = jh488
jv488
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja500_0 = $l_layout
ja500_2 = [{
ja499_0 = {
ja491_0 = $l_layout
ja491_2 = [{
ja490_0 = {
(jh489, jv489) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh489
jv489
}
(jh490, jv490) = JR.get_field($h, ja490_0, "LEADING")
$h = jh490
jv490
}]
(jh491, jv491) = JR.call($h, ja491_0, "createParallelGroup_1", ja491_2)
$h = jh491
jv491
}
ja499_2 = [{
ja498_0 = {
ja496_0 = {
ja494_0 = $l_layout
ja494_2 = [{
ja493_0 = {
(jh492, jv492) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh492
jv492
}
(jh493, jv493) = JR.get_field($h, ja493_0, "BASELINE")
$h = jh493
jv493
}]
(jh494, jv494) = JR.call($h, ja494_0, "createParallelGroup_1", ja494_2)
$h = jh494
jv494
}
ja496_2 = [{
(jh495, jv495) = JR.get_field($h, this, "jLabel1")
$h = jh495
jv495
}]
(jh496, jv496) = JR.call($h, ja496_0, "addComponent_1", ja496_2)
$h = jh496
jv496
}
ja498_2 = [{
(jh497, jv497) = JR.get_field($h, this, "colorAtActionJButton")
$h = jh497
jv497
}]
(jh498, jv498) = JR.call($h, ja498_0, "addComponent_1", ja498_2)
$h = jh498
jv498
}]
(jh499, jv499) = JR.call($h, ja499_0, "addGroup_1", ja499_2)
$h = jh499
jv499
}]
(jh500, jv500) = JR.call($h, ja500_0, "setVerticalGroup_1", ja500_2)
$h = jh500
jv500
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_okJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_okJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh501, jv501) = JR.call($h, this, "update_0", [])
$h = jh501
jv501
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja503_0 = {
(jh502, jv502) = JR.call($h, this, "getColorAtActionJDialog_0", [])
$h = jh502
jv502
}
(jh503, jv503) = JR.call($h, ja503_0, "setVisible_1", [JZ(Bool.False)])
$h = jh503
jv503
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_colorAtActionJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_colorAtActionJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja505_0 = {
(jh504, jv504) = JR.call($h, this, "getColorAtActionJDialog_0", [])
$h = jh504
jv504
}
(jh505, jv505) = JR.call($h, ja505_0, "setVisible_1", [JZ(Bool.True)])
$h = jh505
jv505
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ColorAtActionScriptConditionJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorAtActionScriptConditionJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_colorAtActionScriptConditionInterface = JR.arg(jargs, 0)
_ = {
(jh506, jv506) = JR.super_init($h, "JPanel", this, [])
$h = jh506
jv506
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh507, jv507) = jf_ColorAtActionScriptConditionJPanel($h, this)
$h = jh507
jv507
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja513_0 = {
(jh508, jv508) = JR.get_field($h, this, "logUtil")
$h = jh508
jv508
}
ja513_2 = [{
ja510_0 = {
(jh509, jv509) = JR.get_field($h, this, "commonStrings")
$h = jh509
jv509
}
(jh510, jv510) = JR.get_field($h, ja510_0, "START")
$h = jh510
jv510
}, this, {
ja512_0 = {
(jh511, jv511) = JR.get_field($h, this, "commonStrings")
$h = jh511
jv511
}
(jh512, jv512) = JR.get_field($h, ja512_0, "CONSTRUCTOR")
$h = jh512
jv512
}]
(jh513, jv513) = JR.call($h, ja513_0, "putF_3", ja513_2)
$h = jh513
jv513
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh514, jv514) = JR.call($h, this, "initComponents_0", [])
$h = jh514
jv514
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh515, jv515) = JR.set_field($h, this, "colorAtActionScriptConditionInterface", $l_colorAtActionScriptConditionInterface)
$h = jh515
jv515
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh516, jv516) = JR.call($h, this, "set_0", [])
$h = jh516
jv516
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class ColorAtActionScriptConditionJPanel_jAnon1

    jf_ColorAtActionScriptConditionJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_ColorAtActionScriptConditionJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorAtActionScriptConditionJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_ColorAtActionScriptConditionJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja518_0 = {
(jh517, jv517) = JR.outer($h, this, 1)
$h = jh517
jv517
}
(jh518, jv518) = JR.call($h, ja518_0, "okJButtonActionPerformed_1", [$l_evt])
$h = jh518
jv518
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ColorAtActionScriptConditionJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorAtActionScriptConditionJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh519, jv519) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh519
jv519
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh520, jv520) = jf_ColorAtActionScriptConditionJPanel_jAnon1($h, this)
$h = jh520
jv520
}
($h, this)
    }

    # class ColorAtActionScriptConditionJPanel_jAnon2

    jf_ColorAtActionScriptConditionJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_ColorAtActionScriptConditionJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorAtActionScriptConditionJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_ColorAtActionScriptConditionJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorAtActionScriptConditionJPanel_jAnon2_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptConditionJPanel_jAnon2_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja522_0 = {
(jh521, jv521) = JR.outer($h, this, 1)
$h = jh521
jv521
}
(jh522, jv522) = JR.call($h, ja522_0, "colorAtActionJButtonActionPerformed_1", [$l_evt])
$h = jh522
jv522
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ColorAtActionScriptConditionJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorAtActionScriptConditionJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh523, jv523) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh523
jv523
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh524, jv524) = jf_ColorAtActionScriptConditionJPanel_jAnon2($h, this)
$h = jh524
jv524
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorAtActionScriptConditionJPanel",
            java: "org.allbinary.input.automation.actions.script.condition.ColorAtActionScriptConditionJPanel",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("colorAtActionScriptConditionInterface", JNull), ("blueJLabel", JNull), ("colorAtActionJButton", JNull), ("colorAtActionJDialog", JNull), ("colorAtXJTextField", JNull), ("colorAtYJTextField", JNull), ("colorRangeJLabel", JNull), ("greenJLabel", JNull), ("jLabel1", JNull), ("locationJLabel", JNull), ("maxBlueJTextField", JNull), ("maxGreenJTextField", JNull), ("maxJLabel", JNull), ("maxRedJTextField", JNull), ("minBlueJTextField", JNull), ("minGreenJTextField", JNull), ("minJLabel", JNull), ("minRedJTextField", JNull), ("okJButton", JNull), ("redJLabel", JNull), ("titleJLabel", JNull), ("xJLabel", JNull), ("yJLabel", JNull)],
            statics: [],
            methods: [
                JR.m("set_0", [], Bool.False, jm_ColorAtActionScriptConditionJPanel_set_0), 
                JR.m("update_0", [], Bool.False, jm_ColorAtActionScriptConditionJPanel_update_0), 
                JR.m("getColorAtXJTextField_0", [], Bool.False, jm_ColorAtActionScriptConditionJPanel_getColorAtXJTextField_0), 
                JR.m("setColorAtXJTextField_1", ["JTextField"], Bool.False, jm_ColorAtActionScriptConditionJPanel_setColorAtXJTextField_1), 
                JR.m("getColorAtYJTextField_0", [], Bool.False, jm_ColorAtActionScriptConditionJPanel_getColorAtYJTextField_0), 
                JR.m("setColorAtYJTextField_1", ["JTextField"], Bool.False, jm_ColorAtActionScriptConditionJPanel_setColorAtYJTextField_1), 
                JR.m("getMaxBlueJTextField_0", [], Bool.False, jm_ColorAtActionScriptConditionJPanel_getMaxBlueJTextField_0), 
                JR.m("setMaxBlueJTextField_1", ["JTextField"], Bool.False, jm_ColorAtActionScriptConditionJPanel_setMaxBlueJTextField_1), 
                JR.m("getMaxGreenJTextField_0", [], Bool.False, jm_ColorAtActionScriptConditionJPanel_getMaxGreenJTextField_0), 
                JR.m("setMaxGreenJTextField_1", ["JTextField"], Bool.False, jm_ColorAtActionScriptConditionJPanel_setMaxGreenJTextField_1), 
                JR.m("getMaxRedJTextField_0", [], Bool.False, jm_ColorAtActionScriptConditionJPanel_getMaxRedJTextField_0), 
                JR.m("setMaxRedJTextField_1", ["JTextField"], Bool.False, jm_ColorAtActionScriptConditionJPanel_setMaxRedJTextField_1), 
                JR.m("getMinBlueJTextField_0", [], Bool.False, jm_ColorAtActionScriptConditionJPanel_getMinBlueJTextField_0), 
                JR.m("setMinBlueJTextField_1", ["JTextField"], Bool.False, jm_ColorAtActionScriptConditionJPanel_setMinBlueJTextField_1), 
                JR.m("getMinGreenJTextField_0", [], Bool.False, jm_ColorAtActionScriptConditionJPanel_getMinGreenJTextField_0), 
                JR.m("setMinGreenJTextField_1", ["JTextField"], Bool.False, jm_ColorAtActionScriptConditionJPanel_setMinGreenJTextField_1), 
                JR.m("getMinRedJTextField_0", [], Bool.False, jm_ColorAtActionScriptConditionJPanel_getMinRedJTextField_0), 
                JR.m("setMinRedJTextField_1", ["JTextField"], Bool.False, jm_ColorAtActionScriptConditionJPanel_setMinRedJTextField_1), 
                JR.m("getYJLabel_0", [], Bool.False, jm_ColorAtActionScriptConditionJPanel_getYJLabel_0), 
                JR.m("setYJLabel_1", ["JLabel"], Bool.False, jm_ColorAtActionScriptConditionJPanel_setYJLabel_1), 
                JR.m("getColorAtActionJDialog_0", [], Bool.False, jm_ColorAtActionScriptConditionJPanel_getColorAtActionJDialog_0), 
                JR.m("setColorAtActionJDialog_1", ["JDialog"], Bool.False, jm_ColorAtActionScriptConditionJPanel_setColorAtActionJDialog_1), 
                JR.m("initComponents_0", [], Bool.False, jm_ColorAtActionScriptConditionJPanel_initComponents_0), 
                JR.m("okJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_ColorAtActionScriptConditionJPanel_okJButtonActionPerformed_1), 
                JR.m("colorAtActionJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_ColorAtActionScriptConditionJPanel_colorAtActionJButtonActionPerformed_1), 
                JR.m("jinit_1", ["ColorAtActionScriptConditionInterface"], Bool.False, jinit_ColorAtActionScriptConditionJPanel_1)],
            init: jf_ColorAtActionScriptConditionJPanel,
            clinit: jc_ColorAtActionScriptConditionJPanel,
        }),
        JR.class_def({
            name: "ColorAtActionScriptConditionJPanel_jAnon1",
            java: "org.allbinary.input.automation.actions.script.condition.ColorAtActionScriptConditionJPanel$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ColorAtActionScriptConditionJPanel_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorAtActionScriptConditionJPanel_jAnon1_0)],
            init: jf_ColorAtActionScriptConditionJPanel_jAnon1,
            clinit: jc_ColorAtActionScriptConditionJPanel_jAnon1,
        }),
        JR.class_def({
            name: "ColorAtActionScriptConditionJPanel_jAnon2",
            java: "org.allbinary.input.automation.actions.script.condition.ColorAtActionScriptConditionJPanel$2",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ColorAtActionScriptConditionJPanel_jAnon2_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorAtActionScriptConditionJPanel_jAnon2_0)],
            init: jf_ColorAtActionScriptConditionJPanel_jAnon2,
            clinit: jc_ColorAtActionScriptConditionJPanel_jAnon2,
        }),
    ]
}

