# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcPlayerGameInput := [].{

    # class PlayerGameInput

    jf_PlayerGameInput : Heap, JV -> (Heap, JV)
    jf_PlayerGameInput = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GameInputStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gameInputStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PlayerGameInput : Heap, JV -> (Heap, JV)
    jc_PlayerGameInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PlayerGameInput_onPressGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameInput_onPressGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call_inherited($h, this, "PlayerGameInput", "add_1", [$l_gameKeyEvent])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call_inherited($h, this, "PlayerGameInput", "addForRemoval_1", [$l_gameKeyEvent])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerGameInput_onDownGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameInput_onDownGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.call_inherited($h, this, "PlayerGameInput", "add_1", [$l_gameKeyEvent])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerGameInput_onDownKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameInput_onDownKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.call_inherited($h, this, "PlayerGameInput", "add_1", [$l_gameKeyEvent])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call_inherited($h, this, "PlayerGameInput", "addForRemoval_1", [$l_gameKeyEvent])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerGameInput_onDownKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameInput_onDownKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
_ = {
ja17_2 = [{
ja14_0 = {
ja13_0 = {
ja11_0 = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "START_LABEL")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_gameKeyEvent, "toString_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toString_0", [])
$h = jh14
jv14
}, this, {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "gameInputStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "ON_DOWN_GAME_KEY")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_static($h, "PreLogUtil", "put_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerGameInput_onUpGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameInput_onUpGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.call_inherited($h, this, "PlayerGameInput", "addForRemoval_1", [$l_gameKeyEvent])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerGameInput_onUpKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameInput_onUpKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_PlayerGameInput_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameInput_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "PERFORMANCE_MESSAGE")
$h = jh20
jv20
}, this]
(jh21, jv21) = JR.call_static($h, "ForcedLogUtil", "log_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerGameInput_getPlayerInputId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameInput_getPlayerInputId_0 = |jh0, this, jargs| {
var $h = jh0
jrN68811 = JR.as_i({
(jh22, jv22) = JR.get_field($h, this, "playerInputId")
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68811)
    }

    jinit_PlayerGameInput_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlayerGameInput_3 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEventList = JR.arg(jargs, 0)
var $l_removalGameKeyEventList = JR.arg(jargs, 1)
var $l_playerInputId = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh23, jv23) = JR.super_init($h, "GameInput", this, [$l_gameKeyEventList, $l_removalGameKeyEventList])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_PlayerGameInput($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "playerInputId", JR.as_i($l_playerInputId))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlayerGameInput",
            java: "org.allbinary.game.input.PlayerGameInput",
            sup: "GameInput",
            ifaces: ["GameKeyEventListenerInterface"],
            iface: Bool.False,
            fields: [("gameInputStrings", JNull), ("playerInputId", JI(0))],
            statics: [],
            methods: [
                JR.m("onPressGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_PlayerGameInput_onPressGameKeyEvent_1), 
                JR.m("onDownGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_PlayerGameInput_onDownGameKeyEvent_1), 
                JR.m("onDownKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_PlayerGameInput_onDownKeyEvent_1), 
                JR.m("onDownKey_1", ["Integer"], Bool.False, jm_PlayerGameInput_onDownKey_1), 
                JR.m("onUpGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_PlayerGameInput_onUpGameKeyEvent_1), 
                JR.m("onUpKeyEvent_1", ["Integer"], Bool.False, jm_PlayerGameInput_onUpKeyEvent_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_PlayerGameInput_onEvent_1), 
                JR.m("getPlayerInputId_0", [], Bool.False, jm_PlayerGameInput_getPlayerInputId_0), 
                JR.m("jinit_3", ["BasicArrayList", "BasicArrayList", "int"], Bool.False, jinit_PlayerGameInput_3)],
            init: jf_PlayerGameInput,
            clinit: jc_PlayerGameInput,
        }),
    ]
}

