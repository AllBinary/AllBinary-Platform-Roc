# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcGameFeatureUtil := [].{

    # class GameFeatureUtil

    jf_GameFeatureUtil : Heap, JV -> (Heap, JV)
    jf_GameFeatureUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "tsUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "EnumerationUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "enumerationUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "ON_GAME_FEATURE_CHANGE", JR.s("onGameFeatureChange"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "GAME_FEATURE_CHANGED", JR.s("Game Feature Changed: "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameFeatureUtil : Heap, JV -> (Heap, JV)
    jc_GameFeatureUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "GameFeatureUtil", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "GameFeatureUtil", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameFeatureUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN74561 = {
(jh11, jv11) = JR.get_static($h, "GameFeatureUtil", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74561)
    }

    jm_GameFeatureUtil_setDefault_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureUtil_setDefault_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_choiceGroup = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh12, jv12) = JR.new($h, "StringMaker", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_METHOD_NAME = JR.s("setDefault")
var $l_SELECTED_ARRAY_RETURN = JR.s("selectedArray_return[")
var $l_SELECTED_SEP = JR.s("] = ")
var $l_selectedArray_return = {
ja14_2 = [{
(jh13, jv13) = JR.call($h, $l_choiceGroup, "size_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.new_array($h, "Z", 1, ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_total = JR.as_i({
(jh15, jv15) = JR.call($h, $l_choiceGroup, "getSelectedFlags_1", [$l_selectedArray_return])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Multiple Total Choices: ")])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_total])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh19
jv19
}, this, $l_METHOD_NAME]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh21, jv21) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN75765 = JR.lt($l_index, {
(jh22, jv22) = JR.alen($h, $l_selectedArray_return)
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN75765) {
break
}
var $l_isSelected = {
(jh23, jv23) = JR.aget($h, $l_selectedArray_return, $l_index)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [JI(0), {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "delete_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "append_1", [$l_SELECTED_ARRAY_RETURN])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_index])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [$l_SELECTED_SEP])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "appendboolean_1", [$l_isSelected])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh31
jv31
}, this, $l_METHOD_NAME]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_selectedChoiceLabel = {
(jh33, jv33) = JR.call($h, $l_choiceGroup, "getString_1", [$l_index])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameFeature = {
(jh34, jv34) = JR.call_static($h, "Feature", "getInstance_1", [$l_selectedChoiceLabel])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75586 = {
(jh35, jv35) = JR.call($h, $l_features, "isDefault_1", [$l_gameFeature])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75586) {
_ = {
(jh36, jv36) = JR.call($h, $l_features, "add_1", [$l_gameFeature])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_choiceGroup, "setSelectedIndex_2", [$l_index, JZ(Bool.True)])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh38, jv38) = JR.call($h, $l_features, "remove_1", [$l_gameFeature])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_choiceGroup, "setSelectedIndex_2", [$l_index, JZ(Bool.False)])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3610 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GameFeatureUtil_updateMultiple_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureUtil_updateMultiple_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_choiceGroup = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh40, jv40) = JR.new($h, "StringMaker", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_METHOD_NAME = JR.s("updateMultiple")
var $l_SELECTED_ARRAY_RETURN = JR.s("selectedArray_return[")
var $l_SELECTED_SEP = JR.s("] = ")
var $l_selectedArray_return = {
ja42_2 = [{
(jh41, jv41) = JR.call($h, $l_choiceGroup, "size_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.new_array($h, "Z", 1, ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_total = JR.as_i({
(jh43, jv43) = JR.call($h, $l_choiceGroup, "getSelectedFlags_1", [$l_selectedArray_return])
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Multiple Total Choices: ")])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_total])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil")
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh47
jv47
}, this, $l_METHOD_NAME]
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh49, jv49) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN76864 = JR.lt($l_index, {
(jh50, jv50) = JR.alen($h, $l_selectedArray_return)
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN76864) {
break
}
var $l_isSelected = {
(jh51, jv51) = JR.aget($h, $l_selectedArray_return, $l_index)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [JI(0), {
(jh52, jv52) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "delete_2", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.call($h, $l_stringBuffer, "append_1", [$l_SELECTED_ARRAY_RETURN])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_index])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, $l_stringBuffer, "append_1", [$l_SELECTED_SEP])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.call($h, $l_stringBuffer, "appendboolean_1", [$l_isSelected])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil")
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh59
jv59
}, this, $l_METHOD_NAME]
(jh60, jv60) = JR.call($h, ja60_0, "putF_3", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_selectedChoiceLabel = {
(jh61, jv61) = JR.call($h, $l_choiceGroup, "getString_1", [$l_index])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameFeature = {
(jh62, jv62) = JR.call_static($h, "Feature", "getInstance_1", [$l_selectedChoiceLabel])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76688 = (if JR.truth(JR.not($l_isSelected)) {
{
(jh63, jv63) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh63
jv63
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76688) {
_ = {
(jh64, jv64) = JR.call($h, $l_features, "remove_1", [$l_gameFeature])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN76736 = (if JR.truth($l_isSelected) {
JR.not({
(jh65, jv65) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh65
jv65
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76736) {
_ = {
(jh66, jv66) = JR.call($h, $l_features, "add_1", [$l_gameFeature])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4182 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GameFeatureUtil_updateExclusiveForChoiceGroup_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureUtil_updateExclusiveForChoiceGroup_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_choiceGroup = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh67, jv67) = JR.new($h, "StringMaker", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_METHOD_NAME = JR.s("updateExclusive")
var $l_SELECTED_ARRAY_RETURN = JR.s("selectedArray_return[")
var $l_SELECTED_SEP = JR.s("] = ")
var $l_selectedArray_return = {
ja69_2 = [{
(jh68, jv68) = JR.call($h, $l_choiceGroup, "size_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.new_array($h, "Z", 1, ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_total = JR.as_i({
(jh70, jv70) = JR.call($h, $l_choiceGroup, "getSelectedFlags_1", [$l_selectedArray_return])
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh71, jv71) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Exclusive Total Choices: 1==")])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh72, jv72) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_total])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil")
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh74
jv74
}, this, $l_METHOD_NAME]
(jh75, jv75) = JR.call($h, ja75_0, "putF_3", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN77737 = JR.lt($l_index, {
(jh76, jv76) = JR.alen($h, $l_selectedArray_return)
$h = jh76
jv76
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN77737) {
break
}
var $l_isSelected = {
(jh77, jv77) = JR.aget($h, $l_selectedArray_return, $l_index)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = $l_stringBuffer
ja79_2 = [JI(0), {
(jh78, jv78) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "delete_2", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh80, jv80) = JR.call($h, $l_stringBuffer, "append_1", [$l_SELECTED_ARRAY_RETURN])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh81, jv81) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_index])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh82, jv82) = JR.call($h, $l_stringBuffer, "append_1", [$l_SELECTED_SEP])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh83, jv83) = JR.call($h, $l_stringBuffer, "appendboolean_1", [$l_isSelected])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = {
(jh84, jv84) = JR.get_field($h, this, "logUtil")
$h = jh84
jv84
}
ja86_2 = [{
(jh85, jv85) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh85
jv85
}, this, $l_METHOD_NAME]
(jh86, jv86) = JR.call($h, ja86_0, "putF_3", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isSelected) {
var $l_selectedChoiceLabel = {
(jh87, jv87) = JR.call($h, $l_choiceGroup, "getString_1", [$l_index])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh88, jv88) = JR.call($h, this, "updateExclusive_1", [$l_selectedChoiceLabel])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4728 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GameFeatureUtil_isExclusive_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureUtil_isExclusive_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_itemLabel = JR.arg(jargs, 0)
var $l_enumeration = {
ja91_0 = {
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "GameFeatureChoiceGroups", "getExclusiveInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "get_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "keys_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_name = JNull
while Bool.True {
jcN78093 = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "enumerationUtil")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "hasMoreElements_1", [$l_enumeration])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN78093) {
break
}
$l_name = {
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "enumerationUtil")
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "nextElement_1", [$l_enumeration])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78025 = JR.eq({
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "tsUtil")
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "compareTo_2", [$l_itemLabel, $l_name])
$h = jh97
jv97
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78025) {
return ($h, JZ(Bool.True))
}
}
if $jj == 5036 {
$jj = 0
}
return ($h, JZ(Bool.False))
    }

    jm_GameFeatureUtil_updateExclusive_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureUtil_updateExclusive_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_selectedChoiceLabel = JR.arg(jargs, 0)
_ = {
ja105_0 = {
(jh98, jv98) = JR.get_field($h, this, "logUtil")
$h = jh98
jv98
}
ja105_2 = [{
ja104_0 = {
ja103_0 = {
ja102_0 = {
(jh99, jv99) = JR.new($h, "StringMaker", [])
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "ITEM_LABEL")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "append_1", ja102_2)
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "append_1", [$l_selectedChoiceLabel])
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "toString_0", [])
$h = jh104
jv104
}, this, JR.s("updateExclusive")]
(jh105, jv105) = JR.call($h, ja105_0, "putF_3", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameFeature = {
(jh106, jv106) = JR.call_static($h, "Feature", "getInstance_1", [$l_selectedChoiceLabel])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = {
ja108_0 = {
(jh107, jv107) = JR.call_static($h, "GameFeatureChoiceGroups", "getExclusiveInstance_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "get_0", [])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectArray = {
ja110_0 = {
(jh109, jv109) = JR.call_static($h, "HashtableUtil", "getInstance_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "getKeysAsArray_1", [$l_hashtable])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicArrayList = JNull
var $l_anyType = JNull
var $l_size = JR.as_i({
(jh111, jv111) = JR.alen($h, $l_objectArray)
$h = jh111
jv111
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
$l_anyType = {
(jh112, jv112) = JR.aget($h, $l_objectArray, $l_index)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
$l_basicArrayList = {
(jh113, jv113) = JR.call($h, $l_hashtable, "get_1", [$l_anyType])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh114, jv114) = JR.call($h, this, "updateExclusiveList_2", [$l_gameFeature, $l_basicArrayList])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5364 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GameFeatureUtil_updateExclusiveList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureUtil_updateExclusiveList_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gameFeature = JR.arg(jargs, 0)
var $l_list = JR.arg(jargs, 1)
jcN78866 = {
(jh115, jv115) = JR.call($h, $l_list, "contains_1", [$l_gameFeature])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78866) {
var $l_features = {
(jh116, jv116) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_addIndex = JR.as_i({
(jh117, jv117) = JR.call($h, $l_list, "indexOf_1", [$l_gameFeature])
$h = jh117
jv117
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh118, jv118) = JR.call($h, $l_list, "size_0", [])
$h = jh118
jv118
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
if JR.truth(JR.ne($l_addIndex, $l_index)) {
_ = {
ja121_0 = $l_features
ja121_2 = [{
ja120_0 = {
(jh119, jv119) = JR.get_field($h, $l_list, "objectArray")
$h = jh119
jv119
}
(jh120, jv120) = JR.aget($h, ja120_0, $l_index)
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "remove_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja124_0 = $l_features
ja124_2 = [{
ja123_0 = {
(jh122, jv122) = JR.get_field($h, $l_list, "objectArray")
$h = jh122
jv122
}
(jh123, jv123) = JR.aget($h, ja123_0, $l_index)
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "add_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5594 {
$jj = 0
}
{}
}
}
($h, JNull)
    }

    jinit_GameFeatureUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameFeatureUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh125, jv125) = JR.super_init($h, "Object", this, [])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh126, jv126) = jf_GameFeatureUtil($h, this)
$h = jh126
jv126
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameFeatureUtil",
            java: "org.allbinary.game.configuration.feature.GameFeatureUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("tsUtil", JNull), ("enumerationUtil", JNull), ("ON_GAME_FEATURE_CHANGE", JNull), ("GAME_FEATURE_CHANGED", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameFeatureUtil_getInstance_0), 
                JR.m("setDefault_1", ["ChoiceGroup"], Bool.False, jm_GameFeatureUtil_setDefault_1), 
                JR.m("updateMultiple_1", ["ChoiceGroup"], Bool.False, jm_GameFeatureUtil_updateMultiple_1), 
                JR.m("updateExclusiveForChoiceGroup_1", ["ChoiceGroup"], Bool.False, jm_GameFeatureUtil_updateExclusiveForChoiceGroup_1), 
                JR.m("isExclusive_1", ["String"], Bool.False, jm_GameFeatureUtil_isExclusive_1), 
                JR.m("updateExclusive_1", ["String"], Bool.False, jm_GameFeatureUtil_updateExclusive_1), 
                JR.m("updateExclusiveList_2", ["Feature", "BasicArrayList"], Bool.False, jm_GameFeatureUtil_updateExclusiveList_2), 
                JR.m("jinit_0", [], Bool.False, jinit_GameFeatureUtil_0)],
            init: jf_GameFeatureUtil,
            clinit: jc_GameFeatureUtil,
        }),
    ]
}

