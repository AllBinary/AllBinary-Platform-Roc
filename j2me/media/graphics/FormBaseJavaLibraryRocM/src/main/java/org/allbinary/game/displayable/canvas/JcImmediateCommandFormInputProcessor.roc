# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcImmediateCommandFormInputProcessor := [].{

    # class ImmediateCommandFormInputProcessor

    jf_ImmediateCommandFormInputProcessor : Heap, JV -> (Heap, JV)
    jf_ImmediateCommandFormInputProcessor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TimeDelayHelper", [JI(25)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "timeHelper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImmediateCommandFormInputProcessor : Heap, JV -> (Heap, JV)
    jc_ImmediateCommandFormInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImmediateCommandFormInputProcessor_onPressGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImmediateCommandFormInputProcessor_onPressGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gameKeyEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh3, jv3) = JR.call_super($h, "CommandFormInputProcessor", this, "onPressGameKeyEvent_1", [$l_gameKeyEvent])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
jcN80503 = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "timeHelper")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "isTimeTNT_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
if JR.truth(jcN80503) {
_ = {
(jh6, jv6) = JR.call_inherited($h, this, "ImmediateCommandFormInputProcessor", "processInputList_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "gameCommandCanvas")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "repaintBehavior")
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.call_inherited($h, this, "ImmediateCommandFormInputProcessor", "getCanvas_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "onChangeRepaint_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80597, jxN80597) = JR.take_exc($h)
$h = jhN80597
var $l_e = jxN80597
_ = {
ja16_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "ImmediateCommandFormInputProcessor", "logUtil")
$h = jh11
jv11
}
ja16_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "ImmediateCommandFormInputProcessor", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EXCEPTION")
$h = jh13
jv13
}, this, {
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "ImmediateCommandFormInputProcessor", "gameInputStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "ON_PRESS_GAME_KEY")
$h = jh15
jv15
}, $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImmediateCommandFormInputProcessor_onDownGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImmediateCommandFormInputProcessor_onDownGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gameKeyEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh17, jv17) = JR.call_super($h, "CommandFormInputProcessor", this, "onDownGameKeyEvent_1", [$l_gameKeyEvent])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
jcN80800 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "timeHelper")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "isTimeTNT_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
if JR.truth(jcN80800) {
_ = {
(jh20, jv20) = JR.call_inherited($h, this, "ImmediateCommandFormInputProcessor", "processInputList_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
ja24_0 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "gameCommandCanvas")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "repaintBehavior")
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.call_inherited($h, this, "ImmediateCommandFormInputProcessor", "getCanvas_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "onChangeRepaint_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80894, jxN80894) = JR.take_exc($h)
$h = jhN80894
var $l_e = jxN80894
_ = {
ja30_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "ImmediateCommandFormInputProcessor", "logUtil")
$h = jh25
jv25
}
ja30_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "ImmediateCommandFormInputProcessor", "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "EXCEPTION")
$h = jh27
jv27
}, this, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "ImmediateCommandFormInputProcessor", "gameInputStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "ON_DOWN_GAME_KEY")
$h = jh29
jv29
}, $l_e]
(jh30, jv30) = JR.call($h, ja30_0, "put_4", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImmediateCommandFormInputProcessor_onUpGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImmediateCommandFormInputProcessor_onUpGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gameKeyEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh31, jv31) = JR.call_super($h, "CommandFormInputProcessor", this, "onUpGameKeyEvent_1", [$l_gameKeyEvent])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
jcN81097 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "timeHelper")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "isTimeTNT_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
if JR.truth(jcN81097) {
_ = {
(jh34, jv34) = JR.call_inherited($h, this, "ImmediateCommandFormInputProcessor", "processInputList_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "gameCommandCanvas")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "repaintBehavior")
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.call_inherited($h, this, "ImmediateCommandFormInputProcessor", "getCanvas_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "onChangeRepaint_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81191, jxN81191) = JR.take_exc($h)
$h = jhN81191
var $l_e = jxN81191
_ = {
ja44_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "ImmediateCommandFormInputProcessor", "logUtil")
$h = jh39
jv39
}
ja44_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "ImmediateCommandFormInputProcessor", "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "EXCEPTION")
$h = jh41
jv41
}, this, {
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "ImmediateCommandFormInputProcessor", "gameInputStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "ON_UP_GAME_KEY")
$h = jh43
jv43
}, $l_e]
(jh44, jv44) = JR.call($h, ja44_0, "put_4", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImmediateCommandFormInputProcessor_onMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImmediateCommandFormInputProcessor_onMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_motionGestureEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh45, jv45) = JR.call_super($h, "CommandFormInputProcessor", this, "onMotionGestureEvent_1", [$l_motionGestureEvent])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
jcN81394 = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "timeHelper")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "isTimeTNT_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
if JR.truth(jcN81394) {
_ = {
(jh48, jv48) = JR.call_inherited($h, this, "ImmediateCommandFormInputProcessor", "processInputList_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
_ = {
ja52_0 = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "gameCommandCanvas")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "repaintBehavior")
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.call_inherited($h, this, "ImmediateCommandFormInputProcessor", "getCanvas_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "onChangeRepaint_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81488, jxN81488) = JR.take_exc($h)
$h = jhN81488
var $l_e = jxN81488
_ = {
ja56_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "ImmediateCommandFormInputProcessor", "logUtil")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "ImmediateCommandFormInputProcessor", "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "EXCEPTION")
$h = jh55
jv55
}, this, JR.s("onMotionGestureEvent"), $l_e]
(jh56, jv56) = JR.call($h, ja56_0, "put_4", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImmediateCommandFormInputProcessor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImmediateCommandFormInputProcessor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEventList = JR.arg(jargs, 0)
var $l_playerInputId = JR.as_i(JR.arg(jargs, 1))
var $l_gameCommandCanvas = JR.arg(jargs, 2)
var $l_form = JR.arg(jargs, 3)
_ = {
(jh57, jv57) = JR.super_init($h, "CommandFormInputProcessor", this, [$l_gameKeyEventList, $l_playerInputId, $l_gameCommandCanvas, $l_form])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = jf_ImmediateCommandFormInputProcessor($h, this)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.set_field($h, this, "gameCommandCanvas", $l_gameCommandCanvas)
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
            name: "ImmediateCommandFormInputProcessor",
            java: "org.allbinary.game.displayable.canvas.ImmediateCommandFormInputProcessor",
            sup: "CommandFormInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("timeHelper", JNull), ("gameCommandCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("onPressGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_ImmediateCommandFormInputProcessor_onPressGameKeyEvent_1), 
                JR.m("onDownGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_ImmediateCommandFormInputProcessor_onDownGameKeyEvent_1), 
                JR.m("onUpGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_ImmediateCommandFormInputProcessor_onUpGameKeyEvent_1), 
                JR.m("onMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_ImmediateCommandFormInputProcessor_onMotionGestureEvent_1), 
                JR.m("jinit_4", ["BasicArrayList", "int", "GameCommandCanvas", "ScrollSelectionForm"], Bool.False, jinit_ImmediateCommandFormInputProcessor_4)],
            init: jf_ImmediateCommandFormInputProcessor,
            clinit: jc_ImmediateCommandFormInputProcessor,
        }),
    ]
}

