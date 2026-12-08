# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcSpecialGameInput := [].{

    # class SpecialGameInput

    jf_SpecialGameInput : Heap, JV -> (Heap, JV)
    jf_SpecialGameInput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialGameInput : Heap, JV -> (Heap, JV)
    jc_SpecialGameInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialGameInput_up_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_up_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialGameInput_down_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_down_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialGameInput_right_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_right_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialGameInput_left_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_left_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialGameInput_strafeLeft_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_strafeLeft_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialGameInput_strafeRight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_strafeRight_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialGameInput_fire_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_fire_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_SpecialGameInput_special1_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_special1_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_SpecialGameInput_special2_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_special2_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_SpecialGameInput_special3_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_special3_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_SpecialGameInput_special4_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_special4_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_SpecialGameInput_special5_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_special5_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_SpecialGameInput_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SpecialGameInput_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialGameInput_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_SpecialGameInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialGameInput_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_SpecialGameInput($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpecialGameInput",
            java: "org.allbinary.game.layer.special.SpecialGameInput",
            sup: "Object",
            ifaces: ["SpecialGameInputInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("up_0", [], Bool.False, jm_SpecialGameInput_up_0), 
                JR.m("down_0", [], Bool.False, jm_SpecialGameInput_down_0), 
                JR.m("right_0", [], Bool.False, jm_SpecialGameInput_right_0), 
                JR.m("left_0", [], Bool.False, jm_SpecialGameInput_left_0), 
                JR.m("strafeLeft_0", [], Bool.False, jm_SpecialGameInput_strafeLeft_0), 
                JR.m("strafeRight_0", [], Bool.False, jm_SpecialGameInput_strafeRight_0), 
                JR.m("fire_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_SpecialGameInput_fire_2), 
                JR.m("special1_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_SpecialGameInput_special1_2), 
                JR.m("special2_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_SpecialGameInput_special2_2), 
                JR.m("special3_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_SpecialGameInput_special3_2), 
                JR.m("special4_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_SpecialGameInput_special4_2), 
                JR.m("special5_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_SpecialGameInput_special5_2), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_SpecialGameInput_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_SpecialGameInput_paintThreed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SpecialGameInput_0)],
            init: jf_SpecialGameInput,
            clinit: jc_SpecialGameInput,
        }),
    ]
}

