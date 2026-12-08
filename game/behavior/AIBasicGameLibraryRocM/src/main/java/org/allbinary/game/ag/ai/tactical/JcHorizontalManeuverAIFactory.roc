# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.tactical
import JR exposing [JV, Heap, JClass]

JcHorizontalManeuverAIFactory := [].{

    # class HorizontalManeuverAIFactory

    jf_HorizontalManeuverAIFactory : Heap, JV -> (Heap, JV)
    jf_HorizontalManeuverAIFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HorizontalManeuverAIFactory : Heap, JV -> (Heap, JV)
    jc_HorizontalManeuverAIFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HorizontalManeuverAIFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontalManeuverAIFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
jrN69797 = {
(jh1, jv1) = JR.new($h, "HorizontalManeuverAI", [$l_ownerLayerInterface, $l_gameInput])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69797)
    }

    jinit_HorizontalManeuverAIFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HorizontalManeuverAIFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_HorizontalManeuverAIFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HorizontalManeuverAIFactory",
            java: "org.allbinary.game.ag.ai.tactical.HorizontalManeuverAIFactory",
            sup: "Object",
            ifaces: ["ArtificialIntelligenceInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jm_HorizontalManeuverAIFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_HorizontalManeuverAIFactory_0)],
            init: jf_HorizontalManeuverAIFactory,
            clinit: jc_HorizontalManeuverAIFactory,
        }),
    ]
}

