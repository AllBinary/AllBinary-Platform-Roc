# Generated Code Do Not Modify
# package org.allbinary.game.terrain
import JR exposing [JV, Heap, JClass]

JcTerrainEventFactory := [].{

    # class TerrainEventFactory

    jf_TerrainEventFactory : Heap, JV -> (Heap, JV)
    jf_TerrainEventFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TerrainEventFactory : Heap, JV -> (Heap, JV)
    jc_TerrainEventFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TerrainEventFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEventFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66318 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "TerrainEvent", ja3_1)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66318)
    }

    jinit_TerrainEventFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TerrainEventFactory_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_TerrainEventFactory($h, this)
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
            name: "TerrainEventFactory",
            java: "org.allbinary.game.terrain.TerrainEventFactory",
            sup: "Object",
            ifaces: ["AllBinaryEventObjectFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_TerrainEventFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TerrainEventFactory_0)],
            init: jf_TerrainEventFactory,
            clinit: jc_TerrainEventFactory,
        }),
    ]
}

