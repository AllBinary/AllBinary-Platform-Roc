# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcNullPlayerGameInputComposite := [].{

    # class NullPlayerGameInputComposite

    jf_NullPlayerGameInputComposite : Heap, JV -> (Heap, JV)
    jf_NullPlayerGameInputComposite = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullPlayerGameInputComposite : Heap, JV -> (Heap, JV)
    jc_NullPlayerGameInputComposite = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullPlayerGameInputComposite", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullPlayerGameInputComposite", "NULL_PLAYER_GAME_INPUT_COMPOSITE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullPlayerGameInputComposite_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullPlayerGameInputComposite_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68309 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68309)
    }

    jm_NullPlayerGameInputComposite_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullPlayerGameInputComposite_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullPlayerGameInputComposite_initInputProcessors_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullPlayerGameInputComposite_initInputProcessors_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullPlayerGameInputComposite_getPlayerGameInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullPlayerGameInputComposite_getPlayerGameInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN68473 = {
(jh5, jv5) = JR.call_static($h, "NoPlayerGameInput", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68473)
    }

    jinit_NullPlayerGameInputComposite_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullPlayerGameInputComposite_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_NullPlayerGameInputComposite($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullPlayerGameInputComposite",
            java: "org.allbinary.game.input.NullPlayerGameInputComposite",
            sup: "Object",
            ifaces: ["PlayerGameInputCompositeInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_PLAYER_GAME_INPUT_COMPOSITE", JNull)],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_NullPlayerGameInputComposite_getName_0), 
                JR.m("processInput_1", ["AllBinaryLayerManager"], Bool.False, jm_NullPlayerGameInputComposite_processInput_1), 
                JR.m("initInputProcessors_0", [], Bool.False, jm_NullPlayerGameInputComposite_initInputProcessors_0), 
                JR.m("getPlayerGameInput_0", [], Bool.False, jm_NullPlayerGameInputComposite_getPlayerGameInput_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullPlayerGameInputComposite_0)],
            init: jf_NullPlayerGameInputComposite,
            clinit: jc_NullPlayerGameInputComposite,
        }),
    ]
}

