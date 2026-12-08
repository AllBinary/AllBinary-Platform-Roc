# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable
import JR exposing [JV, Heap, JClass]

JcMyCanvas := [].{

    # class MyCanvas

    jf_MyCanvas : Heap, JV -> (Heap, JV)
    jf_MyCanvas = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "canvasStrings", ja6_2)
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
(jh9, jv9) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "displayInfo", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.get_static($h, "NullCommandListener", "NULL_COMMAND_LISTENER")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "commandListener", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "TouchJ2ME", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "touchME", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MyCanvas : Heap, JV -> (Heap, JV)
    jc_MyCanvas = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyCanvas_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN79765 = JR.as_i({
(jh15, jv15) = JR.call_super($h, "Canvas", this, "getWidth_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79765)
    }

    jm_MyCanvas_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN79821 = JR.as_i({
(jh16, jv16) = JR.call_super($h, "Canvas", this, "getHeight_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79821)
    }

    jm_MyCanvas_setFullScreenMode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_setFullScreenMode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.call_super($h, "Canvas", this, "setFullScreenMode_1", [$l_mode])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "displayInfo")
$h = jh18
jv18
}
ja21_2 = [this, {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "canvasStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "SET_FULL_SCREEN_MODE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "update_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCanvas_sizeChanged_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_sizeChanged_2 = |jh0, this, jargs| {
var $h = jh0
var $l_w = JR.as_i(JR.arg(jargs, 0))
var $l_h = JR.as_i(JR.arg(jargs, 1))
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "displayInfo")
$h = jh22
jv22
}
ja25_2 = [this, {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "canvasStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "SIZE_CHANGED")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "update_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCanvas_getCommandStack_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_getCommandStack_0 = |jh0, this, jargs| {
var $h = jh0
jrN80124 = {
(jh26, jv26) = JR.get_field($h, this, "commandStack")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80124)
    }

    jm_MyCanvas_isCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_isCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
jrN80180 = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "commandStack")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", [$l_command])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80180)
    }

    jm_MyCanvas_addCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_addCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
jcN80264 = JR.not({
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "commandStack")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", [$l_command])
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80264) {
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "commandStack")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "push_1", [$l_command])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call_super($h, "Canvas", this, "addCommand_1", [$l_command])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_MyCanvas_removeCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_removeCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "commandStack")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "removeElement_1", [$l_command])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call_super($h, "Canvas", this, "removeCommand_1", [$l_command])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCanvas_removeAllCommands_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_removeAllCommands_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_size = JR.as_i({
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commandStack")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "size_0", [])
$h = jh38
jv38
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
ja41_3 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "commandStack")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "pop_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_super($h, "Canvas", this, "removeCommand_1", ja41_3)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5684 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_MyCanvas_setCommandListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_setCommandListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_l = JR.arg(jargs, 0)
_ = {
(jh42, jv42) = JR.call_super($h, "Canvas", this, "setCommandListener_1", [$l_l])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "commandListener", $l_l)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCanvas_getCustomCommandListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_getCustomCommandListener_0 = |jh0, this, jargs| {
var $h = jh0
jrN80869 = {
(jh44, jv44) = JR.get_field($h, this, "commandListener")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80869)
    }

    jm_MyCanvas_isPaused_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_isPaused_0 = |jh0, this, jargs| {
var $h = jh0
jrN80914 = {
(jh45, jv45) = JR.get_field($h, this, "paused")
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80914)
    }

    jm_MyCanvas_removePauseCommand_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_removePauseCommand_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "MyCommandsFactory", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "PAUSE_COMMAND")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, this, "removeCommand_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCanvas_pause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_pause_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja54_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil")
$h = jh49
jv49
}
ja54_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "START")
$h = jh51
jv51
}, this, {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "canvasStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "PAUSE")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, this, "removePauseCommand_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "MyCommandsFactory", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "RESUME_COMMAND")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, this, "addCommand_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, this, "setPaused_1", [JZ(Bool.True)])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCanvas_unPause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_unPause_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja65_0 = {
(jh60, jv60) = JR.get_field($h, this, "logUtil")
$h = jh60
jv60
}
ja65_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "commonStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "START")
$h = jh62
jv62
}, this, {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "canvasStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "UN_PAUSE")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "MyCommandsFactory", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "RESUME_COMMAND")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, this, "removeCommand_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "MyCommandsFactory", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "PAUSE_COMMAND")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, this, "addCommand_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh72, jv72) = JR.call($h, this, "setPaused_1", [JZ(Bool.False)])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCanvas_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "displayInfo")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "process_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCanvas_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MyCanvas_draw_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_draw_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MyCanvas_hasChild_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_hasChild_1 = |jh0, this, jargs| {
var $h = jh0
var $l_displayable = JR.arg(jargs, 0)
jrN81559 = {
ja77_0 = {
(jh75, jv75) = JR.get_field($h, this, "childNameList")
$h = jh75
jv75
}
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, $l_displayable, "name")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "contains_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81559)
    }

    jm_MyCanvas_destroy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_destroy_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "logUtil")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "putF_3", [JR.s("Destroyed MyCanvas"), this, JR.s("destroy")])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCanvas_setPaused_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_setPaused_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isPaused = JR.arg(jargs, 0)
