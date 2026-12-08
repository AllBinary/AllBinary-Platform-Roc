# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture
import JR exposing [JV, Heap, JClass]

JcMotionGestureToMotionGestureActionAssociation := [].{

    # class MotionGestureToMotionGestureActionAssociation

    jf_MotionGestureToMotionGestureActionAssociation : Heap, JV -> (Heap, JV)
    jf_MotionGestureToMotionGestureActionAssociation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionGestureToMotionGestureActionAssociation : Heap, JV -> (Heap, JV)
    jc_MotionGestureToMotionGestureActionAssociation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionGestureToMotionGestureActionAssociation_getMotionGesture_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureToMotionGestureActionAssociation_getMotionGesture_0 = |jh0, this, jargs| {
var $h = jh0
jrN66770 = {
(jh1, jv1) = JR.get_field($h, this, "list")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66770)
    }

    jm_MotionGestureToMotionGestureActionAssociation_setMotionGestures_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureToMotionGestureActionAssociation_setMotionGestures_1 = |jh0, this, jargs| {
var $h = jh0
var $l_list = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "list", $l_list)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureToMotionGestureActionAssociation_getCommandAction_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureToMotionGestureActionAssociation_getCommandAction_0 = |jh0, this, jargs| {
var $h = jh0
jrN66888 = {
(jh3, jv3) = JR.get_field($h, this, "motionGestureAction")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66888)
    }

    jm_MotionGestureToMotionGestureActionAssociation_setMotionGestureAction_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureToMotionGestureActionAssociation_setMotionGestureAction_1 = |jh0, this, jargs| {
var $h = jh0
var $l_commandAction = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "motionGestureAction", $l_commandAction)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureToMotionGestureActionAssociation_isMotionGestureArrayEquals_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureToMotionGestureActionAssociation_isMotionGestureArrayEquals_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_aList = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh5, jv5) = JR.call($h, $l_aList, "size_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
jcN67045 = JR.ne({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "list")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "size_0", [])
$h = jh7
jv7
}, $l_size)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67045) {
return ($h, JZ(Bool.False))
}
_ = {
var $l_i = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_i, JI(0))) {
break
}
jcN67108 = JR.ne({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, $l_aList, "objectArray")
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, $l_i)
$h = jh9
jv9
}, {
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "list")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "objectArray")
$h = jh11
jv11
}
(jh12, jv12) = JR.aget($h, ja12_0, $l_i)
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67108) {
return ($h, JZ(Bool.False))
}
$l_i = JR.dec($l_i)
}
if $jj == 652 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jinit_MotionGestureToMotionGestureActionAssociation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionGestureToMotionGestureActionAssociation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_list = JR.arg(jargs, 0)
var $l_commandAction = JR.arg(jargs, 1)
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_MotionGestureToMotionGestureActionAssociation($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "list", $l_list)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "motionGestureAction", $l_commandAction)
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
            name: "MotionGestureToMotionGestureActionAssociation",
            java: "org.allbinary.input.motion.gesture.MotionGestureToMotionGestureActionAssociation",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull), ("motionGestureAction", JNull)],
            statics: [],
            methods: [
                JR.m("getMotionGesture_0", [], Bool.False, jm_MotionGestureToMotionGestureActionAssociation_getMotionGesture_0), 
                JR.m("setMotionGestures_1", ["BasicArrayList"], Bool.False, jm_MotionGestureToMotionGestureActionAssociation_setMotionGestures_1), 
                JR.m("getCommandAction_0", [], Bool.False, jm_MotionGestureToMotionGestureActionAssociation_getCommandAction_0), 
                JR.m("setMotionGestureAction_1", ["CompleteMotionGestureInputEvent"], Bool.False, jm_MotionGestureToMotionGestureActionAssociation_setMotionGestureAction_1), 
                JR.m("isMotionGestureArrayEquals_1", ["BasicArrayList"], Bool.False, jm_MotionGestureToMotionGestureActionAssociation_isMotionGestureArrayEquals_1), 
                JR.m("jinit_2", ["BasicArrayList", "CompleteMotionGestureInputEvent"], Bool.False, jinit_MotionGestureToMotionGestureActionAssociation_2)],
            init: jf_MotionGestureToMotionGestureActionAssociation,
            clinit: jc_MotionGestureToMotionGestureActionAssociation,
        }),
    ]
}

