# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonInput := [].{

    # class TouchButtonInput

    jf_TouchButtonInput : Heap, JV -> (Heap, JV)
    jf_TouchButtonInput = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gameKeyEventFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "TOUCH_BUTTON_SOURCE_ID")
$h = jh6
jv6
})
(jh7, jv7) = JR.set_field($h, this, "TOUCH_BUTTON_SOURCE_ID", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "gameKeyEvent", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TouchButtonInput : Heap, JV -> (Heap, JV)
    jc_TouchButtonInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonInput_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonInput_update_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputToGameKeyMapping = JR.arg(jargs, 0)
while Bool.True {
var $l_gameKey = {
ja11_0 = $l_inputToGameKeyMapping
ja11_2 = [{
(jh10, jv10) = JR.call_inherited($h, this, "TouchButtonInput", "getId_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "getInstance_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getInstanceForInput_2", [this, $l_gameKey])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "gameKeyEvent", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69328, jxN69328) = JR.take_exc($h)
$h = jhN69328
var $l_e = jxN69328
var $l_commonStrings = {
(jh15, jv15) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja19_2 = [{
(jh17, jv17) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh17
jv17
}, this, {
(jh18, jv18) = JR.get_field($h, $l_commonStrings, "UPDATE")
$h = jh18
jv18
}, $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonInput_getSourceId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonInput_getSourceId_0 = |jh0, this, jargs| {
var $h = jh0
jrN69522 = JR.as_i({
(jh20, jv20) = JR.get_field($h, this, "TOUCH_BUTTON_SOURCE_ID")
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69522)
    }

    jm_TouchButtonInput_getGameKeyEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonInput_getGameKeyEvent_0 = |jh0, this, jargs| {
var $h = jh0
jrN69574 = {
(jh21, jv21) = JR.get_field($h, this, "gameKeyEvent")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69574)
    }

    jinit_TouchButtonInput_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonInput_2 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.as_i(JR.arg(jargs, 0))
var $l_name = JR.arg(jargs, 1)
_ = {
(jh22, jv22) = JR.super_init($h, "Input", this, [$l_id, $l_name])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_TouchButtonInput($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
var $l_inputFactory = {
(jh24, jv24) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja26_0 = $l_inputFactory
ja26_2 = [{
(jh25, jv25) = JR.call_inherited($h, this, "TouchButtonInput", "getId_0", [])
$h = jh25
jv25
}, this]
(jh26, jv26) = JR.call($h, ja26_0, "add_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonInput",
            java: "org.allbinary.input.motion.button.TouchButtonInput",
            sup: "Input",
            ifaces: ["GameKeyEventSourceInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("gameKeyEventFactory", JNull), ("TOUCH_BUTTON_SOURCE_ID", JI(0)), ("gameKeyEvent", JNull)],
            statics: [],
            methods: [
                JR.m("update_1", ["InputToGameKeyMapping"], Bool.False, jm_TouchButtonInput_update_1), 
                JR.m("getSourceId_0", [], Bool.False, jm_TouchButtonInput_getSourceId_0), 
                JR.m("getGameKeyEvent_0", [], Bool.False, jm_TouchButtonInput_getGameKeyEvent_0), 
                JR.m("jinit_2", ["int", "String"], Bool.False, jinit_TouchButtonInput_2)],
            init: jf_TouchButtonInput,
            clinit: jc_TouchButtonInput,
        }),
    ]
}

