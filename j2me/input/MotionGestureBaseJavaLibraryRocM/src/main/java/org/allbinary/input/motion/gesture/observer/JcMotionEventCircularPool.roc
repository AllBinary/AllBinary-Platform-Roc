# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.observer
import JR exposing [JV, Heap, JClass]

JcMotionEventCircularPool := [].{

    # class MotionEventCircularPool

    jf_MotionEventCircularPool : Heap, JV -> (Heap, JV)
    jf_MotionEventCircularPool = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = JR.as_i({
ja3_0 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "LAST_MOTION")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getId_0", [])
$h = jh3
jv3
})
(jh4, jv4) = JR.set_field($h, this, "MIN", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_1 = [JR.sub((JR.sub({
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "MAX")
$h = jh6
jv6
}, JI(1))), {
(jh7, jv7) = JR.get_field($h, this, "MIN")
$h = jh7
jv7
})]
(jh8, jv8) = JR.new($h, "AllBinaryEventCircularPool", ja8_1)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "eventPool", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MotionEventCircularPool : Heap, JV -> (Heap, JV)
    jc_MotionEventCircularPool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionEventCircularPool_createPool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionEventCircularPool_createPool_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.as_i(JR.arg(jargs, 0))
jrN67301 = {
(jh10, jv10) = JR.new($h, "MotionEventCircularPool", [$l_id])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67301)
    }

    jm_MotionEventCircularPool_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionEventCircularPool_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureInput = JR.arg(jargs, 0)
jrN67636 = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "eventPool")
$h = jh11
jv11
}
ja14_2 = [JR.sub({
(jh12, jv12) = JR.call($h, $l_motionGestureInput, "getId_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_field($h, this, "MIN")
$h = jh13
jv13
})]
(jh14, jv14) = JR.call($h, ja14_0, "getInstance_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67636)
    }

    jinit_MotionEventCircularPool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionEventCircularPool_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_MotionEventCircularPool($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "eventPool")
$h = jh17
jv17
}
ja20_2 = [{
ja19_1 = [{
(jh18, jv18) = JR.get_field($h, this, "eventPool")
$h = jh18
jv18
}, $l_id]
(jh19, jv19) = JR.new($h, "MotionEventFactory", ja19_1)
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "initAllBinaryEventCircularPool_1", ja20_2)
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
            name: "MotionEventCircularPool",
            java: "org.allbinary.input.motion.gesture.observer.MotionEventCircularPool",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MIN", JI(0)), ("eventPool", JNull)],
            statics: [],
            methods: [
                JR.m("createPool_1", ["int"], Bool.True, jm_MotionEventCircularPool_createPool_1), 
                JR.m("getInstance_1", ["MotionGestureInput"], Bool.False, jm_MotionEventCircularPool_getInstance_1), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_MotionEventCircularPool_1)],
            init: jf_MotionEventCircularPool,
            clinit: jc_MotionEventCircularPool,
        }),
    ]
}

