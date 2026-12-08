# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcScreenListenerHandler := [].{

    # class ScreenListenerHandler

    jf_ScreenListenerHandler : Heap, JV -> (Heap, JV)
    jf_ScreenListenerHandler = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ScreenEmptyListener", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "screenListenerInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ScreenListenerHandler : Heap, JV -> (Heap, JV)
    jc_ScreenListenerHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ScreenListenerHandler", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ScreenListenerHandler", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScreenListenerHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenListenerHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65722 = {
(jh5, jv5) = JR.get_static($h, "ScreenListenerHandler", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65722)
    }

    jm_ScreenListenerHandler_setListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenListenerHandler_setListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_screenListenerInterface = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "screenListenerInterface", $l_screenListenerInterface)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScreenListenerHandler_fireWithState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenListenerHandler_fireWithState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isFullScreen = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "screenListenerInterface")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "onFullScreen_1", [$l_isFullScreen])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScreenListenerHandler_fire_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenListenerHandler_fire_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "screenListenerInterface")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "onFullScreenDisplay_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ScreenListenerHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScreenListenerHandler_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_ScreenListenerHandler($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScreenListenerHandler",
            java: "org.allbinary.graphics.ScreenListenerHandler",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("screenListenerInterface", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ScreenListenerHandler_getInstance_0), 
                JR.m("setListener_1", ["ScreenListenerInterface"], Bool.False, jm_ScreenListenerHandler_setListener_1), 
                JR.m("fireWithState_1", ["boolean"], Bool.False, jm_ScreenListenerHandler_fireWithState_1), 
                JR.m("fire_0", [], Bool.False, jm_ScreenListenerHandler_fire_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ScreenListenerHandler_0)],
            init: jf_ScreenListenerHandler,
            clinit: jc_ScreenListenerHandler,
        }),
    ]
}

