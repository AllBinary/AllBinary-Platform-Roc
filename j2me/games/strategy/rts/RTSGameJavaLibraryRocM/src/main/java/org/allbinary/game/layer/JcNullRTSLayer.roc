# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcNullRTSLayer := [].{

    # class NullRTSLayer

    jf_NullRTSLayer : Heap, JV -> (Heap, JV)
    jf_NullRTSLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullRTSLayer : Heap, JV -> (Heap, JV)
    jc_NullRTSLayer = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullRTSLayer", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullRTSLayer", "NULL_RTS_LAYER", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullRTSLayer_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_getName_0 = |jh0, this, jargs| {
var $h = jh0
jtN80647 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN80647)
return ($h, JNull)
    }

    jm_NullRTSLayer_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
jtN80704 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN80704)
return ($h, JNull)
    }

    jm_NullRTSLayer_initInputProcessors_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_initInputProcessors_0 = |jh0, this, jargs| {
var $h = jh0
jtN80787 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN80787)
return ($h, JNull)
    }

    jm_NullRTSLayer_getGameNotificationHud_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_getGameNotificationHud_0 = |jh0, this, jargs| {
var $h = jh0
jtN80839 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN80839)
return ($h, JNull)
    }

    jm_NullRTSLayer_getCurrentScrollSelectionForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_getCurrentScrollSelectionForm_0 = |jh0, this, jargs| {
var $h = jh0
jtN80896 = {
(jh7, jv7) = JR.new($h, "RuntimeException", [])
$h = jh7
jv7
}
$h = JR.throw($h, jtN80896)
return ($h, JNull)
    }

    jm_NullRTSLayer_setCurrentScrollSelectionForm_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_setCurrentScrollSelectionForm_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentScrollSelectionForm = JR.arg(jargs, 0)
jtN80953 = {
(jh8, jv8) = JR.new($h, "RuntimeException", [])
$h = jh8
jv8
}
$h = JR.throw($h, jtN80953)
return ($h, JNull)
    }

    jm_NullRTSLayer_getBuildingScrollSelectionForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_getBuildingScrollSelectionForm_0 = |jh0, this, jargs| {
var $h = jh0
jtN81025 = {
(jh9, jv9) = JR.new($h, "RuntimeException", [])
$h = jh9
jv9
}
$h = JR.throw($h, jtN81025)
return ($h, JNull)
    }

    jm_NullRTSLayer_getPlayerGameInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_getPlayerGameInput_0 = |jh0, this, jargs| {
var $h = jh0
jtN81082 = {
(jh10, jv10) = JR.new($h, "RuntimeException", [])
$h = jh10
jv10
}
$h = JR.throw($h, jtN81082)
return ($h, JNull)
    }

    jm_NullRTSLayer_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
jtN81139 = {
(jh11, jv11) = JR.new($h, "RuntimeException", [])
$h = jh11
jv11
}
$h = JR.throw($h, jtN81139)
return ($h, JNull)
    }

    jm_NullRTSLayer_onDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_onDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyedEvent = JR.arg(jargs, 0)
jtN81211 = {
(jh12, jv12) = JR.new($h, "RuntimeException", [])
$h = jh12
jv12
}
$h = JR.throw($h, jtN81211)
return ($h, JNull)
    }

    jm_NullRTSLayer_processTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_processTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jtN81294 = {
(jh13, jv13) = JR.new($h, "RuntimeException", [])
$h = jh13
jv13
}
$h = JR.throw($h, jtN81294)
return ($h, JNull)
    }

    jm_NullRTSLayer_getCapital_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_getCapital_0 = |jh0, this, jargs| {
var $h = jh0
jtN81377 = {
(jh14, jv14) = JR.new($h, "RuntimeException", [])
$h = jh14
jv14
}
$h = JR.throw($h, jtN81377)
return ($h, JNull)
    }

    jm_NullRTSLayer_getRTSFormInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_getRTSFormInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN81434 = {
(jh15, jv15) = JR.call_static($h, "NullRTSFormInputFactory", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81434)
    }

    jm_NullRTSLayer_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sound = JR.arg(jargs, 0)
jtN81495 = {
(jh16, jv16) = JR.new($h, "RuntimeException", [])
$h = jh16
jv16
}
$h = JR.throw($h, jtN81495)
return ($h, JNull)
    }

    jm_NullRTSLayer_getPlayerOwnedRTSLayers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_getPlayerOwnedRTSLayers_0 = |jh0, this, jargs| {
var $h = jh0
jtN81567 = {
(jh17, jv17) = JR.new($h, "RuntimeException", [])
$h = jh17
jv17
}
$h = JR.throw($h, jtN81567)
return ($h, JNull)
    }

    jm_NullRTSLayer_implmentsArtificialIntelligenceCompositeInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSLayer_implmentsArtificialIntelligenceCompositeInterface_0 = |jh0, this, jargs| {
var $h = jh0
jtN81624 = {
(jh18, jv18) = JR.new($h, "RuntimeException", [])
$h = jh18
jv18
}
$h = JR.throw($h, jtN81624)
return ($h, JNull)
    }

    jinit_NullRTSLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullRTSLayer_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "NullPathFindingLayer", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_NullRTSLayer($h, this)
$h = jh20
jv20
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullRTSLayer",
            java: "org.allbinary.game.layer.NullRTSLayer",
            sup: "NullPathFindingLayer",
            ifaces: ["RTSPlayerLayerInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_RTS_LAYER", JNull)],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_NullRTSLayer_getName_0), 
                JR.m("processInput_1", ["AllBinaryLayerManager"], Bool.False, jm_NullRTSLayer_processInput_1), 
                JR.m("initInputProcessors_0", [], Bool.False, jm_NullRTSLayer_initInputProcessors_0), 
                JR.m("getGameNotificationHud_0", [], Bool.False, jm_NullRTSLayer_getGameNotificationHud_0), 
                JR.m("getCurrentScrollSelectionForm_0", [], Bool.False, jm_NullRTSLayer_getCurrentScrollSelectionForm_0), 
                JR.m("setCurrentScrollSelectionForm_1", ["ScrollSelectionForm"], Bool.False, jm_NullRTSLayer_setCurrentScrollSelectionForm_1), 
                JR.m("getBuildingScrollSelectionForm_0", [], Bool.False, jm_NullRTSLayer_getBuildingScrollSelectionForm_0), 
                JR.m("getPlayerGameInput_0", [], Bool.False, jm_NullRTSLayer_getPlayerGameInput_0), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_NullRTSLayer_onEvent_1), 
                JR.m("onDestroyed_1", ["DestroyedEvent"], Bool.False, jm_NullRTSLayer_onDestroyed_1), 
                JR.m("processTick_1", ["AllBinaryLayerManager"], Bool.False, jm_NullRTSLayer_processTick_1), 
                JR.m("getCapital_0", [], Bool.False, jm_NullRTSLayer_getCapital_0), 
                JR.m("getRTSFormInput_0", [], Bool.False, jm_NullRTSLayer_getRTSFormInput_0), 
                JR.m("add_1", ["Sound"], Bool.False, jm_NullRTSLayer_add_1), 
                JR.m("getPlayerOwnedRTSLayers_0", [], Bool.False, jm_NullRTSLayer_getPlayerOwnedRTSLayers_0), 
                JR.m("implmentsArtificialIntelligenceCompositeInterface_0", [], Bool.False, jm_NullRTSLayer_implmentsArtificialIntelligenceCompositeInterface_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullRTSLayer_0)],
            init: jf_NullRTSLayer,
            clinit: jc_NullRTSLayer,
        }),
    ]
}

