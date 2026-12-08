# Generated Code Do Not Modify
# package org.allbinary.android.input.motion.api1
import JR exposing [JV, Heap, JClass]

JcGameInputMotionEventProcessorAPI1 := [].{

    # class GameInputMotionEventProcessorAPI1

    jf_GameInputMotionEventProcessorAPI1 : Heap, JV -> (Heap, JV)
    jf_GameInputMotionEventProcessorAPI1 = |jh0, this| {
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
(jh3, jv3) = JR.new($h, "AllMotionRecognizer", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "motionRecognizer", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameInputMotionEventProcessorAPI1 : Heap, JV -> (Heap, JV)
    jc_GameInputMotionEventProcessorAPI1 = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "GameInputMotionEventProcessorAPI1", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMotionEventProcessorAPI1_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMotionEventProcessorAPI1_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN68225 = JR.eq({
(jh8, jv8) = JR.get_static($h, "GameInputMotionEventProcessorAPI1", "instance")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_OBJECT")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68225) {
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "GameInputMotionEventProcessorAPI1", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "GameInputMotionEventProcessorAPI1", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68322 = {
(jh13, jv13) = JR.get_static($h, "GameInputMotionEventProcessorAPI1", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68322)
    }

    jm_GameInputMotionEventProcessorAPI1_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMotionEventProcessorAPI1_process_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_motionEvent = JR.arg(jargs, 0)
while Bool.True {
var $l_x = JR.as_i(JR.to_i({
(jh14, jv14) = JR.call($h, $l_motionEvent, "getX_0", [])
$h = jh14
jv14
}))
if JR.pend($h) {
break
}
var $l_y = JR.as_i(JR.to_i({
(jh15, jv15) = JR.call($h, $l_motionEvent, "getY_0", [])
$h = jh15
jv15
}))
if JR.pend($h) {
break
}
var $l_action = JR.as_i({
(jh16, jv16) = JR.call($h, $l_motionEvent, "getAction_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
break
}
jcN68647 = JR.eq($l_action, {
(jh17, jv17) = JR.get_static($h, "MotionEvent", "ACTION_DOWN")
$h = jh17
jv17
})
if JR.pend($h) {
break
}
if JR.truth(jcN68647) {
_ = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "motionRecognizer")
$h = jh18
jv18
}
ja20_2 = [$l_x, $l_y, {
(jh19, jv19) = JR.call($h, $l_motionEvent, "getDeviceId_0", [])
$h = jh19
jv19
}, JI(0)]
(jh20, jv20) = JR.call($h, ja20_0, "processStartMotionEvent_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
} else {
jcN68679 = (if JR.truth(JR.eq($l_action, {
(jh21, jv21) = JR.get_static($h, "MotionEvent", "ACTION_UP")
$h = jh21
jv21
})) {
JZ(Bool.True)
} else {
JR.eq($l_action, {
(jh22, jv22) = JR.get_static($h, "MotionEvent", "ACTION_CANCEL")
$h = jh22
jv22
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN68679) {
_ = {
ja25_0 = {
(jh23, jv23) = JR.get_field($h, this, "motionRecognizer")
$h = jh23
jv23
}
ja25_2 = [$l_x, $l_y, {
(jh24, jv24) = JR.call($h, $l_motionEvent, "getDeviceId_0", [])
$h = jh24
jv24
}, JI(0)]
(jh25, jv25) = JR.call($h, ja25_0, "processEndMotionEvent_4", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
} else {
jcN68745 = JR.eq($l_action, {
(jh26, jv26) = JR.get_static($h, "MotionEvent", "ACTION_MOVE")
$h = jh26
jv26
})
if JR.pend($h) {
break
}
if JR.truth(jcN68745) {
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "motionRecognizer")
$h = jh27
jv27
}
ja29_2 = [$l_x, $l_y, {
(jh28, jv28) = JR.call($h, $l_motionEvent, "getDeviceId_0", [])
$h = jh28
jv28
}, JI(0)]
(jh29, jv29) = JR.call($h, ja29_0, "processDraggedMotionEvent_4", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68991, jxN68991) = JR.take_exc($h)
$h = jhN68991
var $l_e = jxN68991
_ = {
ja35_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja35_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "GameInputMotionEventProcessorAPI1", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EXCEPTION")
$h = jh32
jv32
}, this, {
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "GameInputMotionEventProcessorAPI1", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "PROCESS")
$h = jh34
jv34
}, $l_e]
(jh35, jv35) = JR.call($h, ja35_0, "put_4", ja35_2)
$h = jh35
jv35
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

    jinit_GameInputMotionEventProcessorAPI1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputMotionEventProcessorAPI1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh36, jv36) = JR.super_init($h, "BaseGameInputMotionEventProcessor", this, [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_GameInputMotionEventProcessorAPI1($h, this)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputMotionEventProcessorAPI1",
            java: "org.allbinary.android.input.motion.api1.GameInputMotionEventProcessorAPI1",
            sup: "BaseGameInputMotionEventProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("motionRecognizer", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameInputMotionEventProcessorAPI1_getInstance_0), 
                JR.m("process_1", ["MotionEvent"], Bool.False, jm_GameInputMotionEventProcessorAPI1_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GameInputMotionEventProcessorAPI1_0)],
            init: jf_GameInputMotionEventProcessorAPI1,
            clinit: jc_GameInputMotionEventProcessorAPI1,
        }),
    ]
}

