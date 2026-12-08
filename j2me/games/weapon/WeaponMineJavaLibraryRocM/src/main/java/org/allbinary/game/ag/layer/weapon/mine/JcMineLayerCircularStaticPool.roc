# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.weapon.mine
import JR exposing [JV, Heap, JClass]

JcMineLayerCircularStaticPool := [].{

    # class MineLayerCircularStaticPool

    jf_MineLayerCircularStaticPool : Heap, JV -> (Heap, JV)
    jf_MineLayerCircularStaticPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MineLayerCircularStaticPool : Heap, JV -> (Heap, JV)
    jc_MineLayerCircularStaticPool = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "WeaponLayerCircularPool", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "MineLayerCircularStaticPool", "WEAPON_LAYER_CIRCULAR_STATIC_POOL", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MineLayerCircularStaticPool_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MineLayerCircularStaticPool_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_viewPositionFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call_static($h, "MineCountedPickedUpLayerInterfaceFactory", "init_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = {
(jh4, jv4) = JR.get_static($h, "MineLayerCircularStaticPool", "WEAPON_LAYER_CIRCULAR_STATIC_POOL")
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.new($h, "MineLayerFactory", [$l_viewPositionFactoryInterface])
$h = jh5
jv5
}, JI(20)]
(jh6, jv6) = JR.call($h, ja6_0, "initAllBinaryLayerCircularPool_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MineLayerCircularStaticPool_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MineLayerCircularStaticPool_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69241 = {
(jh7, jv7) = JR.get_static($h, "MineLayerCircularStaticPool", "WEAPON_LAYER_CIRCULAR_STATIC_POOL")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69241)
    }

    jinit_MineLayerCircularStaticPool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MineLayerCircularStaticPool_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_MineLayerCircularStaticPool($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MineLayerCircularStaticPool",
            java: "org.allbinary.game.ag.layer.weapon.mine.MineLayerCircularStaticPool",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("WEAPON_LAYER_CIRCULAR_STATIC_POOL", JNull)],
            methods: [
                JR.m("init_1", ["ViewPositionFactoryInterface"], Bool.True, jm_MineLayerCircularStaticPool_init_1), 
                JR.m("getInstance_0", [], Bool.True, jm_MineLayerCircularStaticPool_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MineLayerCircularStaticPool_0)],
            init: jf_MineLayerCircularStaticPool,
            clinit: jc_MineLayerCircularStaticPool,
        }),
    ]
}

