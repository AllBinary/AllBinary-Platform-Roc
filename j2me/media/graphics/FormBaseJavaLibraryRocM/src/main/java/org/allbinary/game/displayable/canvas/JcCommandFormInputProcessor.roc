# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcCommandFormInputProcessor := [].{

    # class CommandFormInputProcessor

    jf_CommandFormInputProcessor : Heap, JV -> (Heap, JV)
    jf_CommandFormInputProcessor = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "MOTION_GESTURE_SOURCE_ID")
$h = jh2
jv2
})
(jh3, jv3) = JR.set_field($h, this, "MOTION_GESTURE_SOURCE_ID", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "CLICK_DELAY", JR.as_i(JI(150)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_1 = [{
(jh5, jv5) = JR.get_field($h, this, "CLICK_DELAY")
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "TimeDelayHelper", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "clickTimeHelper", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "DOUBLE_CLICK_DELAY", JR.as_i(JI(1200)))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_1 = [{
(jh9, jv9) = JR.get_field($h, this, "DOUBLE_CLICK_DELAY")
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "TimeDelayHelper", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "doubleClickTimeHelper", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "isSingleKeyProcessing_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "isSingleKeyProcessing", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "hasPressed", JZ(Bool.False))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "PROCESS_COMMAND", JR.s("processCommand"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "NAME_LABEL", JR.s(" ScrollSelectionForm: "))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CommandFormInputProcessor : Heap, JV -> (Heap, JV)
    jc_CommandFormInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CommandFormInputProcessor_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandFormInputProcessor_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.as_i(JR.arg(jargs, 0))
jcN82285 = (if JR.truth((if JR.truth((if JR.truth(JR.eq($l_key, {
(jh18, jv18) = JR.get_static($h, "Canvas", "LEFT")
$h = jh18
jv18
})) {
JZ(Bool.True)
} else {
JR.eq($l_key, {
(jh19, jv19) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh19
jv19
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_key, {
(jh20, jv20) = JR.get_static($h, "Canvas", "UP")
$h = jh20
jv20
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_key, {
(jh21, jv21) = JR.get_static($h, "Canvas", "DOWN")
$h = jh21
jv21
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82285) {
_ = {
ja24_0 = {
(jh22, jv22) = JR.call_static($h, "PrimaryPlayerQueueFactory", "getInstance_0", [])
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.call_static($h, "SelectSound", "getInstance_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "add_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "form")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "processInputKey_1", [$l_key])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i(JI(1)))
} else {
jcN82419 = JR.eq($l_key, {
(jh27, jv27) = JR.get_static($h, "Canvas", "FIRE")
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82419) {
_ = {
ja30_0 = {
(jh28, jv28) = JR.call_static($h, "PrimaryPlayerQueueFactory", "getInstance_0", [])
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.call_static($h, "SelectSound", "getInstance_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "add_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jrN82507 = JR.as_i({
(jh31, jv31) = JR.call($h, this, "processCommand_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82507)
}
}
return ($h, JR.as_i(JI(0)))
    }

    jm_CommandFormInputProcessor_processCommand_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandFormInputProcessor_processCommand_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commandCurrentSelectionForm = {
(jh32, jv32) = JR.get_field($h, this, "form")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_command = {
(jh33, jv33) = JR.call($h, $l_commandCurrentSelectionForm, "getSelectedCommand_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "CommandFormInputProcessor", "logUtil")
$h = jh34
jv34
}
ja37_2 = [{
(jh35, jv35) = JR.call($h, $l_command, "toString_0", [])
$h = jh35
jv35
}, this, {
(jh36, jv36) = JR.get_field($h, this, "PROCESS_COMMAND")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh38, jv38) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLFeatureFactory = {
(jh39, jv39) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83011 = (if JR.truth((if JR.truth({
(jh40, jv40) = JR.get_static($h, "SWTUtil", "isSWT")
$h = jh40
jv40
}) {
{
ja42_0 = $l_features
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "isFeature_1", ja42_2)
$h = jh42
jv42
}
} else {
JZ(Bool.False)
})) {
JR.ne($l_command, {
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "EXIT_COMMAND")
$h = jh44
jv44
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83011) {
_ = {
ja46_0 = {
(jh45, jv45) = JR.new($h, "CommandRunnable", [this, $l_command])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "run_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja49_0 = {
(jh47, jv47) = JR.call_static($h, "PrimaryThreadPool", "getInstance_0", [])
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.new($h, "CommandRunnable", [this, $l_command])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "runTask_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN83222 = JR.eq($l_command, {
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "QUIT_COMMAND")
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83222) {
return ($h, JR.as_i(JI(-1)))
} else {
return ($h, JR.as_i(JI(1)))
}
($h, JNull)
    }

    jm_CommandFormInputProcessor_processInputList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandFormInputProcessor_processInputList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_motionInputsIndex = JR.as_i({
(jh52, jv52) = JR.call($h, this, "processMotionInputs_0", [])
$h = jh52
jv52
})
if JR.pend($h) {
break
}
var $l_list = {
(jh53, jv53) = JR.call_inherited($h, this, "CommandFormInputProcessor", "getGameKeyEventList_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh54, jv54) = JR.call($h, $l_list, "size_0", [])
$h = jh54
jv54
})
if JR.pend($h) {
break
}
var $l_key = JR.as_i(JI(0))
var $l_gameKeyEvent = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_gameKeyEvent = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, $l_list, "objectArray")
$h = jh55
jv55
}
(jh56, jv56) = JR.aget($h, ja56_0, $l_index)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
$l_key = JR.as_i({
(jh57, jv57) = JR.call($h, $l_gameKeyEvent, "getKey_0", [])
$h = jh57
jv57
})
if JR.pend($h) {
break
}
jcN83620 = JR.ne({
(jh58, jv58) = JR.call($h, $l_gameKeyEvent, "getSourceId_0", [])
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_field($h, this, "MOTION_GESTURE_SOURCE_ID")
$h = jh59
jv59
})
if JR.pend($h) {
break
}
if JR.truth(jcN83620) {
jcN83660 = JR.eq({
(jh60, jv60) = JR.call($h, this, "processInput_1", [$l_key])
$h = jh60
jv60
}, JI(1))
if JR.pend($h) {
break
}
if JR.truth(jcN83660) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 6760 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
_ = {
(jh61, jv61) = JR.call_inherited($h, this, "CommandFormInputProcessor", "clear_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
if JR.truth((if JR.truth(JR.gt($l_size, JI(0))) {
JZ(Bool.True)
} else {
JR.ge($l_motionInputsIndex, JI(0))
})) {
return ($h, JR.as_i(JI(1)))
} else {
return ($h, JR.as_i(JI(-1)))
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83879, jxN83879) = JR.take_exc($h)
$h = jhN83879
var $l_e = jxN83879
_ = {
ja67_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "CommandFormInputProcessor", "logUtil")
$h = jh62
jv62
}
ja67_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "CommandFormInputProcessor", "commonStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "EXCEPTION")
$h = jh64
jv64
}, this, {
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "CommandFormInputProcessor", "gameInputStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "PROCESS_INPUT")
$h = jh66
jv66
}, $l_e]
(jh67, jv67) = JR.call($h, ja67_0, "put_4", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i(JI(-1)))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandFormInputProcessor_processMotionInputs_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandFormInputProcessor_processMotionInputs_0 = |jh0, this, jargs| {
var $h = jh0
var $l_lastIndex = JR.as_i(JR.sub({
ja69_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "CommandFormInputProcessor", "motionGestureEventList")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "size_0", [])
$h = jh69
jv69
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_lastIndex, JI(0))) {
var $l_motionGestureEvent = {
ja72_0 = {
ja71_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "CommandFormInputProcessor", "motionGestureEventList")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "objectArray")
$h = jh71
jv71
}
(jh72, jv72) = JR.aget($h, ja72_0, $l_lastIndex)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh73, jv73) = JR.call($h, this, "processMotionInput_1", [$l_motionGestureEvent])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "CommandFormInputProcessor", "motionGestureEventList")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "clear_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_lastIndex))
    }

    jm_CommandFormInputProcessor_processMotionInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandFormInputProcessor_processMotionInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureEvent = JR.arg(jargs, 0)
var $l_touchMotionGestureFactory = {
(jh76, jv76) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_motionGestureInput = {
(jh77, jv77) = JR.call($h, $l_motionGestureEvent, "getMotionGesture_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84418 = JR.eq($l_motionGestureInput, {
(jh78, jv78) = JR.get_field($h, $l_touchMotionGestureFactory, "RELEASED")
$h = jh78
jv78
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84418) {
var $l_point = {
(jh79, jv79) = JR.call($h, $l_motionGestureEvent, "getCurrentPoint_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84605 = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "form")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "isInForm_1", [$l_point])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84605) {
var $l_index = JR.as_i({
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "form")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getSelectedIndexForPoint_1", [$l_point])
$h = jh83
jv83
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_index, JI(-1))) {
_ = {
ja86_0 = {
(jh84, jv84) = JR.call_static($h, "PrimaryPlayerQueueFactory", "getInstance_0", [])
$h = jh84
jv84
}
ja86_2 = [{
(jh85, jv85) = JR.call_static($h, "SelectSound", "getInstance_0", [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "add_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84787 = JR.eq($l_index, {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "form")
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "getSelectedIndex_0", [])
$h = jh88
jv88
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84787) {
jcN84868 = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "clickTimeHelper")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "isTimeTNT_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84868) {
_ = {
(jh91, jv91) = JR.call($h, this, "processCommand_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "form")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "setSelectedIndex_1", [$l_index])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
}
}
jcN84922 = {
(jh94, jv94) = JR.get_field($h, this, "hasPressed")
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84922) {
jcN84941 = JR.not({
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "doubleClickTimeHelper")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "isTimeTNT_0", [])
$h = jh96
jv96
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84941) {
_ = {
ja100_0 = {
(jh97, jv97) = JR.get_inherited($h, this, "CommandFormInputProcessor", "logUtil")
$h = jh97
jv97
}
ja100_2 = [JR.s("Double Press"), this, {
ja99_0 = {
(jh98, jv98) = JR.get_inherited($h, this, "CommandFormInputProcessor", "gameInputStrings")
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "PROCESS_MOTION_INPUT")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "putF_3", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh101, jv101) = JR.call($h, this, "processCommand_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja104_0 = {
(jh102, jv102) = JR.get_field($h, this, "doubleClickTimeHelper")
$h = jh102
jv102
}
ja104_2 = JR.as_i({
(jh103, jv103) = JR.get_field($h, this, "DOUBLE_CLICK_DELAY")
$h = jh103
jv103
})
(jh104, jv104) = JR.set_field($h, ja104_0, "delay", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "doubleClickTimeHelper")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "setStartTimeTNT_0", [])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh107, jv107) = JR.set_field($h, this, "hasPressed", JZ(Bool.False))
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN84450 = JR.eq($l_motionGestureInput, {
(jh108, jv108) = JR.get_field($h, $l_touchMotionGestureFactory, "PRESSED")
$h = jh108
jv108
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84450) {
_ = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "doubleClickTimeHelper")
$h = jh109
jv109
}
(jh110, jv110) = JR.set_field($h, ja110_0, "delay", JR.as_i(JI(0)))
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh111, jv111) = JR.set_field($h, this, "hasPressed", JZ(Bool.True))
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_CommandFormInputProcessor_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandFormInputProcessor_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN85240 = {
ja120_0 = {
ja119_0 = {
ja116_0 = {
ja114_0 = {
(jh112, jv112) = JR.new($h, "StringMaker", [])
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.call_super($h, "BasicMenuInputProcessor", this, "toString_0", [])
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
ja116_2 = [{
(jh115, jv115) = JR.get_field($h, this, "NAME_LABEL")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "append_1", ja116_2)
$h = jh116
jv116
}
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "form")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "toString_0", [])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "append_1", ja119_2)
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "toString_0", [])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85240)
    }

    jinit_CommandFormInputProcessor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommandFormInputProcessor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEventList = JR.arg(jargs, 0)
var $l_playerInputId = JR.as_i(JR.arg(jargs, 1))
var $l_gameCanvas = JR.arg(jargs, 2)
var $l_form = JR.arg(jargs, 3)
_ = {
(jh121, jv121) = JR.super_init($h, "BasicMenuInputProcessor", this, [$l_gameKeyEventList, $l_playerInputId, $l_gameCanvas])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh122, jv122) = jf_CommandFormInputProcessor($h, this)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh123, jv123) = JR.set_field($h, this, "form", $l_form)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommandFormInputProcessor",
            java: "org.allbinary.game.displayable.canvas.CommandFormInputProcessor",
            sup: "BasicMenuInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("MOTION_GESTURE_SOURCE_ID", JI(0)), ("CLICK_DELAY", JI(0)), ("clickTimeHelper", JNull), ("DOUBLE_CLICK_DELAY", JI(0)), ("doubleClickTimeHelper", JNull), ("isSingleKeyProcessing", JZ(Bool.False)), ("form", JNull), ("hasPressed", JZ(Bool.False)), ("PROCESS_COMMAND", JNull), ("NAME_LABEL", JNull)],
            statics: [],
            methods: [
                JR.m("processInput_1", ["int"], Bool.False, jm_CommandFormInputProcessor_processInput_1), 
                JR.m("processCommand_0", [], Bool.False, jm_CommandFormInputProcessor_processCommand_0), 
                JR.m("processInputList_0", [], Bool.False, jm_CommandFormInputProcessor_processInputList_0), 
                JR.m("processMotionInputs_0", [], Bool.False, jm_CommandFormInputProcessor_processMotionInputs_0), 
                JR.m("processMotionInput_1", ["MotionGestureEvent"], Bool.False, jm_CommandFormInputProcessor_processMotionInput_1), 
                JR.m("toString_0", [], Bool.False, jm_CommandFormInputProcessor_toString_0), 
                JR.m("jinit_4", ["BasicArrayList", "int", "MyCanvas", "ScrollSelectionForm"], Bool.False, jinit_CommandFormInputProcessor_4)],
            init: jf_CommandFormInputProcessor,
            clinit: jc_CommandFormInputProcessor,
        }),
    ]
}

