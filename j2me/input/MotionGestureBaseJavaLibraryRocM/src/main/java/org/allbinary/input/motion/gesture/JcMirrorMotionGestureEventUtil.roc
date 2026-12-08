# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture
import JR exposing [JV, Heap, JClass]

JcMirrorMotionGestureEventUtil := [].{

    # class MirrorMotionGestureEventUtil

    jf_MirrorMotionGestureEventUtil : Heap, JV -> (Heap, JV)
    jf_MirrorMotionGestureEventUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MirrorMotionGestureEventUtil : Heap, JV -> (Heap, JV)
    jc_MirrorMotionGestureEventUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "MirrorMotionGestureEventUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "MirrorMotionGestureEventUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MirrorMotionGestureEventUtil_mirrorVerticle_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorMotionGestureEventUtil_mirrorVerticle_2 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureEvent = JR.arg(jargs, 0)
var $l_halfWidth = JR.as_i(JR.arg(jargs, 1))
var $l_event = {
ja5_0 = {
(jh3, jv3) = JR.get_field($h, this, "motionEventCircularPool")
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call($h, $l_motionGestureEvent, "getMotionGesture_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "getInstance_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_previousNewX = JR.as_i({
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call($h, $l_motionGestureEvent, "getPreviousPoint_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getX_0", [])
$h = jh7
jv7
}, $l_halfWidth]
(jh8, jv8) = JR.call($h, this, "getNewX_2", ja8_2)
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentNewX = JR.as_i({
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call($h, $l_motionGestureEvent, "getCurrentPoint_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getX_0", [])
$h = jh10
jv10
}, $l_halfWidth]
(jh11, jv11) = JR.call($h, this, "getNewX_2", ja11_2)
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_pointFactory = {
(jh12, jv12) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_mirroredPreviousPoint = {
ja15_0 = $l_pointFactory
ja15_2 = [$l_previousNewX, {
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_motionGestureEvent, "getPreviousPoint_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getY_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "createXY_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_mirroredCurrentPoint = {
ja18_0 = $l_pointFactory
ja18_2 = [$l_currentNewX, {
ja17_0 = {
(jh16, jv16) = JR.call($h, $l_motionGestureEvent, "getCurrentPoint_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getY_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "createXY_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, $l_event, "setPreviousPoint_1", [$l_mirroredPreviousPoint])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, $l_event, "setCurrentPoint_1", [$l_mirroredCurrentPoint])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_event)
    }

    jm_MirrorMotionGestureEventUtil_getNewX_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorMotionGestureEventUtil_getNewX_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_halfWidth = JR.as_i(JR.arg(jargs, 1))
var $l_newX = JR.as_i(JI(0))
if JR.truth(JR.gt($l_x, $l_halfWidth)) {
$l_newX = JR.as_i(JR.sub($l_halfWidth, (JR.sub($l_x, $l_halfWidth))))
} else {
$l_newX = JR.as_i(JR.add($l_halfWidth, (JR.sub($l_halfWidth, $l_x))))
}
return ($h, JR.as_i($l_newX))
    }

    jm_MirrorMotionGestureEventUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorMotionGestureEventUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67842 = {
(jh21, jv21) = JR.get_static($h, "MirrorMotionGestureEventUtil", "instance")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67842)
    }

    jinit_MirrorMotionGestureEventUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MirrorMotionGestureEventUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_MirrorMotionGestureEventUtil($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja26_2 = {
ja25_2 = [{
(jh24, jv24) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "MotionEventCircularPool", "createPool_1", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "motionEventCircularPool", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MirrorMotionGestureEventUtil",
            java: "org.allbinary.input.motion.gesture.MirrorMotionGestureEventUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("motionEventCircularPool", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("mirrorVerticle_2", ["MotionGestureEvent", "int"], Bool.False, jm_MirrorMotionGestureEventUtil_mirrorVerticle_2), 
                JR.m("getNewX_2", ["int", "int"], Bool.False, jm_MirrorMotionGestureEventUtil_getNewX_2), 
                JR.m("getInstance_0", [], Bool.True, jm_MirrorMotionGestureEventUtil_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MirrorMotionGestureEventUtil_0)],
            init: jf_MirrorMotionGestureEventUtil,
            clinit: jc_MirrorMotionGestureEventUtil,
        }),
    ]
}

