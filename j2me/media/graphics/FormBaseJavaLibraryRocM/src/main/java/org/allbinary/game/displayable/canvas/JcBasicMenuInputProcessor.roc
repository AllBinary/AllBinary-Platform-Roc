# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcBasicMenuInputProcessor := [].{

    # class BasicMenuInputProcessor

    jf_BasicMenuInputProcessor : Heap, JV -> (Heap, JV)
    jf_BasicMenuInputProcessor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "motionGestureEventList", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "NullCanvas", "NULL_CANVAS")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "canvas", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicMenuInputProcessor : Heap, JV -> (Heap, JV)
    jc_BasicMenuInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicMenuInputProcessor_onMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicMenuInputProcessor_onMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureEvent = JR.arg(jargs, 0)
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "motionGestureEventList")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "add_1", [$l_motionGestureEvent])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicMenuInputProcessor_onScrolledMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicMenuInputProcessor_onScrolledMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_BasicMenuInputProcessor_setCanvas_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicMenuInputProcessor_setCanvas_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvas = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "canvas", $l_canvas)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicMenuInputProcessor_getCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicMenuInputProcessor_getCanvas_0 = |jh0, this, jargs| {
var $h = jh0
jrN75607 = {
(jh8, jv8) = JR.get_field($h, this, "canvas")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75607)
    }

    jm_BasicMenuInputProcessor_processInputList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicMenuInputProcessor_processInputList_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jinit_BasicMenuInputProcessor_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicMenuInputProcessor_3 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEventList = JR.arg(jargs, 0)
var $l_playerInputId = JR.as_i(JR.arg(jargs, 1))
var $l_gameCanvas = JR.arg(jargs, 2)
_ = {
ja10_2 = [$l_gameKeyEventList, {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}, $l_playerInputId]
(jh10, jv10) = JR.super_init($h, "PlayerGameInput", this, ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_BasicMenuInputProcessor($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "canvas", $l_gameCanvas)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicMenuInputProcessor",
            java: "org.allbinary.game.displayable.canvas.BasicMenuInputProcessor",
            sup: "PlayerGameInput",
            ifaces: ["BaseMotionGestureEventListener"],
            iface: Bool.False,
            fields: [("motionGestureEventList", JNull), ("canvas", JNull)],
            statics: [],
            methods: [
                JR.m("onMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_BasicMenuInputProcessor_onMotionGestureEvent_1), 
                JR.m("onScrolledMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_BasicMenuInputProcessor_onScrolledMotionGestureEvent_1), 
                JR.m("setCanvas_1", ["MyCanvas"], Bool.False, jm_BasicMenuInputProcessor_setCanvas_1), 
                JR.m("getCanvas_0", [], Bool.False, jm_BasicMenuInputProcessor_getCanvas_0), 
                JR.m("processInputList_0", [], Bool.False, jm_BasicMenuInputProcessor_processInputList_0), 
                JR.m("jinit_3", ["BasicArrayList", "int", "Canvas"], Bool.False, jinit_BasicMenuInputProcessor_3)],
            init: jf_BasicMenuInputProcessor,
            clinit: jc_BasicMenuInputProcessor,
        }),
    ]
}