_ = {
(jh80, jv80) = JR.set_field($h, this, "paused", $l_isPaused)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCanvas_keyPressedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_keyPressedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_MyCanvas_keyRepeatedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_keyRepeatedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_MyCanvas_keyReleasedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_keyReleasedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_MyCanvas_pointerDragged_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_pointerDragged_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
_ = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "touchME")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "pointerDragged_2", [$l_x, $l_y])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCanvas_pointerPressed_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_pointerPressed_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
_ = {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "touchME")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "pointerPressed_2", [$l_x, $l_y])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCanvas_pointerReleased_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_pointerReleased_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
_ = {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "touchME")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "pointerReleased_2", [$l_x, $l_y])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCanvas_nextSong_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvas_nextSong_3 = |jh0, this, jargs| {
var $h = jh0
var $l_nextSongSound = JR.arg(jargs, 0)
var $l_leftVolume = JR.as_i(JR.arg(jargs, 1))
var $l_rightVolume = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jinit_MyCanvas_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyCanvas_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_childNameList = JR.arg(jargs, 1)
_ = {
(jh87, jv87) = JR.super_init($h, "Canvas", this, [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = jf_MyCanvas($h, this)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja94_0 = {
(jh89, jv89) = JR.get_field($h, this, "logUtil")
$h = jh89
jv89
}
ja94_2 = [{
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "commonStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "CONSTRUCTOR")
$h = jh91
jv91
}, this, {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "commonStrings")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "CONSTRUCTOR")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "putF_3", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja98_0 = {
(jh95, jv95) = JR.get_field($h, this, "displayInfo")
$h = jh95
jv95
}
ja98_2 = [this, {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "canvasStrings")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "CONSTRUCTOR")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "update_2", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh99, jv99) = JR.set_field($h, this, "name", $l_name)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh100, jv100) = JR.set_field($h, this, "childNameList", $l_childNameList)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja103_2 = {
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "createStack_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.set_field($h, this, "commandStack", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MyCanvas",
            java: "org.allbinary.graphics.displayable.MyCanvas",
            sup: "Canvas",
            ifaces: ["DisplayableInterface", "MyCommandInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("canvasStrings", JNull), ("stringUtil", JNull), ("displayInfo", JNull), ("name", JNull), ("childNameList", JNull), ("commandStack", JNull), ("commandListener", JNull), ("paused", JZ(Bool.False)), ("touchME", JNull)],
            statics: [],
            methods: [
                JR.m("getWidth_0", [], Bool.False, jm_MyCanvas_getWidth_0), 
                JR.m("getHeight_0", [], Bool.False, jm_MyCanvas_getHeight_0), 
                JR.m("setFullScreenMode_1", ["boolean"], Bool.False, jm_MyCanvas_setFullScreenMode_1), 
                JR.m("sizeChanged_2", ["int", "int"], Bool.False, jm_MyCanvas_sizeChanged_2), 
                JR.m("getCommandStack_0", [], Bool.False, jm_MyCanvas_getCommandStack_0), 
                JR.m("isCommand_1", ["Command"], Bool.False, jm_MyCanvas_isCommand_1), 
                JR.m("addCommand_1", ["Command"], Bool.False, jm_MyCanvas_addCommand_1), 
                JR.m("removeCommand_1", ["Command"], Bool.False, jm_MyCanvas_removeCommand_1), 
                JR.m("removeAllCommands_0", [], Bool.False, jm_MyCanvas_removeAllCommands_0), 
                JR.m("setCommandListener_1", ["CommandListener"], Bool.False, jm_MyCanvas_setCommandListener_1), 
                JR.m("getCustomCommandListener_0", [], Bool.False, jm_MyCanvas_getCustomCommandListener_0), 
                JR.m("isPaused_0", [], Bool.False, jm_MyCanvas_isPaused_0), 
                JR.m("removePauseCommand_0", [], Bool.False, jm_MyCanvas_removePauseCommand_0), 
                JR.m("pause_0", [], Bool.False, jm_MyCanvas_pause_0), 
                JR.m("unPause_0", [], Bool.False, jm_MyCanvas_unPause_0), 
                JR.m("process_0", [], Bool.False, jm_MyCanvas_process_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_MyCanvas_paint_1), 
                JR.m("draw_1", ["Graphics"], Bool.False, jm_MyCanvas_draw_1), 
                JR.m("hasChild_1", ["MyCanvas"], Bool.False, jm_MyCanvas_hasChild_1), 
                JR.m("destroy_0", [], Bool.False, jm_MyCanvas_destroy_0), 
                JR.m("setPaused_1", ["boolean"], Bool.False, jm_MyCanvas_setPaused_1), 
                JR.m("keyPressedByDevice_2", ["int", "int"], Bool.False, jm_MyCanvas_keyPressedByDevice_2), 
                JR.m("keyRepeatedByDevice_2", ["int", "int"], Bool.False, jm_MyCanvas_keyRepeatedByDevice_2), 
                JR.m("keyReleasedByDevice_2", ["int", "int"], Bool.False, jm_MyCanvas_keyReleasedByDevice_2), 
                JR.m("pointerDragged_2", ["int", "int"], Bool.False, jm_MyCanvas_pointerDragged_2), 
                JR.m("pointerPressed_2", ["int", "int"], Bool.False, jm_MyCanvas_pointerPressed_2), 
                JR.m("pointerReleased_2", ["int", "int"], Bool.False, jm_MyCanvas_pointerReleased_2), 
                JR.m("nextSong_3", ["Sound", "int", "int"], Bool.False, jm_MyCanvas_nextSong_3), 
                JR.m("jinit_2", ["String", "BasicArrayList"], Bool.False, jinit_MyCanvas_2)],
            init: jf_MyCanvas,
            clinit: jc_MyCanvas,
        }),
    ]
}

