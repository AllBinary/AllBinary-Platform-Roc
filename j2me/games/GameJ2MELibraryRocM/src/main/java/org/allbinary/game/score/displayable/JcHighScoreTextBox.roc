# Generated Code Do Not Modify
# package org.allbinary.game.score.displayable
import JR exposing [JV, Heap, JClass]

JcHighScoreTextBox := [].{

    # class HighScoreTextBox

    jf_HighScoreTextBox : Heap, JV -> (Heap, JV)
    jf_HighScoreTextBox = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "VirtualKeyboardEventHandler", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "virtualKeyboardEventHandler", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_1 = [{
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "HighScoreTextBox", "commonStrings")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "PLEASE_WAIT")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "WHITE")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "SimpleTextPaintable", ja7_1)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "pleaseWait", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "paintable", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "submitted", JZ(Bool.False))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HighScoreTextBox : Heap, JV -> (Heap, JV)
    jc_HighScoreTextBox = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoreTextBox_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreTextBox_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.call_inherited($h, this, "HighScoreTextBox", "removeAllCommands_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "PostGameCommandFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "addCommands_1", [this])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_3 = [{
(jh15, jv15) = JR.get_static($h, "HighScoreUtil", "SUBMIT_TEXTBOX_COMMAND")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call_inherited($h, this, "HighScoreTextBox", "addCommand_1", ja16_3)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call_inherited($h, this, "HighScoreTextBox", "setCommandListener_1", [$l_cmdListener])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreTextBox_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreTextBox_open_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "virtualKeyboardEventHandler")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "open_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "paintable", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call_super($h, "CustomTextBox", this, "open_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreTextBox_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreTextBox_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "virtualKeyboardEventHandler")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "close_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.get_field($h, this, "pleaseWait")
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "paintable", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "HighScoreTextBox", "repaintBehavior")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "onChangeRepaint_1", [this])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call_super($h, "CustomTextBox", this, "close_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_3 = [{
(jh30, jv30) = JR.get_static($h, "HighScoreUtil", "SUBMIT_TEXTBOX_COMMAND")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call_inherited($h, this, "HighScoreTextBox", "removeCommand_1", ja31_3)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.call($h, this, "update_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jcN85942 = {
(jh33, jv33) = JR.get_field($h, this, "submitted")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85942) {
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "highScoreUtil")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "saveHighScore_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "paintable", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "HighScoreTextBox", "repaintBehavior")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "onChangeRepaint_1", [this])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreTextBox_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreTextBox_update_0 = |jh0, this, jargs| {
var $h = jh0
var $l_name = {
ja41_0 = {
(jh40, jv40) = JR.call_inherited($h, this, "HighScoreTextBox", "getTextFieldItem_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getString_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "highScoreUtil")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "update_1", [$l_name])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call_super($h, "CustomTextBox", this, "update_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreTextBox_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreTextBox_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh45, jv45) = JR.call_super($h, "CustomTextBox", this, "paint_1", [$l_graphics])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "paintable")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "paint_1", [$l_graphics])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreTextBox_saveHighScore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreTextBox_saveHighScore_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "highScoreUtil")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "saveHighScore_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreTextBox_submit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreTextBox_submit_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "highScoreUtil")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "submit_1", [this])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HighScoreTextBox_9 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoreTextBox_9 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoresFactoryInterface = JR.arg(jargs, 0)
var $l_highScoresHelper = JR.arg(jargs, 1)
var $l_abeClientInformation = JR.arg(jargs, 2)
var $l_gameInfo = JR.arg(jargs, 3)
var $l_cmdListener = JR.arg(jargs, 4)
var $l_name = JR.arg(jargs, 5)
var $l_highScore = JR.arg(jargs, 6)
var $l_backgrounBasicColor = JR.arg(jargs, 7)
var $l_foregroundBasicColor = JR.arg(jargs, 8)
_ = {
ja54_2 = [$l_cmdListener, JR.s("New High Score Enter Name:"), $l_name, JI(12), {
(jh52, jv52) = JR.get_static($h, "TextField", "ANY")
$h = jh52
jv52
}, {
(jh53, jv53) = JR.call_static($h, "Font", "getDefaultFont_0", [])
$h = jh53
jv53
}, $l_backgrounBasicColor, $l_foregroundBasicColor]
(jh54, jv54) = JR.super_init($h, "CustomTextBox", this, ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = jf_HighScoreTextBox($h, this)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_2 = {
(jh56, jv56) = JR.new($h, "HighScoreUtil", [$l_highScoresFactoryInterface, $l_highScoresHelper, $l_abeClientInformation, $l_gameInfo, $l_cmdListener, $l_name, $l_highScore])
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "highScoreUtil", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
var $l_operatingSystemInterface = {
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getOperatingSystemInstance_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
jcN85152 = {
(jh60, jv60) = JR.call($h, $l_operatingSystemInterface, "isOverScan_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN85152) {
var $l_username = {
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "InApplicationPurchaseFactory", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getUserName_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja64_0 = {
(jh63, jv63) = JR.call_inherited($h, this, "HighScoreTextBox", "getTextFieldItem_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "setString_1", [$l_username])
$h = jh64
jv64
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
            name: "HighScoreTextBox",
            java: "org.allbinary.game.score.displayable.HighScoreTextBox",
            sup: "CustomTextBox",
            ifaces: [],
            iface: Bool.False,
            fields: [("virtualKeyboardEventHandler", JNull), ("highScoreUtil", JNull), ("pleaseWait", JNull), ("paintable", JNull), ("submitted", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_HighScoreTextBox_initCommands_1), 
                JR.m("open_0", [], Bool.False, jm_HighScoreTextBox_open_0), 
                JR.m("close_0", [], Bool.False, jm_HighScoreTextBox_close_0), 
                JR.m("update_0", [], Bool.False, jm_HighScoreTextBox_update_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_HighScoreTextBox_paint_1), 
                JR.m("saveHighScore_0", [], Bool.False, jm_HighScoreTextBox_saveHighScore_0), 
                JR.m("submit_0", [], Bool.False, jm_HighScoreTextBox_submit_0), 
                JR.m("jinit_9", ["HighScoresFactoryInterface", "HighScoresHelperBaseInterface", "AbeClientInformationInterface", "GameInfo", "CommandListener", "String", "HighScore", "BasicColor", "BasicColor"], Bool.False, jinit_HighScoreTextBox_9)],
            init: jf_HighScoreTextBox,
            clinit: jc_HighScoreTextBox,
        }),
    ]
}

