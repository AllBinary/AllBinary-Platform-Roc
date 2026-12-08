# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcLoadGameForm := [].{

    # class LoadGameForm

    jf_LoadGameForm : Heap, JV -> (Heap, JV)
    jf_LoadGameForm = |jh0, this| {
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

    jc_LoadGameForm : Heap, JV -> (Heap, JV)
    jc_LoadGameForm = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LoadGameForm_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoadGameForm_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
var $l_gameCommandsFactory = {
(jh3, jv3) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call_inherited($h, this, "LoadGameForm", "removeAllCommands_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_3 = [{
(jh5, jv5) = JR.get_field($h, $l_gameCommandsFactory, "LOAD_FILE")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_inherited($h, this, "LoadGameForm", "addCommand_1", ja6_3)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_3 = [{
(jh7, jv7) = JR.get_field($h, $l_gameCommandsFactory, "DELETE_FILE")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_inherited($h, this, "LoadGameForm", "addCommand_1", ja8_3)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_3 = [{
(jh9, jv9) = JR.get_field($h, $l_gameCommandsFactory, "CLOSE_AND_SHOW_GAME_CANVAS")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call_inherited($h, this, "LoadGameForm", "addCommand_1", ja10_3)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "LoadGameForm", "setCommandListener_1", [$l_cmdListener])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LoadGameForm_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoadGameForm_update_0 = |jh0, this, jargs| {
var $h = jh0
var $l_list = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "GamePersistanceSingleton", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getIds_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call_inherited($h, this, "LoadGameForm", "deleteAll_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79968 = JR.gt({
(jh15, jv15) = JR.call($h, $l_list, "size_0", [])
$h = jh15
jv15
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79968) {
_ = {
ja17_2 = [$l_list, JR.s("Select A Saved Game"), {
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
(jh18, jv18) = JR.set_field($h, this, "areChoices", JZ(Bool.True))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja24_0 = {
(jh19, jv19) = JR.get_field($h, this, "meUtil")
$h = jh19
jv19
}
ja24_2 = [this, {
ja23_1 = [JR.s("No Saved Games"), {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EMPTY_STRING")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_static($h, "LcduiItem", "PLAIN")
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "StringItem", ja23_1)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "appendItem_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "areChoices", JZ(Bool.False))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh26, jv26) = JR.call_super($h, "CommandForm", this, "update_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LoadGameForm_add_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoadGameForm_add_3 = |jh0, this, jargs| {
var $h = jh0
var $l_list = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_option = JR.as_i(JR.arg(jargs, 2))
var $l_choiceGroup = {
(jh27, jv27) = JR.call($h, this, "getChoiceGroup_3", [$l_list, $l_name, $l_option])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80320 = JR.gt({
(jh28, jv28) = JR.call($h, $l_list, "size_0", [])
$h = jh28
jv28
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80320) {
_ = {
(jh29, jv29) = JR.call($h, $l_choiceGroup, "setSelectedIndex_2", [JI(0), JZ(Bool.True)])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "meUtil")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "appendItem_2", [this, $l_choiceGroup])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LoadGameForm_getChoiceGroup_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoadGameForm_getChoiceGroup_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_option = JR.as_i(JR.arg(jargs, 2))
var $l_METHOD_NAME = JR.s("getChoiceGroup")
var $l_ADDING_CHOICE = JR.s("Adding Choice: ")
var $l_choiceGroup = {
ja35_1 = [$l_name, $l_option, {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getArrayInstance_0", [])
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_static($h, "NullImage", "NULL_IMAGE_ARRAY")
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "ChoiceGroup", ja35_1)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh36, jv36) = JR.call($h, $l_list, "size_0", [])
$h = jh36
jv36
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
ja38_0 = {
(jh37, jv37) = JR.get_field($h, $l_list, "objectArray")
$h = jh37
jv37
}
(jh38, jv38) = JR.aget($h, ja38_0, $l_index)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "LoadGameForm", "logUtil")
$h = jh39
jv39
}
ja45_2 = [{
ja44_0 = {
ja43_0 = {
ja41_0 = {
(jh40, jv40) = JR.new($h, "StringMaker", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "append_1", [$l_ADDING_CHOICE])
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.call($h, $l_anyType, "toString_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "append_1", ja43_2)
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "toString_0", [])
$h = jh44
jv44
}, this, $l_METHOD_NAME]
(jh45, jv45) = JR.call($h, ja45_0, "putF_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_choiceGroup
ja48_2 = [{
(jh46, jv46) = JR.call($h, $l_anyType, "toString_0", [])
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5726 {
$jj = 0
}
{}
}
return ($h, $l_choiceGroup)
    }

    jm_LoadGameForm_getSelectedId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoadGameForm_getSelectedId_0 = |jh0, this, jargs| {
var $h = jh0
jcN81147 = {
(jh49, jv49) = JR.get_field($h, this, "areChoices")
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81147) {
var $l_choiceGroup = {
(jh50, jv50) = JR.call_inherited($h, this, "LoadGameForm", "get_1", [JI(0)])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
jrN81250 = JR.as_i({
(jh51, jv51) = JR.call($h, $l_choiceGroup, "getSelectedIndex_0", [])
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81250)
} else {
return ($h, JR.as_i(JI(-1)))
}
($h, JNull)
    }

    jm_LoadGameForm_getSelectedText_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoadGameForm_getSelectedText_0 = |jh0, this, jargs| {
var $h = jh0
jcN81299 = {
(jh52, jv52) = JR.get_field($h, this, "areChoices")
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81299) {
var $l_choiceGroup = {
(jh53, jv53) = JR.call_inherited($h, this, "LoadGameForm", "get_1", [JI(0)])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = JR.as_i({
ja57_0 = {
ja56_2 = [{
ja55_0 = $l_choiceGroup
ja55_2 = [{
(jh54, jv54) = JR.call($h, $l_choiceGroup, "getSelectedIndex_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "getString_1", ja55_2)
$h = jh55
jv55
}]
(jh56, jv56) = JR.call_static($h, "Integer", "valueOf_1", ja56_2)
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "intValue_0", [])
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_value))
} else {
return ($h, JR.as_i(JI(-1)))
}
($h, JNull)
    }

    jinit_LoadGameForm_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LoadGameForm_4 = |jh0, this, jargs| {
var $h = jh0
var $l_commandListener = JR.arg(jargs, 0)
var $l_title = JR.arg(jargs, 1)
var $l_backgrounBasicColor = JR.arg(jargs, 2)
var $l_foregroundBasicColor = JR.arg(jargs, 3)
_ = {
(jh58, jv58) = JR.super_init($h, "CommandForm", this, [$l_commandListener, $l_title, $l_backgrounBasicColor, $l_foregroundBasicColor])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = jf_LoadGameForm($h, this)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja65_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "LoadGameForm", "logUtil")
$h = jh60
jv60
}
ja65_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "LoadGameForm", "commonStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "START")
$h = jh62
jv62
}, this, {
ja64_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "LoadGameForm", "commonStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "CONSTRUCTOR")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = JR.call($h, this, "update_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = JR.call($h, this, "initCommands_1", [$l_commandListener])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LoadGameForm",
            java: "org.allbinary.game.configuration.LoadGameForm",
            sup: "CommandForm",
            ifaces: [],
            iface: Bool.False,
            fields: [("meUtil", JNull), ("areChoices", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_LoadGameForm_initCommands_1), 
                JR.m("update_0", [], Bool.False, jm_LoadGameForm_update_0), 
                JR.m("add_3", ["BasicArrayList", "String", "int"], Bool.False, jm_LoadGameForm_add_3), 
                JR.m("getChoiceGroup_3", ["BasicArrayList", "String", "int"], Bool.False, jm_LoadGameForm_getChoiceGroup_3), 
                JR.m("getSelectedId_0", [], Bool.False, jm_LoadGameForm_getSelectedId_0), 
                JR.m("getSelectedText_0", [], Bool.False, jm_LoadGameForm_getSelectedText_0), 
                JR.m("jinit_4", ["CommandListener", "String", "BasicColor", "BasicColor"], Bool.False, jinit_LoadGameForm_4)],
            init: jf_LoadGameForm,
            clinit: jc_LoadGameForm,
        }),
    ]
}

