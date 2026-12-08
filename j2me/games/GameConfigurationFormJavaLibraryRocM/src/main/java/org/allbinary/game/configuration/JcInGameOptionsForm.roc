# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcInGameOptionsForm := [].{

    # class InGameOptionsForm

    jf_InGameOptionsForm : Heap, JV -> (Heap, JV)
    jf_InGameOptionsForm = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InGameOptionsForm : Heap, JV -> (Heap, JV)
    jc_InGameOptionsForm = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_1 = [JR.s("Options In Game"), {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_static($h, "Command", "SCREEN")
$h = jh3
jv3
}, JI(1)]
(jh4, jv4) = JR.new($h, "Command", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "InGameOptionsForm", "DISPLAY", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_1 = [JR.s("Save"), {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EMPTY_STRING")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_static($h, "Command", "SCREEN")
$h = jh8
jv8
}, JI(1)]
(jh9, jv9) = JR.new($h, "Command", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "InGameOptionsForm", "SAVE", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_1 = [JR.s("Default"), {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EMPTY_STRING")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_static($h, "Command", "SCREEN")
$h = jh13
jv13
}, JI(1)]
(jh14, jv14) = JR.new($h, "Command", ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "InGameOptionsForm", "DEFAULT", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InGameOptionsForm_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameOptionsForm_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.call_inherited($h, this, "InGameOptionsForm", "removeAllCommands_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_3 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "CLOSE_AND_SHOW_GAME_CANVAS")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call_inherited($h, this, "InGameOptionsForm", "addCommand_1", ja19_3)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_3 = [{
(jh20, jv20) = JR.get_static($h, "InGameOptionsForm", "DEFAULT")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_inherited($h, this, "InGameOptionsForm", "addCommand_1", ja21_3)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call_inherited($h, this, "InGameOptionsForm", "setCommandListener_1", [$l_cmdListener])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InGameOptionsForm_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InGameOptionsForm_4 = |jh0, this, jargs| {
var $h = jh0
var $l_commandListener = JR.arg(jargs, 0)
var $l_title = JR.arg(jargs, 1)
var $l_backgrounBasicColor = JR.arg(jargs, 2)
var $l_foregroundBasicColor = JR.arg(jargs, 3)
_ = {
(jh23, jv23) = JR.super_init($h, "CommandForm", this, [$l_commandListener, $l_title, $l_backgrounBasicColor, $l_foregroundBasicColor])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_InGameOptionsForm($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "InGameOptionsForm", "logUtil")
$h = jh25
jv25
}
ja30_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "InGameOptionsForm", "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "START")
$h = jh27
jv27
}, this, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "InGameOptionsForm", "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "CONSTRUCTOR")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
var $l_gameFeatureFormUtil = {
(jh31, jv31) = JR.call_static($h, "GameFeatureFormUtil", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_0 = $l_gameFeatureFormUtil
ja35_2 = [this, {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "InGameFeatureChoiceGroups", "getExclusiveInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "get_0", [])
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_static($h, "Choice", "EXCLUSIVE")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "addChoiceGroup_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_0 = $l_gameFeatureFormUtil
ja39_2 = [this, {
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "InGameFeatureChoiceGroups", "getMultipleInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "get_0", [])
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_static($h, "Choice", "MULTIPLE")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "addChoiceGroup_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = JR.call($h, this, "initCommands_1", [$l_commandListener])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InGameOptionsForm",
            java: "org.allbinary.game.configuration.InGameOptionsForm",
            sup: "CommandForm",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("DISPLAY", JNull), ("SAVE", JNull), ("DEFAULT", JNull)],
            methods: [
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_InGameOptionsForm_initCommands_1), 
                JR.m("jinit_4", ["CommandListener", "String", "BasicColor", "BasicColor"], Bool.False, jinit_InGameOptionsForm_4)],
            init: jf_InGameOptionsForm,
            clinit: jc_InGameOptionsForm,
        }),
    ]
}

