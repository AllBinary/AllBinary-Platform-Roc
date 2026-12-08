# Generated Code Do Not Modify
# package org.allbinary.android.input.api3
import JR exposing [JV, Heap, JClass]

JcVirtualKeyboardAPI3 := [].{

    # class VirtualKeyboardAPI3

    jf_VirtualKeyboardAPI3 : Heap, JV -> (Heap, JV)
    jf_VirtualKeyboardAPI3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VirtualKeyboardAPI3 : Heap, JV -> (Heap, JV)
    jc_VirtualKeyboardAPI3 = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = JR.as_i({
(jh1, jv1) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh1
jv1
})
(jh2, jv2) = JR.set_static($h, "VirtualKeyboardAPI3", "MAX_API", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VirtualKeyboardAPI3_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardAPI3_onEvent_1 = |jh0, this, jargs| {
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

    jm_VirtualKeyboardAPI3_onVirtualKeyboardEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardAPI3_onVirtualKeyboardEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_virtualKeyboardEvent = JR.arg(jargs, 0)
var $l_isShow = {
(jh6, jv6) = JR.call($h, $l_virtualKeyboardEvent, "getSource_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68080 = {
(jh7, jv7) = JR.call($h, $l_isShow, "booleanValue_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68080) {
_ = {
(jh8, jv8) = JR.call($h, this, "showVirtualKeyboard_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh9, jv9) = JR.call($h, this, "hideVirtualKeyboard_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_VirtualKeyboardAPI3_forceHide_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardAPI3_forceHide_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.call($h, this, "hideVirtualKeyboard_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VirtualKeyboardAPI3_hide_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardAPI3_hide_0 = |jh0, this, jargs| {
var $h = jh0
jcN68258 = {
(jh11, jv11) = JR.get_field($h, this, "virtualKeyboard")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68258) {
_ = {
(jh12, jv12) = JR.call($h, this, "forceHide_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_VirtualKeyboardAPI3_showVirtualKeyboard_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardAPI3_showVirtualKeyboard_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja15_0 = {
(jh13, jv13) = JR.get_field($h, this, "activity")
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, this, "showVirtualKeyboardRunnable")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "runOnUiThread_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "virtualKeyboard", JZ(Bool.True))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VirtualKeyboardAPI3_hideVirtualKeyboard_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardAPI3_hideVirtualKeyboard_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja19_0 = {
(jh17, jv17) = JR.get_field($h, this, "activity")
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, this, "hideVirtualKeyboardRunnable")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "runOnUiThread_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "virtualKeyboard", JZ(Bool.False))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_VirtualKeyboardAPI3_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VirtualKeyboardAPI3_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.super_init($h, "VirtualKeyboard", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_VirtualKeyboardAPI3($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "activity", $l_activity)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja26_2 = {
ja25_1 = [{
(jh24, jv24) = JR.get_field($h, this, "activity")
$h = jh24
jv24
}]
(jh25, jv25) = JR.new($h, "ShowVirtualKeyboardRunnable", ja25_1)
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "showVirtualKeyboardRunnable", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja29_2 = {
ja28_1 = [{
(jh27, jv27) = JR.get_field($h, this, "activity")
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "HideVirtualKeyboardRunnable", ja28_1)
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "hideVirtualKeyboardRunnable", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
var $l_virtualKeyboardEventHandler = {
(jh30, jv30) = JR.call_static($h, "VirtualKeyboardEventHandler", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.call($h, $l_virtualKeyboardEventHandler, "removeAllListeners_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = JR.call($h, $l_virtualKeyboardEventHandler, "addListenerInterface_1", [this])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VirtualKeyboardAPI3",
            java: "org.allbinary.android.input.api3.VirtualKeyboardAPI3",
            sup: "VirtualKeyboard",
            ifaces: ["VirtualKeyboardEventListenerInterface"],
            iface: Bool.False,
            fields: [("virtualKeyboard", JZ(Bool.False)), ("activity", JNull), ("showVirtualKeyboardRunnable", JNull), ("hideVirtualKeyboardRunnable", JNull)],
            statics: [("MAX_API", JI(0)), ("MIN_API", JR.as_i(JI(3)))],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_VirtualKeyboardAPI3_onEvent_1), 
                JR.m("onVirtualKeyboardEvent_1", ["VirtualKeyboardEvent"], Bool.False, jm_VirtualKeyboardAPI3_onVirtualKeyboardEvent_1), 
                JR.m("forceHide_0", [], Bool.False, jm_VirtualKeyboardAPI3_forceHide_0), 
                JR.m("hide_0", [], Bool.False, jm_VirtualKeyboardAPI3_hide_0), 
                JR.m("showVirtualKeyboard_0", [], Bool.False, jm_VirtualKeyboardAPI3_showVirtualKeyboard_0), 
                JR.m("hideVirtualKeyboard_0", [], Bool.False, jm_VirtualKeyboardAPI3_hideVirtualKeyboard_0), 
                JR.m("jinit_1", ["Activity"], Bool.False, jinit_VirtualKeyboardAPI3_1)],
            init: jf_VirtualKeyboardAPI3,
            clinit: jc_VirtualKeyboardAPI3,
        }),
    ]
}

