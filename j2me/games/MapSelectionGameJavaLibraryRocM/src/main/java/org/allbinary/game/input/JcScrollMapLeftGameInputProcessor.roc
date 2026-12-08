# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcScrollMapLeftGameInputProcessor := [].{

    # class ScrollMapLeftGameInputProcessor

    jf_ScrollMapLeftGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_ScrollMapLeftGameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScrollMapLeftGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_ScrollMapLeftGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScrollMapLeftGameInputProcessor_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapLeftGameInputProcessor_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "ScrollMapLeftGameInputProcessor", "scrollMapPlayerGameInput")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "left_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ScrollMapLeftGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScrollMapLeftGameInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scrollMapPlayerGameInput = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "ScrollMapGameInputProcessor", this, [$l_scrollMapPlayerGameInput])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ScrollMapLeftGameInputProcessor($h, this)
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
            name: "ScrollMapLeftGameInputProcessor",
            java: "org.allbinary.game.input.ScrollMapLeftGameInputProcessor",
            sup: "ScrollMapGameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_ScrollMapLeftGameInputProcessor_processEvent_2), 
                JR.m("jinit_1", ["ScrollMapPlayerGameInput"], Bool.False, jinit_ScrollMapLeftGameInputProcessor_1)],
            init: jf_ScrollMapLeftGameInputProcessor,
            clinit: jc_ScrollMapLeftGameInputProcessor,
        }),
    ]
}

