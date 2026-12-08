# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameInputProcessor := [].{

    # class GameInputProcessor

    jf_GameInputProcessor : Heap, JV -> (Heap, JV)
    jf_GameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInputProcessor : Heap, JV -> (Heap, JV)
    jc_GameInputProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GameInputProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GameInputProcessor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68120 = {
(jh3, jv3) = JR.get_static($h, "GameInputProcessor", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68120)
    }

    jm_GameInputProcessor_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputProcessor_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_GameInputProcessor_processReleasedEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputProcessor_processReleasedEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_GameInputProcessor_processAnalog_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputProcessor_processAnalog_3 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
var $l_analogValue = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_GameInputProcessor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputProcessor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_keyAsInteger = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_GameInputProcessor_processReleased_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputProcessor_processReleased_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_keyAsInteger = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_GameInputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputProcessor_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_GameInputProcessor($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputProcessor",
            java: "org.allbinary.game.input.GameInputProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameInputProcessor_getInstance_0), 
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_GameInputProcessor_processEvent_2), 
                JR.m("processReleasedEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_GameInputProcessor_processReleasedEvent_2), 
                JR.m("processAnalog_3", ["AllBinaryLayerManager", "GameKeyEvent", "int"], Bool.False, jm_GameInputProcessor_processAnalog_3), 
                JR.m("process_2", ["AllBinaryLayerManager", "Integer"], Bool.False, jm_GameInputProcessor_process_2), 
                JR.m("processReleased_2", ["AllBinaryLayerManager", "Integer"], Bool.False, jm_GameInputProcessor_processReleased_2), 
                JR.m("jinit_0", [], Bool.False, jinit_GameInputProcessor_0)],
            init: jf_GameInputProcessor,
            clinit: jc_GameInputProcessor,
        }),
    ]
}

