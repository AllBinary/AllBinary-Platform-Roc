# Generated Code Do Not Modify
# package org.allbinary.input.motion.touch.action
import JR exposing [JV, Heap, JClass]

JcDiagonalDownRightTouchInputToGameKeyEventAction := [].{

    # class DiagonalDownRightTouchInputToGameKeyEventAction

    jf_DiagonalDownRightTouchInputToGameKeyEventAction : Heap, JV -> (Heap, JV)
    jf_DiagonalDownRightTouchInputToGameKeyEventAction = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DiagonalDownRightTouchInputToGameKeyEventAction : Heap, JV -> (Heap, JV)
    jc_DiagonalDownRightTouchInputToGameKeyEventAction = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "DiagonalDownRightTouchInputToGameKeyEventAction", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DiagonalDownRightTouchInputToGameKeyEventAction_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiagonalDownRightTouchInputToGameKeyEventAction_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN67332 = JR.eq({
(jh4, jv4) = JR.get_static($h, "DiagonalDownRightTouchInputToGameKeyEventAction", "instance")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67332) {
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "DiagonalDownRightTouchInputToGameKeyEventAction", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "DiagonalDownRightTouchInputToGameKeyEventAction", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN67425 = {
(jh9, jv9) = JR.get_static($h, "DiagonalDownRightTouchInputToGameKeyEventAction", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67425)
    }

    jinit_DiagonalDownRightTouchInputToGameKeyEventAction_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DiagonalDownRightTouchInputToGameKeyEventAction_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja15_2 = [JR.s("Diagonal Down Right Action"), {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "DIAGONAL_DOWN_RIGHT")
$h = jh11
jv11
}, {
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "PlatformInputMappingFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getPersistentInputMappingInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getInputMapping_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.super_init($h, "GameKeyCompleteMotionGestureInputEvent", this, ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_DiagonalDownRightTouchInputToGameKeyEventAction($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DiagonalDownRightTouchInputToGameKeyEventAction",
            java: "org.allbinary.input.motion.touch.action.DiagonalDownRightTouchInputToGameKeyEventAction",
            sup: "GameKeyCompleteMotionGestureInputEvent",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DiagonalDownRightTouchInputToGameKeyEventAction_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DiagonalDownRightTouchInputToGameKeyEventAction_0)],
            init: jf_DiagonalDownRightTouchInputToGameKeyEventAction,
            clinit: jc_DiagonalDownRightTouchInputToGameKeyEventAction,
        }),
    ]
}

