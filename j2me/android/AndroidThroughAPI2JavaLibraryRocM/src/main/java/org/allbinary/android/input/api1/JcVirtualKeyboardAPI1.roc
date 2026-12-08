# Generated Code Do Not Modify
# package org.allbinary.android.input.api1
import JR exposing [JV, Heap, JClass]

JcVirtualKeyboardAPI1 := [].{

    # class VirtualKeyboardAPI1

    jf_VirtualKeyboardAPI1 : Heap, JV -> (Heap, JV)
    jf_VirtualKeyboardAPI1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VirtualKeyboardAPI1 : Heap, JV -> (Heap, JV)
    jc_VirtualKeyboardAPI1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VirtualKeyboardAPI1_onVirtualKeyboardEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardAPI1_onVirtualKeyboardEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_virtualKeyboardEvent = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_super($h, "VirtualKeyboard", this, "onVirtualKeyboardEvent_1", [$l_virtualKeyboardEvent])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VirtualKeyboardAPI1_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardAPI1_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.call_super($h, "VirtualKeyboard", this, "onEvent_1", [$l_eventObject])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_VirtualKeyboardAPI1_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VirtualKeyboardAPI1_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "VirtualKeyboard", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_VirtualKeyboardAPI1($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VirtualKeyboardAPI1",
            java: "org.allbinary.android.input.api1.VirtualKeyboardAPI1",
            sup: "VirtualKeyboard",
            ifaces: ["VirtualKeyboardEventListenerInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("MIN_API", JR.as_i(JI(1))), ("MAX_API", JR.as_i(JI(2)))],
            methods: [
                JR.m("onVirtualKeyboardEvent_1", ["VirtualKeyboardEvent"], Bool.False, jm_VirtualKeyboardAPI1_onVirtualKeyboardEvent_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_VirtualKeyboardAPI1_onEvent_1), 
                JR.m("jinit_1", ["Activity"], Bool.False, jinit_VirtualKeyboardAPI1_1)],
            init: jf_VirtualKeyboardAPI1,
            clinit: jc_VirtualKeyboardAPI1,
        }),
    ]
}

