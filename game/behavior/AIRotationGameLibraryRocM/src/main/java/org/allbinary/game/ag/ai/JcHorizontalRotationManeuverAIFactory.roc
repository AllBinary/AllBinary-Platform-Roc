# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcHorizontalRotationManeuverAIFactory := [].{

    # class HorizontalRotationManeuverAIFactory

    jf_HorizontalRotationManeuverAIFactory : Heap, JV -> (Heap, JV)
    jf_HorizontalRotationManeuverAIFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HorizontalRotationManeuverAIFactory : Heap, JV -> (Heap, JV)
    jc_HorizontalRotationManeuverAIFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HorizontalRotationManeuverAIFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontalRotationManeuverAIFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
jrN70574 = {
(jh1, jv1) = JR.new($h, "HorizontaRotationManeuverAI", [$l_ownerLayerInterface, $l_gameInput])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70574)
    }

    jinit_HorizontalRotationManeuverAIFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HorizontalRotationManeuverAIFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_HorizontalRotationManeuverAIFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HorizontalRotationManeuverAIFactory",
            java: "org.allbinary.game.ag.ai.HorizontalRotationManeuverAIFactory",
            sup: "Object",
            ifaces: ["ArtificialIntelligenceInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jm_HorizontalRotationManeuverAIFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_HorizontalRotationManeuverAIFactory_0)],
            init: jf_HorizontalRotationManeuverAIFactory,
            clinit: jc_HorizontalRotationManeuverAIFactory,
        }),
    ]
}

