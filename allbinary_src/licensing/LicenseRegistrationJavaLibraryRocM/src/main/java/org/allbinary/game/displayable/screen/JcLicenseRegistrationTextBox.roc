# Generated Code Do Not Modify
# package org.allbinary.game.displayable.screen
import JR exposing [JV, Heap, JClass]

JcLicenseRegistrationTextBox := [].{

    # class LicenseRegistrationTextBox

    jf_LicenseRegistrationTextBox : Heap, JV -> (Heap, JV)
    jf_LicenseRegistrationTextBox = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_LicenseRegistrationTextBox", ja2_2)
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
(jh3, jv3) = JR.get_inherited($h, this, "LicenseRegistrationTextBox", "commonStrings")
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
(jh8, jv8) = JR.set_field($h, this, "pleaseWaitPaintable", ja8_2)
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
($h, JNull)
    }

    jc_LicenseRegistrationTextBox : Heap, JV -> (Heap, JV)
    jc_LicenseRegistrationTextBox = |jh0, _jthis| {
var $h = jh0
_ = {
ja15_2 = {
ja14_1 = [JR.s("Register"), {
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
}, JI(3)]
(jh14, jv14) = JR.new($h, "Command", ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "LicenseRegistrationTextBox", "DISPLAY_COMMAND", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
ja19_1 = [JR.s("Submit"), {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EMPTY_STRING")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_static($h, "Command", "SCREEN")
$h = jh18
jv18
}, JI(3)]
(jh19, jv19) = JR.new($h, "Command", ja19_1)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_static($h, "LicenseRegistrationTextBox", "SUBMIT_COMMAND", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseRegistrationTextBox_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseRegistrationTextBox_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.call_inherited($h, this, "LicenseRegistrationTextBox", "removeAllCommands_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_3 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "CLOSE_AND_SHOW_GAME_CANVAS")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call_inherited($h, this, "LicenseRegistrationTextBox", "addCommand_1", ja24_3)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_3 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "TOGGLE_KEYBOARD")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call_inherited($h, this, "LicenseRegistrationTextBox", "addCommand_1", ja27_3)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_3 = [{
(jh28, jv28) = JR.get_static($h, "LicenseRegistrationTextBox", "SUBMIT_COMMAND")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call_inherited($h, this, "LicenseRegistrationTextBox", "addCommand_1", ja29_3)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call_inherited($h, this, "LicenseRegistrationTextBox", "setCommandListener_1", [$l_cmdListener])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseRegistrationTextBox_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseRegistrationTextBox_open_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_virtualKeyboardEventHandler = {
(jh31, jv31) = JR.call_static($h, "VirtualKeyboardEventHandler", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_virtualKeyboardEventHandler
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, $l_virtualKeyboardEventHandler, "SHOW_EVENT")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "fireEvent_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84974, jxN84974) = JR.take_exc($h)
$h = jhN84974
var $l_e = jxN84974
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil_LicenseRegistrationTextBox")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "LicenseRegistrationTextBox", "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EXCEPTION")
$h = jh36
jv36
}, this, JR.s("open"), $l_e]
(jh37, jv37) = JR.call($h, ja37_0, "put_4", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call_super($h, "CustomTextBox", this, "open_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
(jh39, jv39) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "paintable", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call_inherited($h, this, "LicenseRegistrationTextBox", "repaint_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseRegistrationTextBox_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseRegistrationTextBox_close_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_virtualKeyboardEventHandler = {
(jh42, jv42) = JR.call_static($h, "VirtualKeyboardEventHandler", "getInstance_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
ja44_0 = $l_virtualKeyboardEventHandler
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, $l_virtualKeyboardEventHandler, "HIDE_EVENT")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "fireEvent_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85246, jxN85246) = JR.take_exc($h)
$h = jhN85246
var $l_e = jxN85246
_ = {
ja48_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil_LicenseRegistrationTextBox")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "LicenseRegistrationTextBox", "commonStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "EXCEPTION")
$h = jh47
jv47
}, this, JR.s("open"), $l_e]
(jh48, jv48) = JR.call($h, ja48_0, "put_4", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_2 = {
(jh49, jv49) = JR.get_field($h, this, "pleaseWaitPaintable")
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "paintable", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh51, jv51) = JR.call_inherited($h, this, "LicenseRegistrationTextBox", "repaint_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh52, jv52) = JR.call_super($h, "CustomTextBox", this, "close_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseRegistrationTextBox_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseRegistrationTextBox_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh53, jv53) = JR.call_super($h, "CustomTextBox", this, "paint_1", [$l_graphics])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "paintable")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "paint_1", [$l_graphics])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseRegistrationTextBox_submit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseRegistrationTextBox_submit_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commandListener = {
(jh56, jv56) = JR.call_inherited($h, this, "LicenseRegistrationTextBox", "getCustomCommandListener_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_commandListener
ja58_2 = [{
(jh57, jv57) = JR.get_static($h, "LicenseRegistrationTextBox", "SUBMIT_COMMAND")
$h = jh57
jv57
}, this]
(jh58, jv58) = JR.call($h, ja58_0, "commandAction_2", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LicenseRegistrationTextBox_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseRegistrationTextBox_3 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
var $l_backgrounBasicColor = JR.arg(jargs, 1)
var $l_foregroundBasicColor = JR.arg(jargs, 2)
_ = {
ja63_2 = [$l_cmdListener, JR.s("Enter Registration Code:"), {
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "EMPTY_STRING")
$h = jh60
jv60
}, JI(60), {
(jh61, jv61) = JR.get_static($h, "TextField", "ANY")
$h = jh61
jv61
}, {
(jh62, jv62) = JR.call_static($h, "Font", "getDefaultFont_0", [])
$h = jh62
jv62
}, $l_backgrounBasicColor, $l_foregroundBasicColor]
(jh63, jv63) = JR.super_init($h, "CustomTextBox", this, ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = jf_LicenseRegistrationTextBox($h, this)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseRegistrationTextBox",
            java: "org.allbinary.game.displayable.screen.LicenseRegistrationTextBox",
            sup: "CustomTextBox",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_LicenseRegistrationTextBox", JNull), ("pleaseWaitPaintable", JNull), ("paintable", JNull)],
            statics: [("DISPLAY_COMMAND", JNull), ("SUBMIT_COMMAND", JNull)],
            methods: [
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_LicenseRegistrationTextBox_initCommands_1), 
                JR.m("open_0", [], Bool.False, jm_LicenseRegistrationTextBox_open_0), 
                JR.m("close_0", [], Bool.False, jm_LicenseRegistrationTextBox_close_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_LicenseRegistrationTextBox_paint_1), 
                JR.m("submit_0", [], Bool.False, jm_LicenseRegistrationTextBox_submit_0), 
                JR.m("jinit_3", ["CommandListener", "BasicColor", "BasicColor"], Bool.False, jinit_LicenseRegistrationTextBox_3)],
            init: jf_LicenseRegistrationTextBox,
            clinit: jc_LicenseRegistrationTextBox,
        }),
    ]
}

