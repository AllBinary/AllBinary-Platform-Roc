# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.scroller
import JR exposing [JV, Heap, JClass]

JcRandomPatrolFlockingFiringAIFactory := [].{

    # class RandomPatrolFlockingFiringAIFactory

    jf_RandomPatrolFlockingFiringAIFactory : Heap, JV -> (Heap, JV)
    jf_RandomPatrolFlockingFiringAIFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RandomPatrolFlockingFiringAIFactory : Heap, JV -> (Heap, JV)
    jc_RandomPatrolFlockingFiringAIFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RandomPatrolFlockingFiringAIFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RandomPatrolFlockingFiringAIFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
var $l_artificialIntelligenceInterface = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_0 = $l_artificialIntelligenceInterface
ja3_1 = JI(0)
ja3_2 = {
(jh2, jv2) = JR.new($h, "RandomPatrolAI", [$l_hashtable, $l_ownerLayerInterface, $l_gameInput])
$h = jh2
jv2
}
(jh3, jv3) = JR.aset($h, ja3_0, ja3_1, ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = $l_artificialIntelligenceInterface
ja5_1 = JI(1)
ja5_2 = {
(jh4, jv4) = JR.new($h, "TimedFireAI", [JI(1800), $l_ownerLayerInterface, $l_gameInput])
$h = jh4
jv4
}
(jh5, jv5) = JR.aset($h, ja5_0, ja5_1, ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70327 = {
(jh6, jv6) = JR.new($h, "ArrayAI", [$l_artificialIntelligenceInterface, $l_ownerLayerInterface, $l_gameInput])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70327)
    }

    jinit_RandomPatrolFlockingFiringAIFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RandomPatrolFlockingFiringAIFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_RandomPatrolFlockingFiringAIFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RandomPatrolFlockingFiringAIFactory",
            java: "org.allbinary.game.ag.ai.scroller.RandomPatrolFlockingFiringAIFactory",
            sup: "Object",
            ifaces: ["ArtificialIntelligenceInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jm_RandomPatrolFlockingFiringAIFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_RandomPatrolFlockingFiringAIFactory_0)],
            init: jf_RandomPatrolFlockingFiringAIFactory,
            clinit: jc_RandomPatrolFlockingFiringAIFactory,
        }),
    ]
}

