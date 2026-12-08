# Generated Code Do Not Modify
# package org.allbinary.input.motion.touch.action
import JR exposing [JV, Heap, JClass]

JcReleaseTouchInputToGameKeyEventAction := [].{

    # class ReleaseTouchInputToGameKeyEventAction

    jf_ReleaseTouchInputToGameKeyEventAction : Heap, JV -> (Heap, JV)
    jf_ReleaseTouchInputToGameKeyEventAction = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NONE")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "NONE", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ReleaseTouchInputToGameKeyEventAction : Heap, JV -> (Heap, JV)
    jc_ReleaseTouchInputToGameKeyEventAction = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NULL_OBJECT")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ReleaseTouchInputToGameKeyEventAction", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ReleaseTouchInputToGameKeyEventAction_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseTouchInputToGameKeyEventAction_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN67951 = JR.eq({
(jh7, jv7) = JR.get_static($h, "ReleaseTouchInputToGameKeyEventAction", "instance")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_OBJECT")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67951) {
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "ReleaseTouchInputToGameKeyEventAction", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "ReleaseTouchInputToGameKeyEventAction", "instance", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68044 = {
(jh12, jv12) = JR.get_static($h, "ReleaseTouchInputToGameKeyEventAction", "instance")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68044)
    }

    jm_ReleaseTouchInputToGameKeyEventAction_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReleaseTouchInputToGameKeyEventAction_update_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ReleaseTouchInputToGameKeyEventAction_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ReleaseTouchInputToGameKeyEventAction_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja18_2 = [JR.s("Release Action"), {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "RELEASED")
$h = jh14
jv14
}, {
ja17_0 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "PlatformInputMappingFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getPersistentInputMappingInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getInputMapping_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.super_init($h, "GameKeyCompleteMotionGestureInputEvent", this, ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_ReleaseTouchInputToGameKeyEventAction($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja21_3 = [{
(jh20, jv20) = JR.get_field($h, this, "NONE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_inherited($h, this, "ReleaseTouchInputToGameKeyEventAction", "setGameKey_1", ja21_3)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
ja25_3 = [{
ja24_0 = {
(jh22, jv22) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh22
jv22
}
ja24_2 = [this, {
(jh23, jv23) = JR.get_field($h, this, "NONE")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "getInstanceForInput_2", ja24_2)
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_inherited($h, this, "ReleaseTouchInputToGameKeyEventAction", "setGameKeyEvent_1", ja25_3)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68336, jxN68336) = JR.take_exc($h)
$h = jhN68336
var $l_e = jxN68336
var $l_commonStrings = {
(jh26, jv26) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "ReleaseTouchInputToGameKeyEventAction", "logUtil")
$h = jh27
jv27
}
ja30_2 = [{
(jh28, jv28) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh28
jv28
}, this, {
(jh29, jv29) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh29
jv29
}, $l_e]
(jh30, jv30) = JR.call($h, ja30_0, "put_4", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ReleaseTouchInputToGameKeyEventAction",
            java: "org.allbinary.input.motion.touch.action.ReleaseTouchInputToGameKeyEventAction",
            sup: "GameKeyCompleteMotionGestureInputEvent",
            ifaces: [],
            iface: Bool.False,
            fields: [("NONE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ReleaseTouchInputToGameKeyEventAction_getInstance_0), 
                JR.m("update_0", [], Bool.False, jm_ReleaseTouchInputToGameKeyEventAction_update_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ReleaseTouchInputToGameKeyEventAction_0)],
            init: jf_ReleaseTouchInputToGameKeyEventAction,
            clinit: jc_ReleaseTouchInputToGameKeyEventAction,
        }),
    ]
}

