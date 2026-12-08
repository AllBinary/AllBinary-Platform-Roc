# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcSpinnerAIFactory := [].{

    # class SpinnerAIFactory

    jf_SpinnerAIFactory : Heap, JV -> (Heap, JV)
    jf_SpinnerAIFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpinnerAIFactory : Heap, JV -> (Heap, JV)
    jc_SpinnerAIFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpinnerAIFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpinnerAIFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
var $l_direction = {
ja2_1 = [{
(jh1, jv1) = JR.get_static($h, "Canvas", "LEFT")
$h = jh1
jv1
}]
(jh2, jv2) = JR.array_of($h, "I", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76145 = {
(jh3, jv3) = JR.new($h, "SpinnerAI", [$l_direction, $l_ownerLayerInterface, $l_gameInput])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76145)
    }

    jinit_SpinnerAIFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpinnerAIFactory_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_SpinnerAIFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpinnerAIFactory",
            java: "org.allbinary.game.ag.ai.SpinnerAIFactory",
            sup: "Object",
            ifaces: ["ArtificialIntelligenceInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jm_SpinnerAIFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_SpinnerAIFactory_0)],
            init: jf_SpinnerAIFactory,
            clinit: jc_SpinnerAIFactory,
        }),
    ]
}

