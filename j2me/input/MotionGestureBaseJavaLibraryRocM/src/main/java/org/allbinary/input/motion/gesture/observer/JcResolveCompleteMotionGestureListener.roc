# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.observer
import JR exposing [JV, Heap, JClass]

JcResolveCompleteMotionGestureListener := [].{

    # class ResolveCompleteMotionGestureListener

    jf_ResolveCompleteMotionGestureListener : Heap, JV -> (Heap, JV)
    jf_ResolveCompleteMotionGestureListener = |jh0, this| {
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

    jc_ResolveCompleteMotionGestureListener : Heap, JV -> (Heap, JV)
    jc_ResolveCompleteMotionGestureListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResolveCompleteMotionGestureListener_onMotionGestureCompleted_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResolveCompleteMotionGestureListener_onMotionGestureCompleted_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_configuration = {
(jh3, jv3) = JR.call_static($h, "MotionGestureConfigurationFactory", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commandActionsList = {
(jh4, jv4) = JR.call($h, $l_configuration, "getAssociateCommandActionsList_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh5, jv5) = JR.call($h, $l_commandActionsList, "size_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_association = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, $l_commandActionsList, "objectArray")
$h = jh6
jv6
}
(jh7, jv7) = JR.aget($h, ja7_0, $l_index)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69597 = JR.eq({
(jh8, jv8) = JR.call($h, $l_association, "isMotionGestureArrayEquals_1", [$l_list])
$h = jh8
jv8
}, JZ(Bool.True))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69597) {
var $l_completeMotionGestureInputEvent = {
(jh9, jv9) = JR.call($h, $l_association, "getCommandAction_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "CompleteMotionGestureInputEventHandler", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "fireEvent_1", [$l_completeMotionGestureInputEvent])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
break
}
$l_index = JR.dec($l_index)
}
if $jj == 1504 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_ResolveCompleteMotionGestureListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResolveCompleteMotionGestureListener_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_ResolveCompleteMotionGestureListener($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonStrings = {
(jh14, jv14) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja17_2 = [JR.s("MotionGesture to CompleteMotionGesture Reciever"), this, {
(jh16, jv16) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_0 = {
(jh18, jv18) = JR.call_static($h, "CompleteMotionGestureInputEventHandler", "getInstance_0", [])
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.new($h, "GameKeyFromMotionGestureEventListener", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "addListener_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ResolveCompleteMotionGestureListener",
            java: "org.allbinary.input.motion.gesture.observer.ResolveCompleteMotionGestureListener",
            sup: "Object",
            ifaces: ["CompleteMotionGestureListenerInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("onMotionGestureCompleted_1", ["BasicArrayList"], Bool.False, jm_ResolveCompleteMotionGestureListener_onMotionGestureCompleted_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ResolveCompleteMotionGestureListener_0)],
            init: jf_ResolveCompleteMotionGestureListener,
            clinit: jc_ResolveCompleteMotionGestureListener,
        }),
    ]
}

