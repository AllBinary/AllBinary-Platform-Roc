# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.observer
import JR exposing [JV, Heap, JClass]

JcMotionEventFactory := [].{

    # class MotionEventFactory

    jf_MotionEventFactory : Heap, JV -> (Heap, JV)
    jf_MotionEventFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionEventFactory : Heap, JV -> (Heap, JV)
    jc_MotionEventFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionEventFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionEventFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $l_inputFactory = {
(jh1, jv1) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_input = {
ja4_0 = $l_inputFactory
ja4_2 = [{
jtN67575 = {
(jh2, jv2) = JR.get_static($h, "MotionEventFactory", "index")
$h = jh2
jv2
}
_ = {
(jh3, jv3) = JR.set_static($h, "MotionEventFactory", "index", JR.inc(jtN67575))
$h = jh3
jv3
}
jtN67575
}]
(jh4, jv4) = JR.call($h, ja4_0, "getInstanceById_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67614 = JR.eq($l_input, {
(jh5, jv5) = JR.get_field($h, $l_inputFactory, "NO_INPUT")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67614) {
jrN67719 = {
ja10_1 = [{
(jh6, jv6) = JR.get_field($h, this, "source")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_field($h, this, "id")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NO_MOTION")
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "MotionGestureEvent", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67719)
} else {
jrN67651 = {
ja13_1 = [{
(jh11, jv11) = JR.get_field($h, this, "source")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, this, "id")
$h = jh12
jv12
}, $l_input]
(jh13, jv13) = JR.new($h, "MotionGestureEvent", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67651)
}
($h, JNull)
    }

    jinit_MotionEventFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionEventFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_source = JR.arg(jargs, 0)
var $l_id = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_MotionEventFactory($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "source", $l_source)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "id", JR.as_i($l_id))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja21_2 = JR.as_i({
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "LAST_MOTION")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getId_0", [])
$h = jh20
jv20
})
(jh21, jv21) = JR.set_static($h, "MotionEventFactory", "index", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionEventFactory",
            java: "org.allbinary.input.motion.gesture.observer.MotionEventFactory",
            sup: "Object",
            ifaces: ["AllBinaryEventObjectFactoryInterface"],
            iface: Bool.False,
            fields: [("source", JNull), ("id", JI(0))],
            statics: [("index", JR.as_i(JI(0)))],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_MotionEventFactory_getInstance_0), 
                JR.m("jinit_2", ["Any", "int"], Bool.False, jinit_MotionEventFactory_2)],
            init: jf_MotionEventFactory,
            clinit: jc_MotionEventFactory,
        }),
    ]
}

