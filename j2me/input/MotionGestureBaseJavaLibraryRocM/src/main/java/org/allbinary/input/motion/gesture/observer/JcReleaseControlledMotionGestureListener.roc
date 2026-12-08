# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.observer
import JR exposing [JV, Heap, JClass]

JcReleaseControlledMotionGestureListener := [].{

    # class ReleaseControlledMotionGestureListener

    jf_ReleaseControlledMotionGestureListener : Heap, JV -> (Heap, JV)
    jf_ReleaseControlledMotionGestureListener = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NO_MOTION")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "currentMotionGesture", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "isMouseGestureOccurring", JZ(Bool.False))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "motionGestureCollection", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ReleaseControlledMotionGestureListener : Heap, JV -> (Heap, JV)
    jc_ReleaseControlledMotionGestureListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ReleaseControlledMotionGestureListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseControlledMotionGestureListener_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NOT_IMPLEMENTED")
$h = jh12
jv12
}, this]
(jh13, jv13) = JR.call_static($h, "ForcedLogUtil", "log_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ReleaseControlledMotionGestureListener_onUpMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseControlledMotionGestureListener_onUpMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ev = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.call($h, this, "onMotionGestureEvent_1", [$l_ev])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ReleaseControlledMotionGestureListener_onDownMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseControlledMotionGestureListener_onDownMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ev = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.call($h, this, "onMotionGestureEvent_1", [$l_ev])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ReleaseControlledMotionGestureListener_onLeftMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseControlledMotionGestureListener_onLeftMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ev = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.call($h, this, "onMotionGestureEvent_1", [$l_ev])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ReleaseControlledMotionGestureListener_onRightMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseControlledMotionGestureListener_onRightMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ev = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.call($h, this, "onMotionGestureEvent_1", [$l_ev])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ReleaseControlledMotionGestureListener_onDiagonalDownRightMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseControlledMotionGestureListener_onDiagonalDownRightMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ev = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.call($h, this, "onMotionGestureEvent_1", [$l_ev])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ReleaseControlledMotionGestureListener_onDiagonalDownLeftMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseControlledMotionGestureListener_onDiagonalDownLeftMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ev = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.call($h, this, "onMotionGestureEvent_1", [$l_ev])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ReleaseControlledMotionGestureListener_onDiagonalUpRightMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseControlledMotionGestureListener_onDiagonalUpRightMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ev = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.call($h, this, "onMotionGestureEvent_1", [$l_ev])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ReleaseControlledMotionGestureListener_onDiagonalUpLeftMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseControlledMotionGestureListener_onDiagonalUpLeftMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ev = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.call($h, this, "onMotionGestureEvent_1", [$l_ev])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ReleaseControlledMotionGestureListener_onPressedMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseControlledMotionGestureListener_onPressedMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ev = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.set_field($h, this, "isMouseGestureOccurring", JZ(Bool.True))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "NO_MOTION")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "currentMotionGesture", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, this, "onMotionGestureEvent_1", [$l_ev])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ReleaseControlledMotionGestureListener_onScrolledMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseControlledMotionGestureListener_onScrolledMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ReleaseControlledMotionGestureListener_released_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseControlledMotionGestureListener_released_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_ev = JR.arg(jargs, 0)
while Bool.True {
jcN69997 = JR.eq({
(jh27, jv27) = JR.get_field($h, this, "isMouseGestureOccurring")
$h = jh27
jv27
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN69997) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "isMouseGestureOccurring", JZ(Bool.False))
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "signed")
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, this, "motionGestureCollection")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "onMotionGestureCompleted_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "motionGestureCollection")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "clear_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70120, jxN70120) = JR.take_exc($h)
$h = jhN70120
var $l_e = jxN70120
_ = {
ja44_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja44_2 = [{
ja43_0 = {
ja42_0 = {
ja38_0 = {
(jh35, jv35) = JR.new($h, "StringMaker", [])
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EXCEPTION_LABEL")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
ja42_2 = [{
ja41_0 = {
(jh39, jv39) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.call($h, $l_ev, "getMotionGesture_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "toString_1", ja41_2)
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "toString_0", [])
$h = jh43
jv43
}, this, JR.s("release"), $l_e]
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

    jm_ReleaseControlledMotionGestureListener_onMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseControlledMotionGestureListener_onMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ev = JR.arg(jargs, 0)
jcN70351 = JR.eq({
(jh45, jv45) = JR.get_field($h, this, "isMouseGestureOccurring")
$h = jh45
jv45
}, JZ(Bool.False))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70351) {
return ($h, JNull)
}
var $l_motionGestureInput = {
(jh46, jv46) = JR.call($h, $l_ev, "getMotionGesture_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70425 = JR.eq($l_motionGestureInput, {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "PRESSED")
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70425) {
_ = {
(jh49, jv49) = JR.call($h, this, "onPressedMotionGestureEvent_1", [$l_ev])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN70465 = JR.eq($l_motionGestureInput, {
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "RELEASED")
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70465) {
_ = {
(jh52, jv52) = JR.call($h, this, "released_1", [$l_ev])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN70510 = JR.ne({
(jh53, jv53) = JR.get_field($h, this, "currentMotionGesture")
$h = jh53
jv53
}, $l_motionGestureInput)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70510) {
_ = {
(jh54, jv54) = JR.set_field($h, this, "currentMotionGesture", $l_motionGestureInput)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = {
(jh55, jv55) = JR.get_field($h, this, "motionGestureCollection")
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.call($h, $l_ev, "getMotionGesture_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "add_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jinit_ReleaseControlledMotionGestureListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ReleaseControlledMotionGestureListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_signed = JR.arg(jargs, 0)
_ = {
(jh58, jv58) = JR.super_init($h, "Object", this, [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = jf_ReleaseControlledMotionGestureListener($h, this)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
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
(jh63, jv63) = JR.get_field($h, this, "commonStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "CONSTRUCTOR")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = JR.set_field($h, this, "signed", $l_signed)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ReleaseControlledMotionGestureListener",
            java: "org.allbinary.input.motion.gesture.observer.ReleaseControlledMotionGestureListener",
            sup: "Object",
            ifaces: ["MotionGestureEventListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("currentMotionGesture", JNull), ("isMouseGestureOccurring", JZ(Bool.False)), ("motionGestureCollection", JNull), ("signed", JNull)],
            statics: [],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_ReleaseControlledMotionGestureListener_onEvent_1), 
                JR.m("onUpMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_ReleaseControlledMotionGestureListener_onUpMotionGestureEvent_1), 
                JR.m("onDownMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_ReleaseControlledMotionGestureListener_onDownMotionGestureEvent_1), 
                JR.m("onLeftMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_ReleaseControlledMotionGestureListener_onLeftMotionGestureEvent_1), 
                JR.m("onRightMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_ReleaseControlledMotionGestureListener_onRightMotionGestureEvent_1), 
                JR.m("onDiagonalDownRightMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_ReleaseControlledMotionGestureListener_onDiagonalDownRightMotionGestureEvent_1), 
                JR.m("onDiagonalDownLeftMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_ReleaseControlledMotionGestureListener_onDiagonalDownLeftMotionGestureEvent_1), 
                JR.m("onDiagonalUpRightMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_ReleaseControlledMotionGestureListener_onDiagonalUpRightMotionGestureEvent_1), 
                JR.m("onDiagonalUpLeftMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_ReleaseControlledMotionGestureListener_onDiagonalUpLeftMotionGestureEvent_1), 
                JR.m("onPressedMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_ReleaseControlledMotionGestureListener_onPressedMotionGestureEvent_1), 
                JR.m("onScrolledMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_ReleaseControlledMotionGestureListener_onScrolledMotionGestureEvent_1), 
                JR.m("released_1", ["MotionGestureEvent"], Bool.False, jm_ReleaseControlledMotionGestureListener_released_1), 
                JR.m("onMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_ReleaseControlledMotionGestureListener_onMotionGestureEvent_1), 
                JR.m("jinit_1", ["CompleteMotionGestureListenerInterface"], Bool.False, jinit_ReleaseControlledMotionGestureListener_1)],
            init: jf_ReleaseControlledMotionGestureListener,
            clinit: jc_ReleaseControlledMotionGestureListener,
        }),
    ]
}

