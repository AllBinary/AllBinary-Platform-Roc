# Generated Code Do Not Modify
# package org.allbinary.game.paint.help
import JR exposing [JV, Heap, JClass]

JcInputMappingHelpPaintable := [].{

    # class InputMappingHelpPaintable

    jf_InputMappingHelpPaintable : Heap, JV -> (Heap, JV)
    jf_InputMappingHelpPaintable = |jh0, this| {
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "commonSeps", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "stringUtil", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "basicColorFactory", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NONE")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "NONE", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EMPTY_STRING")
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "EMPTY_STRING", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "keyMappingArray", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "ZERO_ARRAY")
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "actionBasicColor", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.new_array($h, "L", 2, [JI(0), JI(0)])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "inputBasicColorArray", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.new($h, "UpdateMyFontProperties", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "updateMyFontProperties", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputMappingHelpPaintable : Heap, JV -> (Heap, JV)
    jc_InputMappingHelpPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputMappingHelpPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMappingHelpPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh26, jv26) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_updateMyFontProperties = {
(jh27, jv27) = JR.new($h, "UpdateMyFontProperties", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_updateMyFontProperties
ja29_2 = JR.as_i({
(jh28, jv28) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh28
jv28
})
(jh29, jv29) = JR.set_field($h, ja29_0, "charHeight", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringMaker = {
(jh30, jv30) = JR.new($h, "StringMaker", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputInfo = {
(jh31, jv31) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "inputInfo")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh32, jv32) = JR.alen($h, $l_inputInfo)
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_updateMyFontProperties
ja34_2 = {
(jh33, jv33) = JR.new_array($h, "L", 1, [$l_size])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, ja34_0, "actionStringArray", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_updateMyFontProperties
ja36_2 = {
(jh35, jv35) = JR.new_array($h, "I", 1, [$l_size])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, ja36_0, "keymappingBeginWidthArray", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_updateMyFontProperties
ja38_2 = {
(jh37, jv37) = JR.new_array($h, "I", 1, [$l_size])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, ja38_0, "actionStringDeltaXArray", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_updateMyFontProperties
ja40_2 = {
(jh39, jv39) = JR.new_array($h, "I", 2, [$l_size, JI(0)])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, ja40_0, "inputDeltaXArray", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_updateMyFontProperties
ja42_2 = {
(jh41, jv41) = JR.new_array($h, "L", 2, [$l_size, JI(0)])
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, ja42_0, "sepArray", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_updateMyFontProperties
ja44_2 = {
(jh43, jv43) = JR.new_array($h, "I", 2, [$l_size, JI(0)])
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, ja44_0, "sepWidthArray", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = JNull
var $l_keyMappings = JNull
var $l_actionString = JNull
var $l_input = JNull
var $l_size2 = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_list = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "keyMappingArray")
$h = jh45
jv45
}
(jh46, jv46) = JR.aget($h, ja46_0, $l_index)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
$l_keyMappings = {
(jh47, jv47) = JR.call($h, this, "get_1", [$l_list])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_stringMaker
ja49_2 = [JI(0), {
(jh48, jv48) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "delete_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
$l_actionString = {
ja61_0 = {
ja60_0 = {
ja57_0 = {
ja54_0 = {
ja51_0 = $l_stringMaker
ja51_2 = [{
(jh50, jv50) = JR.aget($h, $l_inputInfo, $l_index)
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonSeps")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "COLON")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "append_1", ja54_2)
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "commonSeps")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "SPACE")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "append_1", ja57_2)
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "commonSeps")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "SPACE")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "toString_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, $l_updateMyFontProperties, "actionStringArray")
$h = jh62
jv62
}
(jh63, jv63) = JR.aset($h, ja63_0, $l_index, $l_actionString)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_stringMaker
ja65_2 = [JI(0), {
(jh64, jv64) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "delete_2", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = {
(jh66, jv66) = JR.get_field($h, $l_updateMyFontProperties, "keymappingBeginWidthArray")
$h = jh66
jv66
}
ja73_1 = $l_index
ja73_2 = (JR.shr({
ja72_0 = $l_font
ja72_2 = [{
ja71_0 = {
ja70_0 = {
ja69_0 = $l_stringMaker
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.get_field($h, $l_updateMyFontProperties, "actionStringArray")
$h = jh67
jv67
}
(jh68, jv68) = JR.aget($h, ja68_0, $l_index)
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "append_1", [$l_keyMappings])
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "toString_0", [])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "stringWidth_1", ja72_2)
$h = jh72
jv72
}, JI(1)))
(jh73, jv73) = JR.aset($h, ja73_0, ja73_1, ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = {
(jh74, jv74) = JR.get_field($h, $l_updateMyFontProperties, "actionStringDeltaXArray")
$h = jh74
jv74
}
ja76_1 = $l_index
ja76_2 = {
(jh75, jv75) = JR.call($h, $l_font, "stringWidth_1", [$l_actionString])
$h = jh75
jv75
}
(jh76, jv76) = JR.aset($h, ja76_0, ja76_1, ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
$l_size2 = JR.as_i({
(jh77, jv77) = JR.call($h, $l_list, "size_0", [])
$h = jh77
jv77
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = {
(jh78, jv78) = JR.get_field($h, $l_updateMyFontProperties, "inputDeltaXArray")
$h = jh78
jv78
}
ja80_1 = $l_index
ja80_2 = {
(jh79, jv79) = JR.new_array($h, "I", 1, [$l_size2])
$h = jh79
jv79
}
(jh80, jv80) = JR.aset($h, ja80_0, ja80_1, ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = {
(jh81, jv81) = JR.get_field($h, $l_updateMyFontProperties, "sepArray")
$h = jh81
jv81
}
ja83_1 = $l_index
ja83_2 = {
(jh82, jv82) = JR.new_array($h, "L", 1, [$l_size2])
$h = jh82
jv82
}
(jh83, jv83) = JR.aset($h, ja83_0, ja83_1, ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = {
(jh84, jv84) = JR.get_field($h, $l_updateMyFontProperties, "sepWidthArray")
$h = jh84
jv84
}
ja86_1 = $l_index
ja86_2 = {
(jh85, jv85) = JR.new_array($h, "I", 1, [$l_size2])
$h = jh85
jv85
}
(jh86, jv86) = JR.aset($h, ja86_0, ja86_1, ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size2)) {
break
}
$l_input = {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, $l_list, "objectArray")
$h = jh87
jv87
}
(jh88, jv88) = JR.aget($h, ja88_0, $l_index2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, $l_updateMyFontProperties, "inputDeltaXArray")
$h = jh89
jv89
}
(jh90, jv90) = JR.aget($h, ja90_0, $l_index)
$h = jh90
jv90
}
ja93_1 = $l_index2
ja93_2 = {
ja92_0 = $l_font
ja92_2 = [{
(jh91, jv91) = JR.call($h, $l_input, "getName_0", [])
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "stringWidth_1", ja92_2)
$h = jh92
jv92
}
(jh93, jv93) = JR.aset($h, ja93_0, ja93_1, ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = {
ja95_0 = {
(jh94, jv94) = JR.get_field($h, $l_updateMyFontProperties, "sepArray")
$h = jh94
jv94
}
(jh95, jv95) = JR.aget($h, ja95_0, $l_index)
$h = jh95
jv95
}
ja97_1 = $l_index2
ja97_2 = {
(jh96, jv96) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh96
jv96
}
(jh97, jv97) = JR.aset($h, ja97_0, ja97_1, ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74814 = JR.lt(JR.add($l_index2, JI(1)), {
(jh98, jv98) = JR.call($h, $l_list, "size_0", [])
$h = jh98
jv98
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74814) {
jcN74860 = JR.eq({
(jh99, jv99) = JR.call($h, $l_list, "size_0", [])
$h = jh99
jv99
}, JI(2))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74860) {
_ = {
ja103_0 = {
ja101_0 = {
(jh100, jv100) = JR.get_field($h, $l_updateMyFontProperties, "sepArray")
$h = jh100
jv100
}
(jh101, jv101) = JR.aget($h, ja101_0, $l_index)
$h = jh101
jv101
}
ja103_1 = $l_index2
ja103_2 = {
(jh102, jv102) = JR.get_static($h, "InputMappingHelpPaintable", "AND")
$h = jh102
jv102
}
(jh103, jv103) = JR.aset($h, ja103_0, ja103_1, ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN74893 = JR.eq(JR.add($l_index2, JI(2)), {
(jh104, jv104) = JR.call($h, $l_list, "size_0", [])
$h = jh104
jv104
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74893) {
_ = {
ja108_0 = {
ja106_0 = {
(jh105, jv105) = JR.get_field($h, $l_updateMyFontProperties, "sepArray")
$h = jh105
jv105
}
(jh106, jv106) = JR.aget($h, ja106_0, $l_index)
$h = jh106
jv106
}
ja108_1 = $l_index2
ja108_2 = {
(jh107, jv107) = JR.get_static($h, "InputMappingHelpPaintable", "MORE_THAN_TWO_IN_LIST_AND")
$h = jh107
jv107
}
(jh108, jv108) = JR.aset($h, ja108_0, ja108_1, ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja112_0 = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, $l_updateMyFontProperties, "sepArray")
$h = jh109
jv109
}
(jh110, jv110) = JR.aget($h, ja110_0, $l_index)
$h = jh110
jv110
}
ja112_1 = $l_index2
ja112_2 = {
(jh111, jv111) = JR.get_static($h, "InputMappingHelpPaintable", "SEP")
$h = jh111
jv111
}
(jh112, jv112) = JR.aset($h, ja112_0, ja112_1, ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
jcN75157 = JR.ne({
ja115_0 = {
ja114_0 = {
(jh113, jv113) = JR.get_field($h, $l_updateMyFontProperties, "sepArray")
$h = jh113
jv113
}
(jh114, jv114) = JR.aget($h, ja114_0, $l_index)
$h = jh114
jv114
}
(jh115, jv115) = JR.aget($h, ja115_0, $l_index2)
$h = jh115
jv115
}, {
(jh116, jv116) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh116
jv116
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75157) {
_ = {
ja123_0 = {
ja118_0 = {
(jh117, jv117) = JR.get_field($h, $l_updateMyFontProperties, "sepWidthArray")
$h = jh117
jv117
}
(jh118, jv118) = JR.aget($h, ja118_0, $l_index)
$h = jh118
jv118
}
ja123_1 = $l_index2
ja123_2 = {
ja122_0 = $l_font
ja122_2 = [{
ja121_0 = {
ja120_0 = {
(jh119, jv119) = JR.get_field($h, $l_updateMyFontProperties, "sepArray")
$h = jh119
jv119
}
(jh120, jv120) = JR.aget($h, ja120_0, $l_index)
$h = jh120
jv120
}
(jh121, jv121) = JR.aget($h, ja121_0, $l_index2)
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "stringWidth_1", ja122_2)
$h = jh122
jv122
}
(jh123, jv123) = JR.aset($h, ja123_0, ja123_1, ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 3712 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 3310 {
$jj = 0
}
{}
}
_ = {
(jh124, jv124) = JR.set_field($h, this, "updateMyFontProperties", $l_updateMyFontProperties)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh125, jv125) = JR.call_super($h, "HelpPaintable", this, "updateMeasurement_1", [$l_graphics])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputMappingHelpPaintable_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMappingHelpPaintable_update_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_selectedGameKey = JR.arg(jargs, 0)
var $l_selectedInput = JR.arg(jargs, 1)
var $l_stringMaker = {
(jh126, jv126) = JR.new($h, "StringMaker", [])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_0 = {
(jh127, jv127) = JR.get_field($h, this, "logUtil")
$h = jh127
jv127
}
ja142_2 = [{
ja139_0 = {
ja138_0 = {
ja135_0 = {
ja134_0 = {
ja131_0 = {
ja130_0 = $l_stringMaker
ja130_2 = [{
ja129_0 = {
(jh128, jv128) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "START_LABEL")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "append_1", ja130_2)
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "append_1", [JR.s("selected GameKey: ")])
$h = jh131
jv131
}
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.get_field($h, this, "stringUtil")
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "toString_1", [$l_selectedGameKey])
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "append_1", ja134_2)
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "append_1", [JR.s(" Input: ")])
$h = jh135
jv135
}
ja138_2 = [{
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "stringUtil")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "toString_1", [$l_selectedInput])
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "append_1", ja138_2)
$h = jh138
jv138
}
(jh139, jv139) = JR.call($h, ja139_0, "toString_0", [])
$h = jh139
jv139
}, this, {
ja141_0 = {
(jh140, jv140) = JR.get_field($h, this, "commonStrings")
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "UPDATE")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "putF_3", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameKeyMapping = {
ja144_0 = {
(jh143, jv143) = JR.call_static($h, "PlatformInputMappingFactory", "getInstance_0", [])
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "getPersistentInputMappingInstance_0", [])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja146_0 = {
(jh145, jv145) = JR.get_field($h, this, "gameInputMappingArray")
$h = jh145
jv145
}
(jh146, jv146) = JR.alen($h, ja146_0)
$h = jh146
jv146
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyInfo = {
(jh147, jv147) = JR.new_array($h, "L", 1, [$l_size])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyMappingArray = {
(jh148, jv148) = JR.new_array($h, "L", 1, [$l_size])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_actionBasicColor = {
(jh149, jv149) = JR.new_array($h, "L", 1, [$l_size])
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputBasicColorArray = {
(jh150, jv150) = JR.new_array($h, "L", 2, [$l_size])
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameInputMapping = JNull
var $l_gameKey = JNull
var $l_list = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_gameInputMapping = {
ja152_0 = {
(jh151, jv151) = JR.get_field($h, this, "gameInputMappingArray")
$h = jh151
jv151
}
(jh152, jv152) = JR.aget($h, ja152_0, $l_index)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
$l_gameKey = {
(jh153, jv153) = JR.call($h, $l_gameInputMapping, "getGameKey_0", [])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
$l_list = {
ja155_0 = {
(jh154, jv154) = JR.call($h, $l_gameKeyMapping, "getInputMapping_0", [])
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "getMappedInput_1", [$l_gameKey])
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
(jh156, jv156) = JR.call($h, $l_list, "size_0", [])
$h = jh156
jv156
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_0 = $l_inputBasicColorArray
ja158_1 = $l_index
ja158_2 = {
(jh157, jv157) = JR.new_array($h, "L", 1, [$l_size2])
$h = jh157
jv157
}
(jh158, jv158) = JR.aset($h, ja158_0, ja158_1, ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size2)) {
break
}
_ = {
ja161_0 = {
(jh159, jv159) = JR.aget($h, $l_inputBasicColorArray, $l_index)
$h = jh159
jv159
}
ja161_1 = $l_index2
ja161_2 = {
(jh160, jv160) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "basicColor")
$h = jh160
jv160
}
(jh161, jv161) = JR.aset($h, ja161_0, ja161_1, ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 4688 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
if JR.truth(JR.eq($l_gameKey, $l_selectedGameKey)) {
_ = {
ja163_0 = $l_stringMaker
ja163_2 = [JI(0), {
(jh162, jv162) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "delete_2", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_0 = {
(jh164, jv164) = JR.get_field($h, this, "logUtil")
$h = jh164
jv164
}
ja172_2 = [{
ja169_0 = {
ja168_0 = {
(jh165, jv165) = JR.call($h, $l_stringMaker, "append_1", [JR.s("Found: selected GameKey: ")])
$h = jh165
jv165
}
ja168_2 = [{
ja167_0 = {
(jh166, jv166) = JR.get_field($h, this, "stringUtil")
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "toString_1", [$l_selectedGameKey])
$h = jh167
jv167
}]
(jh168, jv168) = JR.call($h, ja168_0, "append_1", ja168_2)
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "toString_0", [])
$h = jh169
jv169
}, this, {
ja171_0 = {
(jh170, jv170) = JR.get_field($h, this, "commonStrings")
$h = jh170
jv170
}
(jh171, jv171) = JR.get_field($h, ja171_0, "UPDATE")
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "putF_3", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja174_0 = $l_actionBasicColor
ja174_1 = $l_index
ja174_2 = {
(jh173, jv173) = JR.get_field($h, this, "selectedBasicColor")
$h = jh173
jv173
}
(jh174, jv174) = JR.aset($h, ja174_0, ja174_1, ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_indexOfSelectedInput = JR.as_i({
(jh175, jv175) = JR.call($h, $l_list, "indexOf_1", [$l_selectedInput])
$h = jh175
jv175
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_indexOfSelectedInput, JI(0))) {
_ = {
ja177_0 = $l_stringMaker
ja177_2 = [JI(0), {
(jh176, jv176) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "delete_2", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja186_0 = {
(jh178, jv178) = JR.get_field($h, this, "logUtil")
$h = jh178
jv178
}
ja186_2 = [{
ja183_0 = {
ja182_0 = {
(jh179, jv179) = JR.call($h, $l_stringMaker, "append_1", [JR.s("Found: selected Input: ")])
$h = jh179
jv179
}
ja182_2 = [{
ja181_0 = {
(jh180, jv180) = JR.get_field($h, this, "stringUtil")
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "toString_1", [$l_selectedInput])
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "append_1", ja182_2)
$h = jh182
jv182
}
(jh183, jv183) = JR.call($h, ja183_0, "toString_0", [])
$h = jh183
jv183
}, this, {
ja185_0 = {
(jh184, jv184) = JR.get_field($h, this, "commonStrings")
$h = jh184
jv184
}
(jh185, jv185) = JR.get_field($h, ja185_0, "UPDATE")
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "putF_3", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja189_0 = {
(jh187, jv187) = JR.aget($h, $l_inputBasicColorArray, $l_index)
$h = jh187
jv187
}
ja189_1 = $l_indexOfSelectedInput
ja189_2 = {
(jh188, jv188) = JR.get_field($h, this, "selectedBasicColor")
$h = jh188
jv188
}
(jh189, jv189) = JR.aset($h, ja189_0, ja189_1, ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja191_0 = $l_actionBasicColor
ja191_1 = $l_index
ja191_2 = {
(jh190, jv190) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "basicColor")
$h = jh190
jv190
}
(jh191, jv191) = JR.aset($h, ja191_0, ja191_1, ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja193_0 = $l_keyInfo
ja193_1 = $l_index
ja193_2 = {
(jh192, jv192) = JR.call($h, $l_gameInputMapping, "getName_0", [])
$h = jh192
jv192
}
(jh193, jv193) = JR.aset($h, ja193_0, ja193_1, ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh194, jv194) = JR.aset($h, $l_keyMappingArray, $l_index, $l_list)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4572 {
$jj = 0
}
{}
}
_ = {
(jh195, jv195) = JR.set_field($h, this, "keyMappingArray", $l_keyMappingArray)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh196, jv196) = JR.set_field($h, this, "actionBasicColor", $l_actionBasicColor)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh197, jv197) = JR.set_field($h, this, "inputBasicColorArray", $l_inputBasicColorArray)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh198, jv198) = JR.call_super($h, "HelpPaintable", this, "setInputInfoP_1", [$l_keyInfo])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja200_3 = {
(jh199, jv199) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "updateMyFontProcessor")
$h = jh199
jv199
}
(jh200, jv200) = JR.set_inherited($h, this, "InputMappingHelpPaintable", "myFontProcessor", ja200_3)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputMappingHelpPaintable_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMappingHelpPaintable_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyList = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh201, jv201) = JR.new($h, "StringMaker", [])
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_key = JNull
var $l_size = JR.as_i({
(jh202, jv202) = JR.call($h, $l_keyList, "size_0", [])
$h = jh202
jv202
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
$l_key = {
ja204_0 = {
(jh203, jv203) = JR.get_field($h, $l_keyList, "objectArray")
$h = jh203
jv203
}
(jh204, jv204) = JR.aget($h, ja204_0, $l_index)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja206_0 = $l_stringBuffer
ja206_2 = [{
(jh205, jv205) = JR.call($h, $l_key, "getName_0", [])
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "append_1", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77820 = JR.lt(JR.add($l_index, JI(1)), {
(jh207, jv207) = JR.call($h, $l_keyList, "size_0", [])
$h = jh207
jv207
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77820) {
jcN77866 = JR.eq({
(jh208, jv208) = JR.call($h, $l_keyList, "size_0", [])
$h = jh208
jv208
}, JI(2))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77866) {
_ = {
ja210_0 = $l_stringBuffer
ja210_2 = [{
(jh209, jv209) = JR.get_static($h, "InputMappingHelpPaintable", "AND")
$h = jh209
jv209
}]
(jh210, jv210) = JR.call($h, ja210_0, "append_1", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77899 = JR.eq(JR.add($l_index, JI(2)), {
(jh211, jv211) = JR.call($h, $l_keyList, "size_0", [])
$h = jh211
jv211
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77899) {
_ = {
ja213_0 = $l_stringBuffer
ja213_2 = [{
(jh212, jv212) = JR.get_static($h, "InputMappingHelpPaintable", "MORE_THAN_TWO_IN_LIST_AND")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "append_1", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja215_0 = $l_stringBuffer
ja215_2 = [{
(jh214, jv214) = JR.get_static($h, "InputMappingHelpPaintable", "SEP")
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "append_1", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5298 {
$jj = 0
}
{}
}
jrN78151 = {
(jh216, jv216) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78151)
    }

    jm_InputMappingHelpPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMappingHelpPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja218_0 = {
(jh217, jv217) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "myFontProcessor")
$h = jh217
jv217
}
(jh218, jv218) = JR.call($h, ja218_0, "process_1", [$l_graphics])
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfWidth = JR.as_i({
ja220_0 = {
(jh219, jv219) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "displayInfo")
$h = jh219
jv219
}
(jh220, jv220) = JR.call($h, ja220_0, "getLastHalfWidth_0", [])
$h = jh220
jv220
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja223_0 = $l_graphics
ja223_2 = [{
ja222_0 = {
(jh221, jv221) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "basicColor")
$h = jh221
jv221
}
(jh222, jv222) = JR.call($h, ja222_0, "intValue_0", [])
$h = jh222
jv222
}]
(jh223, jv223) = JR.call($h, ja223_0, "setColor_1", ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_0 = $l_graphics
ja229_2 = [{
(jh224, jv224) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "title")
$h = jh224
jv224
}, JR.sub($l_halfWidth, {
(jh225, jv225) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "titleBeginWidth")
$h = jh225
jv225
}), {
ja227_0 = {
(jh226, jv226) = JR.get_field($h, this, "updateMyFontProperties")
$h = jh226
jv226
}
(jh227, jv227) = JR.get_field($h, ja227_0, "charHeight")
$h = jh227
jv227
}, {
(jh228, jv228) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "anchor")
$h = jh228
jv228
}]
(jh229, jv229) = JR.call($h, ja229_0, "drawString_4", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputInfo = {
(jh230, jv230) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "inputInfo")
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh231, jv231) = JR.alen($h, $l_inputInfo)
$h = jh231
jv231
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JI(0))
var $l_deltaX = JR.as_i(JI(0))
var $l_size2 = JR.as_i(JI(0))
var $l_actionString = JNull
var $l_input = JNull
var $l_list = JNull
var $l_sep = JNull
var $l_beginWidth = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_y = JR.as_i(JR.mul((JR.add($l_index, JI(3))), {
ja233_0 = {
(jh232, jv232) = JR.get_field($h, this, "updateMyFontProperties")
$h = jh232
jv232
}
(jh233, jv233) = JR.get_field($h, ja233_0, "charHeight")
$h = jh233
jv233
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_deltaX = JR.as_i(JI(0))
$l_list = {
ja235_0 = {
(jh234, jv234) = JR.get_field($h, this, "keyMappingArray")
$h = jh234
jv234
}
(jh235, jv235) = JR.aget($h, ja235_0, $l_index)
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
$l_size2 = JR.as_i({
(jh236, jv236) = JR.call($h, $l_list, "size_0", [])
$h = jh236
jv236
})
if JR.pend($h) {
return ($h, JNull)
}
$l_beginWidth = JR.as_i({
ja239_0 = {
ja238_0 = {
(jh237, jv237) = JR.get_field($h, this, "updateMyFontProperties")
$h = jh237
jv237
}
(jh238, jv238) = JR.get_field($h, ja238_0, "keymappingBeginWidthArray")
$h = jh238
jv238
}
(jh239, jv239) = JR.aget($h, ja239_0, $l_index)
$h = jh239
jv239
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja243_0 = $l_graphics
ja243_2 = [{
ja242_0 = {
ja241_0 = {
(jh240, jv240) = JR.get_field($h, this, "actionBasicColor")
$h = jh240
jv240
}
(jh241, jv241) = JR.aget($h, ja241_0, $l_index)
$h = jh241
jv241
}
(jh242, jv242) = JR.call($h, ja242_0, "intValue_0", [])
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "setColor_1", ja243_2)
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, JNull)
}
$l_actionString = {
ja246_0 = {
ja245_0 = {
(jh244, jv244) = JR.get_field($h, this, "updateMyFontProperties")
$h = jh244
jv244
}
(jh245, jv245) = JR.get_field($h, ja245_0, "actionStringArray")
$h = jh245
jv245
}
(jh246, jv246) = JR.aget($h, ja246_0, $l_index)
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja248_0 = $l_graphics
ja248_2 = [$l_actionString, JR.add(JR.sub($l_halfWidth, $l_beginWidth), $l_deltaX), $l_y, {
(jh247, jv247) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "anchor")
$h = jh247
jv247
}]
(jh248, jv248) = JR.call($h, ja248_0, "drawString_4", ja248_2)
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
$l_deltaX = JR.cast_like($l_deltaX, JR.add($l_deltaX, {
ja251_0 = {
ja250_0 = {
(jh249, jv249) = JR.get_field($h, this, "updateMyFontProperties")
$h = jh249
jv249
}
(jh250, jv250) = JR.get_field($h, ja250_0, "actionStringDeltaXArray")
$h = jh250
jv250
}
(jh251, jv251) = JR.aget($h, ja251_0, $l_index)
$h = jh251
jv251
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size2)) {
break
}
$l_input = {
ja253_0 = {
(jh252, jv252) = JR.get_field($h, $l_list, "objectArray")
$h = jh252
jv252
}
(jh253, jv253) = JR.aget($h, ja253_0, $l_index2)
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja258_0 = $l_graphics
ja258_2 = [{
ja257_0 = {
ja256_0 = {
ja255_0 = {
(jh254, jv254) = JR.get_field($h, this, "inputBasicColorArray")
$h = jh254
jv254
}
(jh255, jv255) = JR.aget($h, ja255_0, $l_index)
$h = jh255
jv255
}
(jh256, jv256) = JR.aget($h, ja256_0, $l_index2)
$h = jh256
jv256
}
(jh257, jv257) = JR.call($h, ja257_0, "intValue_0", [])
$h = jh257
jv257
}]
(jh258, jv258) = JR.call($h, ja258_0, "setColor_1", ja258_2)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja261_0 = $l_graphics
ja261_2 = [{
(jh259, jv259) = JR.call($h, $l_input, "getName_0", [])
$h = jh259
jv259
}, JR.add(JR.sub($l_halfWidth, $l_beginWidth), $l_deltaX), $l_y, {
(jh260, jv260) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "anchor")
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "drawString_4", ja261_2)
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
$l_deltaX = JR.cast_like($l_deltaX, JR.add($l_deltaX, {
ja265_0 = {
ja264_0 = {
ja263_0 = {
(jh262, jv262) = JR.get_field($h, this, "updateMyFontProperties")
$h = jh262
jv262
}
(jh263, jv263) = JR.get_field($h, ja263_0, "inputDeltaXArray")
$h = jh263
jv263
}
(jh264, jv264) = JR.aget($h, ja264_0, $l_index)
$h = jh264
jv264
}
(jh265, jv265) = JR.aget($h, ja265_0, $l_index2)
$h = jh265
jv265
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_sep = {
ja269_0 = {
ja268_0 = {
ja267_0 = {
(jh266, jv266) = JR.get_field($h, this, "updateMyFontProperties")
$h = jh266
jv266
}
(jh267, jv267) = JR.get_field($h, ja267_0, "sepArray")
$h = jh267
jv267
}
(jh268, jv268) = JR.aget($h, ja268_0, $l_index)
$h = jh268
jv268
}
(jh269, jv269) = JR.aget($h, ja269_0, $l_index2)
$h = jh269
jv269
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja272_0 = $l_graphics
ja272_2 = [{
ja271_0 = {
(jh270, jv270) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "basicColor")
$h = jh270
jv270
}
(jh271, jv271) = JR.call($h, ja271_0, "intValue_0", [])
$h = jh271
jv271
}]
(jh272, jv272) = JR.call($h, ja272_0, "setColor_1", ja272_2)
$h = jh272
jv272
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja274_0 = $l_graphics
ja274_2 = [$l_sep, JR.add(JR.sub($l_halfWidth, $l_beginWidth), $l_deltaX), $l_y, {
(jh273, jv273) = JR.get_inherited($h, this, "InputMappingHelpPaintable", "anchor")
$h = jh273
jv273
}]
(jh274, jv274) = JR.call($h, ja274_0, "drawString_4", ja274_2)
$h = jh274
jv274
}
if JR.pend($h) {
return ($h, JNull)
}
$l_deltaX = JR.cast_like($l_deltaX, JR.add($l_deltaX, {
ja278_0 = {
ja277_0 = {
ja276_0 = {
(jh275, jv275) = JR.get_field($h, this, "updateMyFontProperties")
$h = jh275
jv275
}
(jh276, jv276) = JR.get_field($h, ja276_0, "sepWidthArray")
$h = jh276
jv276
}
(jh277, jv277) = JR.aget($h, ja277_0, $l_index)
$h = jh277
jv277
}
(jh278, jv278) = JR.aget($h, ja278_0, $l_index2)
$h = jh278
jv278
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 6062 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 5830 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_InputMappingHelpPaintable_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputMappingHelpPaintable_3 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInputMappingArray = JR.arg(jargs, 0)
var $l_backgroundBasicColor = JR.arg(jargs, 1)
var $l_basicColor = JR.arg(jargs, 2)
_ = {
(jh279, jv279) = JR.super_init($h, "HelpPaintable", this, [JR.s("Input Mapping"), $l_backgroundBasicColor, $l_basicColor])
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh280, jv280) = jf_InputMappingHelpPaintable($h, this)
$h = jh280
jv280
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh281, jv281) = JR.set_field($h, this, "gameInputMappingArray", $l_gameInputMappingArray)
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja284_2 = [{
(jh282, jv282) = JR.get_field($h, this, "NONE")
$h = jh282
jv282
}, {
(jh283, jv283) = JR.get_field($h, this, "NONE")
$h = jh283
jv283
}]
(jh284, jv284) = JR.call($h, this, "update_2", ja284_2)
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, this)
}
jcN72812 = (if JR.truth(JR.eq($l_backgroundBasicColor, {
ja286_0 = {
(jh285, jv285) = JR.get_field($h, this, "basicColorFactory")
$h = jh285
jv285
}
(jh286, jv286) = JR.get_field($h, ja286_0, "WHITE")
$h = jh286
jv286
})) {
JZ(Bool.True)
} else {
JR.eq($l_basicColor, {
ja288_0 = {
(jh287, jv287) = JR.get_field($h, this, "basicColorFactory")
$h = jh287
jv287
}
(jh288, jv288) = JR.get_field($h, ja288_0, "WHITE")
$h = jh288
jv288
})
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72812) {
_ = {
ja291_2 = {
ja290_0 = {
(jh289, jv289) = JR.get_field($h, this, "basicColorFactory")
$h = jh289
jv289
}
(jh290, jv290) = JR.get_field($h, ja290_0, "RED")
$h = jh290
jv290
}
(jh291, jv291) = JR.set_field($h, this, "selectedBasicColor", ja291_2)
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja294_2 = {
ja293_0 = {
(jh292, jv292) = JR.get_field($h, this, "basicColorFactory")
$h = jh292
jv292
}
(jh293, jv293) = JR.get_field($h, ja293_0, "WHITE")
$h = jh293
jv293
}
(jh294, jv294) = JR.set_field($h, this, "selectedBasicColor", ja294_2)
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputMappingHelpPaintable",
            java: "org.allbinary.game.paint.help.InputMappingHelpPaintable",
            sup: "HelpPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("commonSeps", JNull), ("stringUtil", JNull), ("basicColorFactory", JNull), ("NONE", JNull), ("EMPTY_STRING", JNull), ("gameInputMappingArray", JNull), ("keyMappingArray", JNull), ("actionBasicColor", JNull), ("inputBasicColorArray", JNull), ("selectedBasicColor", JNull), ("updateMyFontProperties", JNull)],
            statics: [("AND", JR.s(" and ")), ("SEP", JR.s(", ")), ("MORE_THAN_TWO_IN_LIST_AND", JR.s(", and "))],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_InputMappingHelpPaintable_updateMeasurement_1), 
                JR.m("update_2", ["GameKey", "Input"], Bool.False, jm_InputMappingHelpPaintable_update_2), 
                JR.m("get_1", ["BasicArrayList"], Bool.False, jm_InputMappingHelpPaintable_get_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_InputMappingHelpPaintable_paint_1), 
                JR.m("jinit_3", ["GameInputMappingArr", "BasicColor", "BasicColor"], Bool.False, jinit_InputMappingHelpPaintable_3)],
            init: jf_InputMappingHelpPaintable,
            clinit: jc_InputMappingHelpPaintable,
        }),
    ]
}

