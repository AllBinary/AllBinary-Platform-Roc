# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcPlayerGameInputGameLayer := [].{

    # class PlayerGameInputGameLayer

    jf_PlayerGameInputGameLayer : Heap, JV -> (Heap, JV)
    jf_PlayerGameInputGameLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PlayerGameInputGameLayer : Heap, JV -> (Heap, JV)
    jc_PlayerGameInputGameLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PlayerGameInputGameLayer_getPlayerGameInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameInputGameLayer_getPlayerGameInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN72153 = {
(jh1, jv1) = JR.get_field($h, this, "playerGameInput")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72153)
    }

    jm_PlayerGameInputGameLayer_initInputProcessors_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameInputGameLayer_initInputProcessors_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_PlayerGameInputGameLayer_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameInputGameLayer_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_myManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_PlayerGameInputGameLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerGameInputGameLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_PlayerGameInputGameLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlayerGameInputGameLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerInputId = JR.as_i(JR.arg(jargs, 0))
_ = {
ja8_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "EMPTY_STRING")
$h = jh3
jv3
}, {
ja6_1 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "ZERO_ZERO")
$h = jh5
jv5
}, JI(0), JI(0)]
(jh6, jv6) = JR.new($h, "Rectangle", ja6_1)
$h = jh6
jv6
}, {
(jh7, jv7) = JR.new($h, "StaticViewPosition", [JI(0), JI(0), JI(0)])
$h = jh7
jv7
}]
(jh8, jv8) = JR.super_init($h, "AllBinaryGameLayer", this, ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_PlayerGameInputGameLayer($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_2 = {
ja12_1 = [{
(jh10, jv10) = JR.call_inherited($h, this, "PlayerGameInputGameLayer", "getGameKeyEventList_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.new($h, "BasicArrayListD", [])
$h = jh11
jv11
}, $l_playerInputId]
(jh12, jv12) = JR.new($h, "PlayerGameInput", ja12_1)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "playerGameInput", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
var $l_canvasStrings = {
(jh14, jv14) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "PlayerGameInputGameLayer", "logUtil")
$h = jh15
jv15
}
ja17_2 = [JR.s("Danger Danger Danger: Should Not Be Called Except For Testing Input"), this, {
(jh16, jv16) = JR.get_field($h, $l_canvasStrings, "PAINT")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlayerGameInputGameLayer",
            java: "org.allbinary.game.layer.PlayerGameInputGameLayer",
            sup: "AllBinaryGameLayer",
            ifaces: ["PlayerGameInputCompositeInterface"],
            iface: Bool.False,
            fields: [("playerGameInput", JNull)],
            statics: [],
            methods: [
                JR.m("getPlayerGameInput_0", [], Bool.False, jm_PlayerGameInputGameLayer_getPlayerGameInput_0), 
                JR.m("initInputProcessors_0", [], Bool.False, jm_PlayerGameInputGameLayer_initInputProcessors_0), 
                JR.m("processInput_1", ["AllBinaryLayerManager"], Bool.False, jm_PlayerGameInputGameLayer_processInput_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_PlayerGameInputGameLayer_paint_1), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_PlayerGameInputGameLayer_1)],
            init: jf_PlayerGameInputGameLayer,
            clinit: jc_PlayerGameInputGameLayer,
        }),
    ]
}

