# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcDemoGameMidletEvent := [].{

    # class DemoGameMidletEvent

    jf_DemoGameMidletEvent : Heap, JV -> (Heap, JV)
    jf_DemoGameMidletEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DemoGameMidletEvent : Heap, JV -> (Heap, JV)
    jc_DemoGameMidletEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DemoGameMidletEvent_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidletEvent_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_inherited($h, this, "DemoGameMidletEvent", "setSource_1", [$l_anyType])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoGameMidletEvent_setDemoGameMidletState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidletEvent_setDemoGameMidletState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_demoGameMidletState = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "demoGameMidletState", $l_demoGameMidletState)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoGameMidletEvent_getDemoGameMidletState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidletEvent_getDemoGameMidletState_0 = |jh0, this, jargs| {
var $h = jh0
jrN66389 = {
(jh3, jv3) = JR.get_field($h, this, "demoGameMidletState")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66389)
    }

    jinit_DemoGameMidletEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DemoGameMidletEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_demoGameMidletState = JR.arg(jargs, 1)
_ = {
(jh4, jv4) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_DemoGameMidletEvent($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "demoGameMidletState", $l_demoGameMidletState)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DemoGameMidletEvent",
            java: "org.allbinary.game.midlet.DemoGameMidletEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("demoGameMidletState", JNull)],
            statics: [],
            methods: [
                JR.m("init_1", ["Any"], Bool.False, jm_DemoGameMidletEvent_init_1), 
                JR.m("setDemoGameMidletState_1", ["DemoGameMidletState"], Bool.False, jm_DemoGameMidletEvent_setDemoGameMidletState_1), 
                JR.m("getDemoGameMidletState_0", [], Bool.False, jm_DemoGameMidletEvent_getDemoGameMidletState_0), 
                JR.m("jinit_2", ["Any", "DemoGameMidletState"], Bool.False, jinit_DemoGameMidletEvent_2)],
            init: jf_DemoGameMidletEvent,
            clinit: jc_DemoGameMidletEvent,
        }),
    ]
}

