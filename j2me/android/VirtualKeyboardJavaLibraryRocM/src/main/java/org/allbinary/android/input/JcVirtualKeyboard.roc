# Generated Code Do Not Modify
# package org.allbinary.android.input
import JR exposing [JV, Heap, JClass]

JcVirtualKeyboard := [].{

    # class VirtualKeyboard

    jf_VirtualKeyboard : Heap, JV -> (Heap, JV)
    jf_VirtualKeyboard = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VirtualKeyboard : Heap, JV -> (Heap, JV)
    jc_VirtualKeyboard = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "VirtualKeyboard", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "VirtualKeyboard", "NULL_VIRTUAL_KEYBOARD", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VirtualKeyboard_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboard_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "PERFORMANCE_MESSAGE")
$h = jh4
jv4
}, this]
(jh5, jv5) = JR.call_static($h, "ForcedLogUtil", "log_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VirtualKeyboard_onVirtualKeyboardEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboard_onVirtualKeyboardEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_virtualKeyboardEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_VirtualKeyboard_forceHide_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboard_forceHide_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_VirtualKeyboard_hide_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboard_hide_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_VirtualKeyboard_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VirtualKeyboard_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_VirtualKeyboard($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VirtualKeyboard",
            java: "org.allbinary.android.input.VirtualKeyboard",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_VIRTUAL_KEYBOARD", JNull)],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_VirtualKeyboard_onEvent_1), 
                JR.m("onVirtualKeyboardEvent_1", ["VirtualKeyboardEvent"], Bool.False, jm_VirtualKeyboard_onVirtualKeyboardEvent_1), 
                JR.m("forceHide_0", [], Bool.False, jm_VirtualKeyboard_forceHide_0), 
                JR.m("hide_0", [], Bool.False, jm_VirtualKeyboard_hide_0), 
                JR.m("jinit_0", [], Bool.False, jinit_VirtualKeyboard_0)],
            init: jf_VirtualKeyboard,
            clinit: jc_VirtualKeyboard,
        }),
    ]
}

