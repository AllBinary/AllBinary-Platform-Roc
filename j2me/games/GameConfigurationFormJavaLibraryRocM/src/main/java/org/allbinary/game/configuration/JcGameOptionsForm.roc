# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcGameOptionsForm := [].{

    # class GameOptionsForm

    jf_GameOptionsForm : Heap, JV -> (Heap, JV)
    jf_GameOptionsForm = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "MIDPUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "meUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameOptionsForm : Heap, JV -> (Heap, JV)
    jc_GameOptionsForm = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameOptionsForm_closeClientInformation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameOptionsForm_closeClientInformation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call_super($h, "CommandForm", this, "close_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, this, "save_1", [$l_abeClientInformation])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameOptionsForm_addTextFieldsIfSimulated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameOptionsForm_addTextFieldsIfSimulated_0 = |jh0, this, jargs| {
var $h = jh0
var $l_key = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "OrientationData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "ORIENTATION_SENSOR_INPUT")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "GameFeatureChoiceGroups", "getExclusiveInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "get_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_hashtable, JNull)) {
var $l_listCanBeNull = {
(jh9, jv9) = JR.call($h, $l_hashtable, "get_1", [$l_key])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_listCanBeNull, JNull)) {
var $l_list = $l_listCanBeNull
jcN82078 = {
ja12_0 = $l_list
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "SensorFeatureFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "SIMULATED_ORIENTATION_SENSORS")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82078) {
_ = {
(jh13, jv13) = JR.call($h, this, "addTextFields_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_GameOptionsForm_addTextFields_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameOptionsForm_addTextFields_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashtable = {
(jh14, jv14) = JR.call_static($h, "GameConfigurationTextInput", "getHashtable_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh15, jv15) = JR.call($h, $l_hashtable, "size_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectArray = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "HashtableUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getKeysAsArray_1", [$l_hashtable])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameConfigurationTextInput = JNull
var $l_textField = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_gameConfigurationTextInput = {
ja19_0 = $l_hashtable
ja19_2 = [{
(jh18, jv18) = JR.aget($h, $l_objectArray, $l_index)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "get_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
$l_textField = {
ja23_1 = [{
(jh20, jv20) = JR.call($h, $l_gameConfigurationTextInput, "getLabel_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.call($h, $l_gameConfigurationTextInput, "getText_0", [])
$h = jh21
jv21
}, JI(30), {
(jh22, jv22) = JR.get_static($h, "TextField", "ANY")
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "TextField", ja23_1)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "meUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "appendItem_2", [this, $l_textField])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 6298 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GameOptionsForm_addConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameOptionsForm_addConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_METHOD_NAME = JR.s("addConfiguration")
var $l_NAME = JR.s("Name: ")
var $l_list = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "GameConfigurationSingleton", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getOptionsBasicArrayList_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_GAUGE_CHANGE = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "MyCommandsFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "GAUGE_CHANGE")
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
var $l_size = JR.as_i({
(jh31, jv31) = JR.call($h, $l_list, "size_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameConfiguration = JNull
var $l_gauge = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_gameConfiguration = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, $l_list, "objectArray")
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, $l_index)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_stringMaker
ja35_2 = [JI(0), {
(jh34, jv34) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "delete_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "GameOptionsForm", "logUtil")
$h = jh36
jv36
}
ja41_2 = [{
ja40_0 = {
ja39_0 = {
(jh37, jv37) = JR.call($h, $l_stringMaker, "append_1", [$l_NAME])
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.call($h, $l_gameConfiguration, "toString_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "toString_0", [])
$h = jh40
jv40
}, this, $l_METHOD_NAME]
(jh41, jv41) = JR.call($h, ja41_0, "putF_3", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
$l_gauge = {
(jh42, jv42) = JR.new($h, "GameConfigurationGauge", [$l_gameConfiguration])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.call($h, $l_gauge, "setDefaultCommand_1", [$l_GAUGE_CHANGE])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = $l_gauge
ja45_2 = [{
(jh44, jv44) = JR.new($h, "GameFeatureItemCommandListener", [this])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "setItemCommandListener_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "meUtil")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "appendItem_2", [this, $l_gauge])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 6628 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GameOptionsForm_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameOptionsForm_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
var $l_gameCommandsFactory = {
(jh48, jv48) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh49, jv49) = JR.call_inherited($h, this, "GameOptionsForm", "removeAllCommands_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_3 = [{
(jh50, jv50) = JR.get_field($h, $l_gameCommandsFactory, "CLOSE_OPTIONS")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call_inherited($h, this, "GameOptionsForm", "addCommand_1", ja51_3)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_3 = [{
(jh52, jv52) = JR.get_field($h, $l_gameCommandsFactory, "DEFAULT_OPTIONS")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call_inherited($h, this, "GameOptionsForm", "addCommand_1", ja53_3)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.call_inherited($h, this, "GameOptionsForm", "setCommandListener_1", [$l_cmdListener])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameOptionsForm_save_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameOptionsForm_save_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh55, jv55) = JR.call_inherited($h, this, "GameOptionsForm", "size_0", [])
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_item = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_item = {
(jh56, jv56) = JR.call_inherited($h, this, "GameOptionsForm", "get_1", [$l_index])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83847 = {
(jh57, jv57) = JR.instance_of($h, $l_item, "GameConfigurationGauge")
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83847) {
_ = {
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "GameConfigurationUtil", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "update_1", [$l_item])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN83870 = {
(jh60, jv60) = JR.instance_of($h, $l_item, "TextField")
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83870) {
_ = {
(jh61, jv61) = JR.call_static($h, "GameConfigurationTextInput", "update_1", [$l_item])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 7016 {
$jj = 0
}
{}
}
_ = {
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "GameConfigurationUtil", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "updateCompetitionValue_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = {
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "createHashtable_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_SCALE = {
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "SCALE")
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = $l_hashtable
ja72_2 = [{
(jh68, jv68) = JR.call($h, $l_SCALE, "getName_0", [])
$h = jh68
jv68
}, {
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.call($h, $l_SCALE, "getValue_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "intValue_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call_static($h, "Integer", "toString_1", ja71_2)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "put_2", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyValuePersistance = {
(jh73, jv73) = JR.call_static($h, "GameConfigurationPersistanceSingleton", "getInstance_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh74, jv74) = JR.call($h, $l_keyValuePersistance, "clear_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.call($h, $l_keyValuePersistance, "loadAll_1", [$l_abeClientInformation])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh76, jv76) = JR.call($h, $l_keyValuePersistance, "getIds_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh77, jv77) = JR.call($h, $l_keyValuePersistance, "save_2", [$l_abeClientInformation, $l_hashtable])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
(jh78, jv78) = JR.call($h, $l_list, "size_0", [])
$h = jh78
jv78
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_integer = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size2)) {
break
}
$l_integer = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, $l_list, "objectArray")
$h = jh79
jv79
}
(jh80, jv80) = JR.aget($h, ja80_0, $l_index)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = $l_keyValuePersistance
ja82_2 = [$l_abeClientInformation, {
(jh81, jv81) = JR.call($h, $l_integer, "intValue_0", [])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "delete_2", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 7416 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_GameOptionsForm_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameOptionsForm_4 = |jh0, this, jargs| {
var $h = jh0
var $l_commandListener = JR.arg(jargs, 0)
var $l_title = JR.arg(jargs, 1)
var $l_backgrounBasicColor = JR.arg(jargs, 2)
var $l_foregroundBasicColor = JR.arg(jargs, 3)
_ = {
(jh83, jv83) = JR.super_init($h, "CommandForm", this, [$l_commandListener, $l_title, $l_backgrounBasicColor, $l_foregroundBasicColor])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh84, jv84) = jf_GameOptionsForm($h, this)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja90_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "GameOptionsForm", "logUtil")
$h = jh85
jv85
}
ja90_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_inherited($h, this, "GameOptionsForm", "commonStrings")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "START")
$h = jh87
jv87
}, this, {
ja89_0 = {
(jh88, jv88) = JR.get_inherited($h, this, "GameOptionsForm", "commonStrings")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "CONSTRUCTOR")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "putF_3", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh91, jv91) = JR.call($h, this, "addConfiguration_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
var $l_gameFeatureFormUtil = {
(jh92, jv92) = JR.call_static($h, "GameFeatureFormUtil", "getInstance_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja96_0 = $l_gameFeatureFormUtil
ja96_2 = [this, {
ja94_0 = {
(jh93, jv93) = JR.call_static($h, "GameFeatureChoiceGroups", "getExclusiveInstance_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "get_0", [])
$h = jh94
jv94
}, {
(jh95, jv95) = JR.get_static($h, "Choice", "EXCLUSIVE")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "addChoiceGroup_3", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja100_0 = $l_gameFeatureFormUtil
ja100_2 = [this, {
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "GameFeatureChoiceGroups", "getMultipleInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "get_0", [])
$h = jh98
jv98
}, {
(jh99, jv99) = JR.get_static($h, "Choice", "MULTIPLE")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "addChoiceGroup_3", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh101, jv101) = JR.call($h, this, "initCommands_1", [$l_commandListener])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja103_3 = [{
(jh102, jv102) = JR.new($h, "GameFeatureItemStateListener", [this])
$h = jh102
jv102
}]
(jh103, jv103) = JR.call_inherited($h, this, "GameOptionsForm", "setItemStateListener_1", ja103_3)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh104, jv104) = JR.call($h, this, "addTextFieldsIfSimulated_0", [])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameOptionsForm",
            java: "org.allbinary.game.configuration.GameOptionsForm",
            sup: "CommandForm",
            ifaces: [],
            iface: Bool.False,
            fields: [("meUtil", JNull)],
            statics: [],
            methods: [
                JR.m("closeClientInformation_1", ["AbeClientInformationInterface"], Bool.False, jm_GameOptionsForm_closeClientInformation_1), 
                JR.m("addTextFieldsIfSimulated_0", [], Bool.False, jm_GameOptionsForm_addTextFieldsIfSimulated_0), 
                JR.m("addTextFields_0", [], Bool.False, jm_GameOptionsForm_addTextFields_0), 
                JR.m("addConfiguration_0", [], Bool.False, jm_GameOptionsForm_addConfiguration_0), 
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_GameOptionsForm_initCommands_1), 
                JR.m("save_1", ["AbeClientInformationInterface"], Bool.False, jm_GameOptionsForm_save_1), 
                JR.m("jinit_4", ["CommandListener", "String", "BasicColor", "BasicColor"], Bool.False, jinit_GameOptionsForm_4)],
            init: jf_GameOptionsForm,
            clinit: jc_GameOptionsForm,
        }),
    ]
}

