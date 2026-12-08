# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcGameDifficultyOptions := [].{

    # class GameDifficultyOptions

    jf_GameDifficultyOptions : Heap, JV -> (Heap, JV)
    jf_GameDifficultyOptions = |jh0, this| {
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

    jc_GameDifficultyOptions : Heap, JV -> (Heap, JV)
    jc_GameDifficultyOptions = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameDifficultyOptions_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameDifficultyOptions_open_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.call_super($h, "CommandForm", this, "open_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameDifficultyOptions_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameDifficultyOptions_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.call_super($h, "CommandForm", this, "close_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, this, "save_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameDifficultyOptions_save_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameDifficultyOptions_save_0 = |jh0, this, jargs| {
var $h = jh0
var $l_gameDifficultyFactory = {
(jh6, jv6) = JR.call_static($h, "GameDifficultyFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_gameDifficultyFactory
ja8_2 = [{
(jh7, jv7) = JR.call($h, this, "getSelectedId_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "setLevel_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameDifficultyOptions_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameDifficultyOptions_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
var $l_gameCommandsFactory = {
(jh9, jv9) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call_inherited($h, this, "GameDifficultyOptions", "removeAllCommands_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_3 = [{
(jh11, jv11) = JR.get_field($h, $l_gameCommandsFactory, "CLOSE_AND_SHOW_GAME_CANVAS")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call_inherited($h, this, "GameDifficultyOptions", "addCommand_1", ja12_3)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call_inherited($h, this, "GameDifficultyOptions", "setCommandListener_1", [$l_cmdListener])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameDifficultyOptions_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameDifficultyOptions_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.call_inherited($h, this, "GameDifficultyOptions", "deleteAll_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = [{
(jh15, jv15) = JR.get_field($h, this, "list")
$h = jh15
jv15
}, JR.s("Difficulty"), {
(jh16, jv16) = JR.get_static($h, "Choice", "EXCLUSIVE")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, this, "add_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call_super($h, "CommandForm", this, "update_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameDifficultyOptions_add_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameDifficultyOptions_add_3 = |jh0, this, jargs| {
var $h = jh0
var $l_list = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_option = JR.as_i(JR.arg(jargs, 2))
var $l_choiceGroup = {
(jh19, jv19) = JR.call($h, this, "getChoiceGroup_3", [$l_list, $l_name, $l_option])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79615 = JR.gt({
(jh20, jv20) = JR.call($h, $l_list, "size_0", [])
$h = jh20
jv20
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79615) {
_ = {
(jh21, jv21) = JR.call($h, $l_choiceGroup, "setSelectedIndex_2", [JI(0), JZ(Bool.True)])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "meUtil")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "appendItem_2", [this, $l_choiceGroup])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameDifficultyOptions_getChoiceGroup_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameDifficultyOptions_getChoiceGroup_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_option = JR.as_i(JR.arg(jargs, 2))
var $l_METHOD_NAME = JR.s("addChoiceGroup")
var $l_NAME = JR.s("Adding Choice: ")
var $l_choiceGroup = {
ja27_1 = [$l_name, $l_option, {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getArrayInstance_0", [])
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_static($h, "NullImage", "NULL_IMAGE_ARRAY")
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "ChoiceGroup", ja27_1)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh28, jv28) = JR.call($h, $l_list, "size_0", [])
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_anyType = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_anyType = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, $l_list, "objectArray")
$h = jh29
jv29
}
(jh30, jv30) = JR.aget($h, ja30_0, $l_index)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "GameDifficultyOptions", "logUtil")
$h = jh31
jv31
}
ja37_2 = [{
ja36_0 = {
ja35_0 = {
ja33_0 = {
(jh32, jv32) = JR.new($h, "StringMaker", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "append_1", [$l_NAME])
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.call($h, $l_anyType, "toString_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "toString_0", [])
$h = jh36
jv36
}, this, $l_METHOD_NAME]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_choiceGroup
ja40_2 = [{
(jh38, jv38) = JR.call($h, $l_anyType, "toString_0", [])
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "append_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5508 {
$jj = 0
}
{}
}
return ($h, $l_choiceGroup)
    }

    jm_GameDifficultyOptions_setSelectedId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameDifficultyOptions_setSelectedId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.as_i(JR.arg(jargs, 0))
var $l_choiceGroup = {
(jh41, jv41) = JR.call_inherited($h, this, "GameDifficultyOptions", "get_1", [JI(0)])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_choiceGroup, "setSelectedIndex_2", [$l_id, JZ(Bool.True)])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameDifficultyOptions_getSelectedId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameDifficultyOptions_getSelectedId_0 = |jh0, this, jargs| {
var $h = jh0
var $l_choiceGroup = {
(jh43, jv43) = JR.call_inherited($h, this, "GameDifficultyOptions", "get_1", [JI(0)])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
jrN80670 = JR.as_i({
(jh44, jv44) = JR.call($h, $l_choiceGroup, "getSelectedIndex_0", [])
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80670)
    }

    jm_GameDifficultyOptions_getSelectedText_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameDifficultyOptions_getSelectedText_0 = |jh0, this, jargs| {
var $h = jh0
var $l_choiceGroup = {
(jh45, jv45) = JR.call_inherited($h, this, "GameDifficultyOptions", "get_1", [JI(0)])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = JR.as_i({
ja49_0 = {
ja48_2 = [{
ja47_0 = $l_choiceGroup
ja47_2 = [{
(jh46, jv46) = JR.call($h, $l_choiceGroup, "getSelectedIndex_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "getString_1", ja47_2)
$h = jh47
jv47
}]
(jh48, jv48) = JR.call_static($h, "Integer", "valueOf_1", ja48_2)
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "intValue_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_value))
    }

    jinit_GameDifficultyOptions_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameDifficultyOptions_5 = |jh0, this, jargs| {
var $h = jh0
var $l_commandListener = JR.arg(jargs, 0)
var $l_title = JR.arg(jargs, 1)
var $l_list = JR.arg(jargs, 2)
var $l_backgrounBasicColor = JR.arg(jargs, 3)
var $l_foregroundBasicColor = JR.arg(jargs, 4)
_ = {
(jh50, jv50) = JR.super_init($h, "CommandForm", this, [$l_commandListener, $l_title, $l_backgrounBasicColor, $l_foregroundBasicColor])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_GameDifficultyOptions($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "GameDifficultyOptions", "logUtil")
$h = jh52
jv52
}
ja57_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "GameDifficultyOptions", "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "START")
$h = jh54
jv54
}, this, {
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "GameDifficultyOptions", "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "CONSTRUCTOR")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = JR.set_field($h, this, "list", $l_list)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.call($h, this, "update_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = JR.call($h, this, "initCommands_1", [$l_commandListener])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
var $l_gameDifficultyFactory = {
(jh61, jv61) = JR.call_static($h, "GameDifficultyFactory", "getInstance_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja63_2 = [{
(jh62, jv62) = JR.call($h, $l_gameDifficultyFactory, "getLevel_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, this, "setSelectedId_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameDifficultyOptions",
            java: "org.allbinary.game.configuration.GameDifficultyOptions",
            sup: "CommandForm",
            ifaces: [],
            iface: Bool.False,
            fields: [("meUtil", JNull), ("list", JNull)],
            statics: [],
            methods: [
                JR.m("open_0", [], Bool.False, jm_GameDifficultyOptions_open_0), 
                JR.m("close_0", [], Bool.False, jm_GameDifficultyOptions_close_0), 
                JR.m("save_0", [], Bool.False, jm_GameDifficultyOptions_save_0), 
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_GameDifficultyOptions_initCommands_1), 
                JR.m("update_0", [], Bool.False, jm_GameDifficultyOptions_update_0), 
                JR.m("add_3", ["BasicArrayList", "String", "int"], Bool.False, jm_GameDifficultyOptions_add_3), 
                JR.m("getChoiceGroup_3", ["BasicArrayList", "String", "int"], Bool.False, jm_GameDifficultyOptions_getChoiceGroup_3), 
                JR.m("setSelectedId_1", ["int"], Bool.False, jm_GameDifficultyOptions_setSelectedId_1), 
                JR.m("getSelectedId_0", [], Bool.False, jm_GameDifficultyOptions_getSelectedId_0), 
                JR.m("getSelectedText_0", [], Bool.False, jm_GameDifficultyOptions_getSelectedText_0), 
                JR.m("jinit_5", ["CommandListener", "String", "BasicArrayList", "BasicColor", "BasicColor"], Bool.False, jinit_GameDifficultyOptions_5)],
            init: jf_GameDifficultyOptions,
            clinit: jc_GameDifficultyOptions,
        }),
    ]
}

