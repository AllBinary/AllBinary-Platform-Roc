# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcResizableListenerHandler := [].{

    # class ResizableListenerHandler

    jf_ResizableListenerHandler : Heap, JV -> (Heap, JV)
    jf_ResizableListenerHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResizableListenerHandler : Heap, JV -> (Heap, JV)
    jc_ResizableListenerHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ResizableListenerHandler", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ResizableListenerHandler", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResizableListenerHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizableListenerHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66335 = {
(jh3, jv3) = JR.get_static($h, "ResizableListenerHandler", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66335)
    }

    jm_ResizableListenerHandler_setListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizableListenerHandler_setListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resizableListenerInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ResizableListenerHandler_fire_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizableListenerHandler_fire_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isFullScreen = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ResizableListenerHandler_fireEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizableListenerHandler_fireEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_ResizableListenerHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResizableListenerHandler_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_ResizableListenerHandler($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ResizableListenerHandler",
            java: "org.allbinary.graphics.ResizableListenerHandler",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ResizableListenerHandler_getInstance_0), 
                JR.m("setListener_1", ["ResizableListenerInterface"], Bool.False, jm_ResizableListenerHandler_setListener_1), 
                JR.m("fire_1", ["boolean"], Bool.False, jm_ResizableListenerHandler_fire_1), 
                JR.m("fireEvent_1", ["boolean"], Bool.False, jm_ResizableListenerHandler_fireEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ResizableListenerHandler_0)],
            init: jf_ResizableListenerHandler,
            clinit: jc_ResizableListenerHandler,
        }),
    ]
}

