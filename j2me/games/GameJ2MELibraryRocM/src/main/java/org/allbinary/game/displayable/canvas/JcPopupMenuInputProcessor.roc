# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcPopupMenuInputProcessor := [].{

    # class PopupMenuInputProcessor

    jf_PopupMenuInputProcessor : Heap, JV -> (Heap, JV)
    jf_PopupMenuInputProcessor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "RectangleCollisionUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "rectangleCollisionUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "CLICK_DELAY", JR.as_i(JI(120)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_1 = [{
(jh4, jv4) = JR.get_field($h, this, "CLICK_DELAY")
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "TimeDelayHelper", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "clickTimeHelper", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PopupMenuInputProcessor : Heap, JV -> (Heap, JV)
    jc_PopupMenuInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PopupMenuInputProcessor_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PopupMenuInputProcessor_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "rectangle", $l_rectangle)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PopupMenuInputProcessor_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PopupMenuInputProcessor_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.as_i(JR.arg(jargs, 0))
jcN82424 = JR.eq($l_key, {
(jh8, jv8) = JR.get_static($h, "Canvas", "KEY_STAR")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82424) {
var $l_gameCanvas = {
(jh9, jv9) = JR.call_inherited($h, this, "PopupMenuInputProcessor", "getCanvas_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_gameCanvas, "toggleMenu_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i(JI(1)))
}
return ($h, JR.as_i(JI(0)))
    }

    jm_PopupMenuInputProcessor_processInputList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PopupMenuInputProcessor_processInputList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_motionInputsIndex = JR.as_i({
(jh11, jv11) = JR.call($h, this, "processMotionInputs_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
break
}
var $l_list = {
(jh12, jv12) = JR.call_inherited($h, this, "PopupMenuInputProcessor", "getGameKeyEventList_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh13, jv13) = JR.call($h, $l_list, "size_0", [])
$h = jh13
jv13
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
ja15_0 = {
(jh14, jv14) = JR.get_field($h, $l_list, "objectArray")
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, $l_index)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_gameKeyEvent, JNull)) {
$l_key = JR.as_i({
(jh16, jv16) = JR.call($h, $l_gameKeyEvent, "getKey_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
break
}
jcN82941 = JR.eq({
(jh17, jv17) = JR.call($h, this, "processInput_1", [$l_key])
$h = jh17
jv17
}, JI(1))
if JR.pend($h) {
break
}
if JR.truth(jcN82941) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 6324 {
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
(jh18, jv18) = JR.call_inherited($h, this, "PopupMenuInputProcessor", "clear_0", [])
$h = jh18
jv18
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
(jhN83152, jxN83152) = JR.take_exc($h)
$h = jhN83152
var $l_e = jxN83152
_ = {
ja24_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "PopupMenuInputProcessor", "logUtil")
$h = jh19
jv19
}
ja24_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "PopupMenuInputProcessor", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EXCEPTION")
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "GameInputStrings", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "PROCESS_INPUT")
$h = jh23
jv23
}, $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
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

    jm_PopupMenuInputProcessor_processMotionInputs_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PopupMenuInputProcessor_processMotionInputs_0 = |jh0, this, jargs| {
var $h = jh0
var $l_lastIndex = JR.as_i(JR.sub({
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "PopupMenuInputProcessor", "motionGestureEventList")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "size_0", [])
$h = jh26
jv26
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_lastIndex, JI(0))) {
var $l_motionGestureEvent = {
ja29_0 = {
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "PopupMenuInputProcessor", "motionGestureEventList")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "objectArray")
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, $l_lastIndex)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, this, "processMotionInput_1", [$l_motionGestureEvent])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "PopupMenuInputProcessor", "motionGestureEventList")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "clear_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_lastIndex))
    }

    jm_PopupMenuInputProcessor_processMotionInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PopupMenuInputProcessor_processMotionInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureEvent = JR.arg(jargs, 0)
if JR.truth(JR.eq($l_motionGestureEvent, JNull)) {
_ = {
ja36_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "PopupMenuInputProcessor", "logUtil")
$h = jh33
jv33
}
ja36_2 = [JR.s("Exception: Bug"), this, {
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "PopupMenuInputProcessor", "gameInputStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "PROCESS_MOTION_INPUT")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "putF_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
var $l_touchMotionGestureFactory = {
(jh37, jv37) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_motionGestureInput = {
(jh38, jv38) = JR.call($h, $l_motionGestureEvent, "getMotionGesture_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83774 = JR.eq($l_motionGestureInput, {
(jh39, jv39) = JR.get_field($h, $l_touchMotionGestureFactory, "RELEASED")
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83774) {
var $l_point = {
(jh40, jv40) = JR.call($h, $l_motionGestureEvent, "getCurrentPoint_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectPoint = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "rectangle")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getPoint_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83908 = {
ja52_0 = {
(jh43, jv43) = JR.get_field($h, this, "rectangleCollisionUtil")
$h = jh43
jv43
}
ja52_2 = [{
(jh44, jv44) = JR.call($h, $l_rectPoint, "getX_0", [])
$h = jh44
jv44
}, {
(jh45, jv45) = JR.call($h, $l_rectPoint, "getY_0", [])
$h = jh45
jv45
}, JR.add({
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "rectangle")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getMaxX_0", [])
$h = jh47
jv47
}, JI(20)), {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "rectangle")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getMaxY_0", [])
$h = jh49
jv49
}, {
(jh50, jv50) = JR.call($h, $l_point, "getX_0", [])
$h = jh50
jv50
}, {
(jh51, jv51) = JR.call($h, $l_point, "getY_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "isInside_6", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83908) {
jcN84053 = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "clickTimeHelper")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "isTimeTNT_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84053) {
var $l_gameCanvas = {
(jh55, jv55) = JR.call_inherited($h, this, "PopupMenuInputProcessor", "getCanvas_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, $l_gameCanvas, "toggleMenu_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jinit_PopupMenuInputProcessor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PopupMenuInputProcessor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEventList = JR.arg(jargs, 0)
var $l_playerInputId = JR.as_i(JR.arg(jargs, 1))
var $l_gameCanvas = JR.arg(jargs, 2)
var $l_rectangle = JR.arg(jargs, 3)
_ = {
(jh57, jv57) = JR.super_init($h, "BasicMenuInputProcessor", this, [$l_gameKeyEventList, $l_playerInputId, $l_gameCanvas])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = jf_PopupMenuInputProcessor($h, this)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.set_field($h, this, "rectangle", $l_rectangle)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PopupMenuInputProcessor",
            java: "org.allbinary.game.displayable.canvas.PopupMenuInputProcessor",
            sup: "BasicMenuInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("rectangleCollisionUtil", JNull), ("CLICK_DELAY", JI(0)), ("clickTimeHelper", JNull), ("rectangle", JNull)],
            statics: [],
            methods: [
                JR.m("init_1", ["Rectangle"], Bool.False, jm_PopupMenuInputProcessor_init_1), 
                JR.m("processInput_1", ["int"], Bool.False, jm_PopupMenuInputProcessor_processInput_1), 
                JR.m("processInputList_0", [], Bool.False, jm_PopupMenuInputProcessor_processInputList_0), 
                JR.m("processMotionInputs_0", [], Bool.False, jm_PopupMenuInputProcessor_processMotionInputs_0), 
                JR.m("processMotionInput_1", ["MotionGestureEvent"], Bool.False, jm_PopupMenuInputProcessor_processMotionInput_1), 
                JR.m("jinit_4", ["BasicArrayList", "int", "MyCanvas", "Rectangle"], Bool.False, jinit_PopupMenuInputProcessor_4)],
            init: jf_PopupMenuInputProcessor,
            clinit: jc_PopupMenuInputProcessor,
        }),
    ]
}

