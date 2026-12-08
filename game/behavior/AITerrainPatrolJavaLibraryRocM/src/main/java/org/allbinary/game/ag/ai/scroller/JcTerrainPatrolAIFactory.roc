# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.scroller
import JR exposing [JV, Heap, JClass]

JcTerrainPatrolAIFactory := [].{

    # class TerrainPatrolAIFactory

    jf_TerrainPatrolAIFactory : Heap, JV -> (Heap, JV)
    jf_TerrainPatrolAIFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TerrainPatrolAIFactory : Heap, JV -> (Heap, JV)
    jc_TerrainPatrolAIFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TerrainPatrolAIFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainPatrolAIFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
ja4_0 = $l_hashtable
ja4_2 = [{
(jh1, jv1) = JR.get_static($h, "BasePatrolAI", "MAX_DISTANCE")
$h = jh1
jv1
}, {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getAt_1", [JI(220)])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "put_2", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70401 = {
(jh5, jv5) = JR.new($h, "TerrainPatrolAI", [$l_hashtable, $l_ownerLayerInterface, $l_gameInput])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70401)
    }

    jinit_TerrainPatrolAIFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TerrainPatrolAIFactory_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_TerrainPatrolAIFactory($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TerrainPatrolAIFactory",
            java: "org.allbinary.game.ag.ai.scroller.TerrainPatrolAIFactory",
            sup: "Object",
            ifaces: ["ArtificialIntelligenceInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jm_TerrainPatrolAIFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_TerrainPatrolAIFactory_0)],
            init: jf_TerrainPatrolAIFactory,
            clinit: jc_TerrainPatrolAIFactory,
        }),
    ]
}

