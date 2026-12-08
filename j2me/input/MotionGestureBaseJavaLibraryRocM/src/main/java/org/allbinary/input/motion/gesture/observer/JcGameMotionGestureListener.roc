# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.observer
import JR exposing [JV, Heap, JClass]

JcGameMotionGestureListener := [].{

    # class GameMotionGestureListener

    jf_GameMotionGestureListener : Heap, JV -> (Heap, JV)
    jf_GameMotionGestureListener = |jh0, this| {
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
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "motionGestureCollection", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "touchGestureCollection", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameMotionGestureListener : Heap, JV -> (Heap, JV)
    jc_GameMotionGestureListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameMotionGestureListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMotionGestureListener_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NOT_IMPLEMENTED")
$h = jh10
jv10
}, this]
(jh11, jv11) = JR.call_static($h, "ForcedLogUtil", "log_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMotionGestureListener_onUpMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMotionGestureListener_onUpMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ev = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.call($h, this, "onMotionGestureEvent_1", [$l_ev])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMotionGestureListener_onDownMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMotionGestureListener_onDownMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ev = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.call($h, this, "onMotionGestureEvent_1", [$l_ev])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMotionGestureListener_onLeftMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMotionGestureListener_onLeftMotionGestureEvent_1 = |jh0, this, jargs| {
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

    jm_GameMotionGestureListener_onRightMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMotionGestureListener_onRightMotionGestureEvent_1 = |jh0, this, jargs| {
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

    jm_GameMotionGestureListener_onDiagonalDownRightMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMotionGestureListener_onDiagonalDownRightMotionGestureEvent_1 = |jh0, this, jargs| {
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

    jm_GameMotionGestureListener_onDiagonalDownLeftMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMotionGestureListener_onDiagonalDownLeftMotionGestureEvent_1 = |jh0, this, jargs| {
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

    jm_GameMotionGestureListener_onDiagonalUpRightMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMotionGestureListener_onDiagonalUpRightMotionGestureEvent_1 = |jh0, this, jargs| {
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

    jm_GameMotionGestureListener_onDiagonalUpLeftMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMotionGestureListener_onDiagonalUpLeftMotionGestureEvent_1 = |jh0, this, jargs| {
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

    jm_GameMotionGestureListener_onPressedMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMotionGestureListener_onPressedMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ev = JR.arg(jargs, 0)
_ = {
ja22_0 = {
(jh20, jv20) = JR.get_field($h, this, "touchGestureCollection")
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.call($h, $l_ev, "getMotionGesture_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "add_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMotionGestureListener_released_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMotionGestureListener_released_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_ev = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja25_0 = {
(jh23, jv23) = JR.get_field($h, this, "touchGestureCollection")
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.call($h, $l_ev, "getMotionGesture_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "add_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_field($h, this, "signed")
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, this, "touchGestureCollection")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "onMotionGestureCompleted_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "touchGestureCollection")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "clear_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69956, jxN69956) = JR.take_exc($h)
$h = jhN69956
var $l_e = jxN69956
var $l_stringBuffer = {
(jh31, jv31) = JR.new($h, "StringMaker", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "EXCEPTION_LABEL")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
ja37_0 = {
(jh35, jv35) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.call($h, $l_ev, "getMotionGesture_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "toString_1", ja37_2)
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh40
jv40
}, this, JR.s("release"), $l_e]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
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

    jm_GameMotionGestureListener_onScrolledMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMotionGestureListener_onScrolledMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_GameMotionGestureListener_onMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMotionGestureListener_onMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_ev = JR.arg(jargs, 0)
while Bool.True {
var $l_motionGestureInput = {
(jh42, jv42) = JR.call($h, $l_ev, "getMotionGesture_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
jcN70356 = JR.eq($l_motionGestureInput, {
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "PRESSED")
$h = jh44
jv44
})
if JR.pend($h) {
break
}
if JR.truth(jcN70356) {
_ = {
(jh45, jv45) = JR.call($h, this, "onPressedMotionGestureEvent_1", [$l_ev])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
} else {
jcN70396 = JR.eq($l_motionGestureInput, {
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "RELEASED")
$h = jh47
jv47
})
if JR.pend($h) {
break
}
if JR.truth(jcN70396) {
_ = {
(jh48, jv48) = JR.call($h, this, "released_1", [$l_ev])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
} else {
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "motionGestureCollection")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "add_1", [$l_motionGestureInput])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
ja53_0 = {
(jh51, jv51) = JR.get_field($h, this, "signed")
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, this, "motionGestureCollection")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "onMotionGestureCompleted_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "motionGestureCollection")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "clear_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
_ = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "touchGestureCollection")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "clear_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70632, jxN70632) = JR.take_exc($h)
$h = jhN70632
var $l_e = jxN70632
var $l_stringBuffer = {
(jh58, jv58) = JR.new($h, "StringMaker", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_stringBuffer
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "EXCEPTION_LABEL")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_stringBuffer
ja65_2 = [{
ja64_0 = {
(jh62, jv62) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh62
jv62
}
ja64_2 = [{
(jh63, jv63) = JR.call($h, $l_ev, "getMotionGesture_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "toString_1", ja64_2)
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh66, jv66) = JR.get_field($h, this, "logUtil")
$h = jh66
jv66
}
ja68_2 = [{
(jh67, jv67) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh67
jv67
}, this, JR.s("onMotionGestureEvent"), $l_e]
(jh68, jv68) = JR.call($h, ja68_0, "put_4", ja68_2)
$h = jh68
jv68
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

    jinit_GameMotionGestureListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameMotionGestureListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_signed = JR.arg(jargs, 0)
_ = {
(jh69, jv69) = JR.super_init($h, "Object", this, [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_GameMotionGestureListener($h, this)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja76_0 = {
(jh71, jv71) = JR.get_field($h, this, "logUtil")
$h = jh71
jv71
}
ja76_2 = [{
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "commonStrings")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "START")
$h = jh73
jv73
}, this, {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "commonStrings")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "CONSTRUCTOR")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "putF_3", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.set_field($h, this, "signed", $l_signed)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameMotionGestureListener",
            java: "org.allbinary.input.motion.gesture.observer.GameMotionGestureListener",
            sup: "Object",
            ifaces: ["MotionGestureEventListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("motionGestureCollection", JNull), ("touchGestureCollection", JNull), ("signed", JNull)],
            statics: [],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_GameMotionGestureListener_onEvent_1), 
                JR.m("onUpMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_GameMotionGestureListener_onUpMotionGestureEvent_1), 
                JR.m("onDownMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_GameMotionGestureListener_onDownMotionGestureEvent_1), 
                JR.m("onLeftMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_GameMotionGestureListener_onLeftMotionGestureEvent_1), 
                JR.m("onRightMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_GameMotionGestureListener_onRightMotionGestureEvent_1), 
                JR.m("onDiagonalDownRightMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_GameMotionGestureListener_onDiagonalDownRightMotionGestureEvent_1), 
                JR.m("onDiagonalDownLeftMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_GameMotionGestureListener_onDiagonalDownLeftMotionGestureEvent_1), 
                JR.m("onDiagonalUpRightMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_GameMotionGestureListener_onDiagonalUpRightMotionGestureEvent_1), 
                JR.m("onDiagonalUpLeftMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_GameMotionGestureListener_onDiagonalUpLeftMotionGestureEvent_1), 
                JR.m("onPressedMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_GameMotionGestureListener_onPressedMotionGestureEvent_1), 
                JR.m("released_1", ["MotionGestureEvent"], Bool.False, jm_GameMotionGestureListener_released_1), 
                JR.m("onScrolledMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_GameMotionGestureListener_onScrolledMotionGestureEvent_1), 
                JR.m("onMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_GameMotionGestureListener_onMotionGestureEvent_1), 
                JR.m("jinit_1", ["CompleteMotionGestureListenerInterface"], Bool.False, jinit_GameMotionGestureListener_1)],
            init: jf_GameMotionGestureListener,
            clinit: jc_GameMotionGestureListener,
        }),
    ]
}

