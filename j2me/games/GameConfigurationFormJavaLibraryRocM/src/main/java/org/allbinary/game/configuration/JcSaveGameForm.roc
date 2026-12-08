# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcSaveGameForm := [].{

    # class SaveGameForm

    jf_SaveGameForm : Heap, JV -> (Heap, JV)
    jf_SaveGameForm = |jh0, this| {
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

    jc_SaveGameForm : Heap, JV -> (Heap, JV)
    jc_SaveGameForm = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommandForm", "getNullCommandForm_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "SaveGameForm", "FORM", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SaveGameForm_createForm_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveGameForm_createForm_4 = |jh0, this, jargs| {
var $h = jh0
var $l_commandListener = JR.arg(jargs, 0)
var $l_title = JR.arg(jargs, 1)
var $l_backgrounBasicColor = JR.arg(jargs, 2)
var $l_foregroundBasicColor = JR.arg(jargs, 3)
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "SaveGameForm", [$l_commandListener, $l_title, $l_backgrounBasicColor, $l_foregroundBasicColor])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "SaveGameForm", "FORM", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76763 = {
(jh7, jv7) = JR.get_static($h, "SaveGameForm", "FORM")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76763)
    }

    jm_SaveGameForm_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveGameForm_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN76899 = {
(jh8, jv8) = JR.get_static($h, "SaveGameForm", "FORM")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76899)
    }

    jm_SaveGameForm_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SaveGameForm_initCommands_1 = |jh0, this, jargs| {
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
(jh10, jv10) = JR.call_inherited($h, this, "SaveGameForm", "removeAllCommands_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_3 = [{
(jh11, jv11) = JR.get_field($h, $l_gameCommandsFactory, "SAVE")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call_inherited($h, this, "SaveGameForm", "addCommand_1", ja12_3)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_3 = [{
(jh13, jv13) = JR.get_field($h, $l_gameCommandsFactory, "CLOSE_AND_SHOW_GAME_CANVAS")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call_inherited($h, this, "SaveGameForm", "addCommand_1", ja14_3)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call_inherited($h, this, "SaveGameForm", "setCommandListener_1", [$l_cmdListener])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SaveGameForm_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SaveGameForm_4 = |jh0, this, jargs| {
var $h = jh0
var $l_commandListener = JR.arg(jargs, 0)
var $l_title = JR.arg(jargs, 1)
var $l_backgrounBasicColor = JR.arg(jargs, 2)
var $l_foregroundBasicColor = JR.arg(jargs, 3)
_ = {
(jh16, jv16) = JR.super_init($h, "CommandForm", this, [$l_commandListener, $l_title, $l_backgrounBasicColor, $l_foregroundBasicColor])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_SaveGameForm($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "SaveGameForm", "logUtil")
$h = jh18
jv18
}
ja23_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "SaveGameForm", "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "START")
$h = jh20
jv20
}, this, {
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "SaveGameForm", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "CONSTRUCTOR")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "putF_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
var $l_timeString = {
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "ABSystemWrapper", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "currentTimeMillis_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call_static($h, "Long", "toString_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "meUtil")
$h = jh27
jv27
}
ja30_2 = [this, {
ja29_1 = [JR.s("Name: "), $l_timeString, JI(30), {
(jh28, jv28) = JR.get_static($h, "TextField", "ANY")
$h = jh28
jv28
}]
(jh29, jv29) = JR.new($h, "TextField", ja29_1)
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "appendItem_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.call($h, this, "initCommands_1", [$l_commandListener])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SaveGameForm",
            java: "org.allbinary.game.configuration.SaveGameForm",
            sup: "CommandForm",
            ifaces: [],
            iface: Bool.False,
            fields: [("meUtil", JNull)],
            statics: [("FORM", JNull)],
            methods: [
                JR.m("createForm_4", ["CommandListener", "String", "BasicColor", "BasicColor"], Bool.True, jm_SaveGameForm_createForm_4), 
                JR.m("getInstance_0", [], Bool.True, jm_SaveGameForm_getInstance_0), 
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_SaveGameForm_initCommands_1), 
                JR.m("jinit_4", ["CommandListener", "String", "BasicColor", "BasicColor"], Bool.False, jinit_SaveGameForm_4)],
            init: jf_SaveGameForm,
            clinit: jc_SaveGameForm,
        }),
    ]
}

