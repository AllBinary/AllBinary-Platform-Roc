# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcTrackballGameInputMotionEventProcessor := [].{

    # class TrackballGameInputMotionEventProcessor

    jf_TrackballGameInputMotionEventProcessor : Heap, JV -> (Heap, JV)
    jf_TrackballGameInputMotionEventProcessor = |jh0, this| {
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
(jh3, jv3) = JR.new($h, "SingleKeyPressGameKeyFromMotionGestureEventListener", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "listener", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "commonStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TrackballGameInputMotionEventProcessor : Heap, JV -> (Heap, JV)
    jc_TrackballGameInputMotionEventProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "TrackballGameInputMotionEventProcessor", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "TrackballGameInputMotionEventProcessor", "PROCESSOR", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TrackballGameInputMotionEventProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrackballGameInputMotionEventProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68499 = {
(jh9, jv9) = JR.get_static($h, "TrackballGameInputMotionEventProcessor", "PROCESSOR")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68499)
    }

    jm_TrackballGameInputMotionEventProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrackballGameInputMotionEventProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_motionEvent = JR.arg(jargs, 0)
while Bool.True {
var $l_x = JR.as_f({
(jh10, jv10) = JR.call($h, $l_motionEvent, "getX_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
break
}
var $l_y = JR.as_f({
(jh11, jv11) = JR.call($h, $l_motionEvent, "getY_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_x, JF(0.0))) {
_ = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "listener")
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.call_static($h, "LeftTrackballInputToGameKeyEventAction", "getInstance_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "onCompleteMotionGestureInputEvent_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
} else {
if JR.truth(JR.gt($l_x, JF(0.0))) {
_ = {
ja17_0 = {
(jh15, jv15) = JR.get_field($h, this, "listener")
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.call_static($h, "RightTrackballInputToGameKeyEventAction", "getInstance_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "onCompleteMotionGestureInputEvent_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
}
}
if JR.truth(JR.lt($l_y, JF(0.0))) {
_ = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "listener")
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.call_static($h, "UpTrackballInputToGameKeyEventAction", "getInstance_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "onCompleteMotionGestureInputEvent_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
} else {
if JR.truth(JR.gt($l_y, JF(0.0))) {
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "listener")
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.call_static($h, "DownTrackballInputToGameKeyEventAction", "getInstance_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "onCompleteMotionGestureInputEvent_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69049, jxN69049) = JR.take_exc($h)
$h = jhN69049
var $l_e = jxN69049
_ = {
ja29_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja29_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EXCEPTION")
$h = jh26
jv26
}, this, {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "PROCESS")
$h = jh28
jv28
}, $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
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

    jinit_TrackballGameInputMotionEventProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TrackballGameInputMotionEventProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh30, jv30) = JR.super_init($h, "MotionEventProcessor", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_TrackballGameInputMotionEventProcessor($h, this)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TrackballGameInputMotionEventProcessor",
            java: "org.allbinary.android.input.motion.TrackballGameInputMotionEventProcessor",
            sup: "MotionEventProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("listener", JNull), ("commonStrings", JNull)],
            statics: [("PROCESSOR", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TrackballGameInputMotionEventProcessor_getInstance_0), 
                JR.m("process_1", ["MotionEvent"], Bool.False, jm_TrackballGameInputMotionEventProcessor_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TrackballGameInputMotionEventProcessor_0)],
            init: jf_TrackballGameInputMotionEventProcessor,
            clinit: jc_TrackballGameInputMotionEventProcessor,
        }),
    ]
}

