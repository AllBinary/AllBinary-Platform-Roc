# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcNoMenuInputProcessor := [].{

    # class NoMenuInputProcessor

    jf_NoMenuInputProcessor : Heap, JV -> (Heap, JV)
    jf_NoMenuInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoMenuInputProcessor : Heap, JV -> (Heap, JV)
    jc_NoMenuInputProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoMenuInputProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoMenuInputProcessor", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoMenuInputProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoMenuInputProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN74673 = {
(jh3, jv3) = JR.get_static($h, "NoMenuInputProcessor", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74673)
    }

    jm_NoMenuInputProcessor_onDownGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoMenuInputProcessor_onDownGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NoMenuInputProcessor_onUpGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoMenuInputProcessor_onUpGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NoMenuInputProcessor_onMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoMenuInputProcessor_onMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NoMenuInputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoMenuInputProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getImmutableInstance_0", [])
$h = jh5
jv5
}, JI(-1), {
(jh6, jv6) = JR.get_static($h, "NullCanvas", "NULL_CANVAS")
$h = jh6
jv6
}]
(jh7, jv7) = JR.super_init($h, "BasicMenuInputProcessor", this, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_NoMenuInputProcessor($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoMenuInputProcessor",
            java: "org.allbinary.game.displayable.canvas.NoMenuInputProcessor",
            sup: "BasicMenuInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NoMenuInputProcessor_getInstance_0), 
                JR.m("onDownGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_NoMenuInputProcessor_onDownGameKeyEvent_1), 
                JR.m("onUpGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_NoMenuInputProcessor_onUpGameKeyEvent_1), 
                JR.m("onMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_NoMenuInputProcessor_onMotionGestureEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NoMenuInputProcessor_0)],
            init: jf_NoMenuInputProcessor,
            clinit: jc_NoMenuInputProcessor,
        }),
    ]
}

