# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonsPaintableComposite := [].{

    # class TouchButtonsPaintableComposite

    jf_TouchButtonsPaintableComposite : Heap, JV -> (Heap, JV)
    jf_TouchButtonsPaintableComposite = |jh0, this| {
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
(jh5, jv5) = JR.new($h, "TimeDelayHelper", [JI(250)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "timeHelper", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "released", JZ(Bool.True))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "METHOD_NAME", JR.s("onCompleteMotionGestureInputEvent"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "RELEASE", JR.s("Ignoring: MotionGestureInput Release"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "FAST_REPEAT", JR.s("Ignoring: MotionGestureInput Repeated To Quickly"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "IGNORE", JR.s("Ignoring: Until Released"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TouchButtonsPaintableComposite : Heap, JV -> (Heap, JV)
    jc_TouchButtonsPaintableComposite = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonsPaintableComposite_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonsPaintableComposite_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "PERFORMANCE_MESSAGE")
$h = jh13
jv13
}, this]
(jh14, jv14) = JR.call_static($h, "ForcedLogUtil", "log_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonsPaintableComposite_onCompleteMotionGestureInputEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonsPaintableComposite_onCompleteMotionGestureInputEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_completeMotionGestureInputEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "START")
$h = jh17
jv17
}, this, JR.s("onCompleteMotionGestureInputEvent")]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_touchMotionGestureFactory = {
(jh19, jv19) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_gameKeyCompleteMotionGestureInputEvent = $l_completeMotionGestureInputEvent
var $l_gameKey = {
(jh20, jv20) = JR.call($h, $l_gameKeyCompleteMotionGestureInputEvent, "getGameKey_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_motionGestureInput = {
(jh21, jv21) = JR.call($h, $l_completeMotionGestureInputEvent, "getMotionGestureInput_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
jcN70437 = JR.eq($l_motionGestureInput, {
(jh22, jv22) = JR.get_field($h, $l_touchMotionGestureFactory, "RELEASED")
$h = jh22
jv22
})
if JR.pend($h) {
break
}
if JR.truth(jcN70437) {
_ = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja26_2 = [{
(jh24, jv24) = JR.get_field($h, this, "RELEASE")
$h = jh24
jv24
}, this, {
(jh25, jv25) = JR.get_field($h, this, "METHOD_NAME")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "released", JZ(Bool.True))
$h = jh27
jv27
}
if JR.pend($h) {
break
}
return ($h, JNull)
}
jcN70559 = (if JR.truth(JR.eq($l_motionGestureInput, {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "NO_MOTION")
$h = jh29
jv29
})) {
JR.not({
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "timeHelper")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "isTimeTNT_0", [])
$h = jh31
jv31
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN70559) {
_ = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
ja35_2 = [{
(jh33, jv33) = JR.get_field($h, this, "FAST_REPEAT")
$h = jh33
jv33
}, this, {
(jh34, jv34) = JR.get_field($h, this, "METHOD_NAME")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
return ($h, JNull)
}
jcN70694 = JR.not({
(jh36, jv36) = JR.get_field($h, this, "released")
$h = jh36
jv36
})
if JR.pend($h) {
break
}
if JR.truth(jcN70694) {
_ = {
ja40_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja40_2 = [{
(jh38, jv38) = JR.get_field($h, this, "IGNORE")
$h = jh38
jv38
}, this, {
(jh39, jv39) = JR.get_field($h, this, "METHOD_NAME")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.set_field($h, this, "released", JZ(Bool.False))
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja54_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
ja54_2 = [{
ja52_0 = {
ja51_0 = {
ja48_0 = {
ja47_0 = {
ja44_0 = {
(jh43, jv43) = JR.new($h, "StringMaker", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "append_1", [JR.s("GameKey: ")])
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "toString_1", [$l_gameKey])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "append_1", [JR.s(" MotionGestureInput: ")])
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "toString_1", [$l_motionGestureInput])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "toString_0", [])
$h = jh52
jv52
}, this, {
(jh53, jv53) = JR.get_field($h, this, "METHOD_NAME")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "inputMappingInterface")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "processInputMapping_2", [$l_gameKey, $l_motionGestureInput])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71031, jxN71031) = JR.take_exc($h)
$h = jhN71031
var $l_e = jxN71031
_ = {
ja61_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
ja61_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "commonStrings")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "EXCEPTION")
$h = jh59
jv59
}, this, {
(jh60, jv60) = JR.get_field($h, this, "METHOD_NAME")
$h = jh60
jv60
}, $l_e]
(jh61, jv61) = JR.call($h, ja61_0, "put_4", ja61_2)
$h = jh61
jv61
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

    jm_TouchButtonsPaintableComposite_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonsPaintableComposite_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "CompleteMotionGestureInputEventHandler", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "removeListener_1", [this])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TouchButtonsPaintableComposite_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonsPaintableComposite_2 = |jh0, this, jargs| {
var $h = jh0
var $l_inputMappingInterface = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
_ = {
(jh64, jv64) = JR.super_init($h, "ProcessPaintable", this, [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = jf_TouchButtonsPaintableComposite($h, this)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = JR.set_field($h, this, "inputMappingInterface", $l_inputMappingInterface)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "CompleteMotionGestureInputEventHandler", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "addListenerInterface_1", [this])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja70_2 = {
(jh69, jv69) = JR.new($h, "TouchButtonsMappingPaintable", [$l_basicColor])
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "touchButtonsPaintable", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonsPaintableComposite",
            java: "org.allbinary.input.motion.button.TouchButtonsPaintableComposite",
            sup: "ProcessPaintable",
            ifaces: ["CompleteMotionGestureInputEventListenerInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("inputMappingInterface", JNull), ("touchButtonsPaintable", JNull), ("timeHelper", JNull), ("released", JZ(Bool.False)), ("METHOD_NAME", JNull), ("RELEASE", JNull), ("FAST_REPEAT", JNull), ("IGNORE", JNull)],
            statics: [],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_TouchButtonsPaintableComposite_onEvent_1), 
                JR.m("onCompleteMotionGestureInputEvent_1", ["CompleteMotionGestureInputEvent"], Bool.False, jm_TouchButtonsPaintableComposite_onCompleteMotionGestureInputEvent_1), 
                JR.m("process_0", [], Bool.False, jm_TouchButtonsPaintableComposite_process_0), 
                JR.m("jinit_2", ["InputMappingInterface", "BasicColor"], Bool.False, jinit_TouchButtonsPaintableComposite_2)],
            init: jf_TouchButtonsPaintableComposite,
            clinit: jc_TouchButtonsPaintableComposite,
        }),
    ]
}

