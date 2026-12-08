# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.scroller
import JR exposing [JV, Heap, JClass]

JcHorizontalScreenPatrolFiringAIFactory := [].{

    # class HorizontalScreenPatrolFiringAIFactory

    jf_HorizontalScreenPatrolFiringAIFactory : Heap, JV -> (Heap, JV)
    jf_HorizontalScreenPatrolFiringAIFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HorizontalScreenPatrolFiringAIFactory : Heap, JV -> (Heap, JV)
    jc_HorizontalScreenPatrolFiringAIFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HorizontalScreenPatrolFiringAIFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontalScreenPatrolFiringAIFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
jrN70670 = {
(jh1, jv1) = JR.new($h, "HorizontalScreenPatrolAI", [$l_hashtable, $l_ownerLayerInterface, $l_gameInput])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70670)
    }

    jinit_HorizontalScreenPatrolFiringAIFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HorizontalScreenPatrolFiringAIFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_HorizontalScreenPatrolFiringAIFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HorizontalScreenPatrolFiringAIFactory",
            java: "org.allbinary.game.ag.ai.scroller.HorizontalScreenPatrolFiringAIFactory",
            sup: "Object",
            ifaces: ["ArtificialIntelligenceInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jm_HorizontalScreenPatrolFiringAIFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_HorizontalScreenPatrolFiringAIFactory_0)],
            init: jf_HorizontalScreenPatrolFiringAIFactory,
            clinit: jc_HorizontalScreenPatrolFiringAIFactory,
        }),
    ]
}

