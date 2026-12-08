# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.screen
import JR exposing [JV, Heap, JClass]

JcCommandForm := [].{

    # class CommandForm

    jf_CommandForm : Heap, JV -> (Heap, JV)
    jf_CommandForm = |jh0, this| {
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
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "ScreenRepaintProcessorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "create_1", [this])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "repaintProcessor", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CommandForm : Heap, JV -> (Heap, JV)
    jc_CommandForm = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_OBJECT")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "CommandForm", "NULL_COMMAND_FORM", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandForm_getNullCommandForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandForm_getNullCommandForm_0 = |jh0, this, jargs| {
var $h = jh0
jcN76636 = JR.eq({
(jh11, jv11) = JR.get_static($h, "CommandForm", "NULL_COMMAND_FORM")
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "NULL_OBJECT")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76636) {
_ = {
ja22_2 = {
ja21_1 = [{
(jh14, jv14) = JR.get_static($h, "NullCommandListener", "NULL_COMMAND_LISTENER")
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "EMPTY_STRING")
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "BLACK")
$h = jh18
jv18
}, {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "WHITE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "CommandForm", ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_static($h, "CommandForm", "NULL_COMMAND_FORM", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN76820 = {
(jh23, jv23) = JR.get_static($h, "CommandForm", "NULL_COMMAND_FORM")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76820)
    }

    jm_CommandForm_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandForm_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CommandForm_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandForm_open_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "START")
$h = jh26
jv26
}, this, JR.s("open")]
(jh27, jv27) = JR.call($h, ja27_0, "putF_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandForm_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandForm_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja33_0 = {
(jh28, jv28) = JR.get_field($h, this, "logUtil")
$h = jh28
jv28
}
ja33_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "commonStrings")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "START")
$h = jh30
jv30
}, this, {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "CLOSE")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "putF_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandForm_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandForm_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "repaintProcessor")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "process_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandForm_getSourceId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandForm_getSourceId_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_CommandForm_addCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandForm_addCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "commandStack")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "push_1", [$l_command])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call_super($h, "Form", this, "addCommand_1", [$l_command])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandForm_removeAllCommands_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandForm_removeAllCommands_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_size = JR.as_i({
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "commandStack")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "size_0", [])
$h = jh40
jv40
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
_ = {
ja43_3 = [{
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "commandStack")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "pop_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call_super($h, "Form", this, "removeCommand_1", ja43_3)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4666 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_CommandForm_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommandForm_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_commandListener = JR.arg(jargs, 0)
var $l_formTitle = JR.arg(jargs, 1)
var $l_backgrounBasicColor = JR.arg(jargs, 2)
var $l_foregroundBasicColor = JR.arg(jargs, 3)
_ = {
(jh44, jv44) = JR.super_init($h, "Form", this, [$l_formTitle])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_CommandForm($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_2 = {
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "createStack_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "commandStack", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "repaintProcessor")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "process_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77186, jxN77186) = JR.take_exc($h)
$h = jhN77186
var $l_e = jxN77186
_ = {
ja56_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja56_2 = [{
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "EXCEPTION")
$h = jh53
jv53
}, this, {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "CONSTRUCTOR")
$h = jh55
jv55
}, $l_e]
(jh56, jv56) = JR.call($h, ja56_0, "put_4", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommandForm",
            java: "org.allbinary.graphics.displayable.screen.CommandForm",
            sup: "Form",
            ifaces: ["MyCommandInterface", "MenuListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("repaintProcessor", JNull), ("commandStack", JNull)],
            statics: [("NULL_COMMAND_FORM", JNull)],
            methods: [
                JR.m("getNullCommandForm_0", [], Bool.True, jm_CommandForm_getNullCommandForm_0), 
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_CommandForm_initCommands_1), 
                JR.m("open_0", [], Bool.False, jm_CommandForm_open_0), 
                JR.m("close_0", [], Bool.False, jm_CommandForm_close_0), 
                JR.m("update_0", [], Bool.False, jm_CommandForm_update_0), 
                JR.m("getSourceId_0", [], Bool.False, jm_CommandForm_getSourceId_0), 
                JR.m("addCommand_1", ["Command"], Bool.False, jm_CommandForm_addCommand_1), 
                JR.m("removeAllCommands_0", [], Bool.False, jm_CommandForm_removeAllCommands_0), 
                JR.m("jinit_4", ["CommandListener", "String", "BasicColor", "BasicColor"], Bool.False, jinit_CommandForm_4)],
            init: jf_CommandForm,
            clinit: jc_CommandForm,
        }),
    ]
}

