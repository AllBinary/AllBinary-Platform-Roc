# Generated Code Do Not Modify
# package org.allbinary.input.motion
import JR exposing [JV, Heap, JClass]

JcCompleteMotionGestureInputToGameMotionGestureInput := [].{

    # class CompleteMotionGestureInputToGameMotionGestureInput

    jf_CompleteMotionGestureInputToGameMotionGestureInput : Heap, JV -> (Heap, JV)
    jf_CompleteMotionGestureInputToGameMotionGestureInput = |jh0, this| {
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
($h, JNull)
    }

    jc_CompleteMotionGestureInputToGameMotionGestureInput : Heap, JV -> (Heap, JV)
    jc_CompleteMotionGestureInputToGameMotionGestureInput = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CompleteMotionGestureInputToGameMotionGestureInput", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "CompleteMotionGestureInputToGameMotionGestureInput", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompleteMotionGestureInputToGameMotionGestureInput_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompleteMotionGestureInputToGameMotionGestureInput_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69572 = {
(jh5, jv5) = JR.get_static($h, "CompleteMotionGestureInputToGameMotionGestureInput", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69572)
    }

    jm_CompleteMotionGestureInputToGameMotionGestureInput_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompleteMotionGestureInputToGameMotionGestureInput_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_commonStrings = {
(jh6, jv6) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja8_2 = [JR.s("Compound Motion Gestures"), this, {
(jh7, jv7) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_static($h, "PreLogUtil", "put_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_motionGestureConfiguration = {
(jh9, jv9) = JR.call_static($h, "MotionGestureConfigurationFactory", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_touchMotionGestureFactory = {
(jh10, jv10) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_list = {
(jh11, jv11) = JR.new($h, "BasicArrayListD", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja13_0 = $l_list
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, $l_touchMotionGestureFactory, "DIAGONAL_DOWN_LEFT")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "add_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = $l_motionGestureConfiguration
ja15_2 = [$l_list, {
(jh14, jv14) = JR.call_static($h, "DiagonalDownLeftTouchInputToGameKeyEventAction", "getInstance_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "addMotionGestureAction_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
$l_list = {
(jh16, jv16) = JR.new($h, "BasicArrayListD", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja18_0 = $l_list
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, $l_touchMotionGestureFactory, "DIAGONAL_DOWN_RIGHT")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "add_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja20_0 = $l_motionGestureConfiguration
ja20_2 = [$l_list, {
(jh19, jv19) = JR.call_static($h, "DiagonalDownRightTouchInputToGameKeyEventAction", "getInstance_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "addMotionGestureAction_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
$l_list = {
(jh21, jv21) = JR.new($h, "BasicArrayListD", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
ja23_0 = $l_list
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, $l_touchMotionGestureFactory, "DIAGONAL_UP_LEFT")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "add_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja25_0 = $l_motionGestureConfiguration
ja25_2 = [$l_list, {
(jh24, jv24) = JR.call_static($h, "DiagonalUpLeftTouchInputToGameKeyEventAction", "getInstance_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "addMotionGestureAction_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
$l_list = {
(jh26, jv26) = JR.new($h, "BasicArrayListD", [])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = $l_list
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, $l_touchMotionGestureFactory, "DIAGONAL_UP_RIGHT")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "add_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = $l_motionGestureConfiguration
ja30_2 = [$l_list, {
(jh29, jv29) = JR.call_static($h, "DiagonalUpRightTouchInputToGameKeyEventAction", "getInstance_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "addMotionGestureAction_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
$l_list = {
(jh31, jv31) = JR.new($h, "BasicArrayListD", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_list
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, $l_touchMotionGestureFactory, "LEFT")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "add_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
ja35_0 = $l_motionGestureConfiguration
ja35_2 = [$l_list, {
(jh34, jv34) = JR.call_static($h, "LeftTouchInputToGameKeyEventAction", "getInstance_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "addMotionGestureAction_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
$l_list = {
(jh36, jv36) = JR.new($h, "BasicArrayListD", [])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = $l_list
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, $l_touchMotionGestureFactory, "RIGHT")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "add_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja40_0 = $l_motionGestureConfiguration
ja40_2 = [$l_list, {
(jh39, jv39) = JR.call_static($h, "RightTouchInputToGameKeyEventAction", "getInstance_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "addMotionGestureAction_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
$l_list = {
(jh41, jv41) = JR.new($h, "BasicArrayListD", [])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja43_0 = $l_list
ja43_2 = [{
(jh42, jv42) = JR.get_field($h, $l_touchMotionGestureFactory, "DOWN")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "add_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
ja45_0 = $l_motionGestureConfiguration
ja45_2 = [$l_list, {
(jh44, jv44) = JR.call_static($h, "DownTouchInputToGameKeyEventAction", "getInstance_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "addMotionGestureAction_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
$l_list = {
(jh46, jv46) = JR.new($h, "BasicArrayListD", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
ja48_0 = $l_list
ja48_2 = [{
(jh47, jv47) = JR.get_field($h, $l_touchMotionGestureFactory, "UP")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "add_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
_ = {
ja50_0 = $l_motionGestureConfiguration
ja50_2 = [$l_list, {
(jh49, jv49) = JR.call_static($h, "UpTouchInputToGameKeyEventAction", "getInstance_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "addMotionGestureAction_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
$l_list = {
(jh51, jv51) = JR.new($h, "BasicArrayListD", [])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
ja53_0 = $l_list
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, $l_touchMotionGestureFactory, "RELEASED")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "add_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
ja55_0 = $l_motionGestureConfiguration
ja55_2 = [$l_list, {
(jh54, jv54) = JR.call_static($h, "ReleaseTouchInputToGameKeyEventAction", "getInstance_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "addMotionGestureAction_2", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70879, jxN70879) = JR.take_exc($h)
$h = jhN70879
var $l_e = jxN70879
_ = {
ja59_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil")
$h = jh56
jv56
}
ja59_2 = [{
(jh57, jv57) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh57
jv57
}, this, {
(jh58, jv58) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh58
jv58
}, $l_e]
(jh59, jv59) = JR.call($h, ja59_0, "put_4", ja59_2)
$h = jh59
jv59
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

    jinit_CompleteMotionGestureInputToGameMotionGestureInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompleteMotionGestureInputToGameMotionGestureInput_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh60, jv60) = JR.super_init($h, "Object", this, [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_CompleteMotionGestureInputToGameMotionGestureInput($h, this)
$h = jh61
jv61
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompleteMotionGestureInputToGameMotionGestureInput",
            java: "org.allbinary.input.motion.CompleteMotionGestureInputToGameMotionGestureInput",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CompleteMotionGestureInputToGameMotionGestureInput_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_CompleteMotionGestureInputToGameMotionGestureInput_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CompleteMotionGestureInputToGameMotionGestureInput_0)],
            init: jf_CompleteMotionGestureInputToGameMotionGestureInput,
            clinit: jc_CompleteMotionGestureInputToGameMotionGestureInput,
        }),
    ]
}

