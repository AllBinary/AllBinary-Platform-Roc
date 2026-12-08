# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcRTSPlayerFireGameInputProcessor := [].{

    # class RTSPlayerFireGameInputProcessor

    jf_RTSPlayerFireGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_RTSPlayerFireGameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RTSPlayerFireGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_RTSPlayerFireGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RTSPlayerFireGameInputProcessor_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerFireGameInputProcessor_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "RTSPlayerFireGameInputProcessor", "rtsPlayerGameInput")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "addForRemoval_1", [$l_gameKeyEvent])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RTSPlayerFireGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSPlayerFireGameInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerGameInput = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "RTSPlayerGameInputProcessor", this, [$l_rtsPlayerGameInput])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_RTSPlayerFireGameInputProcessor($h, this)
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
            name: "RTSPlayerFireGameInputProcessor",
            java: "org.allbinary.game.input.RTSPlayerFireGameInputProcessor",
            sup: "RTSPlayerGameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_RTSPlayerFireGameInputProcessor_processEvent_2), 
                JR.m("jinit_1", ["RTSPlayerGameInput"], Bool.False, jinit_RTSPlayerFireGameInputProcessor_1)],
            init: jf_RTSPlayerFireGameInputProcessor,
            clinit: jc_RTSPlayerFireGameInputProcessor,
        }),
    ]
}

