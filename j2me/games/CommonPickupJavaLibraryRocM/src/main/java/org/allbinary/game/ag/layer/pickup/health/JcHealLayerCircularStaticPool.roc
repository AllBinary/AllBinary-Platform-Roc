# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.health
import JR exposing [JV, Heap, JClass]

JcHealLayerCircularStaticPool := [].{

    # class HealLayerCircularStaticPool

    jf_HealLayerCircularStaticPool : Heap, JV -> (Heap, JV)
    jf_HealLayerCircularStaticPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealLayerCircularStaticPool : Heap, JV -> (Heap, JV)
    jc_HealLayerCircularStaticPool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HealLayerCircularStaticPool_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealLayerCircularStaticPool_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
var $l_healLayer = {
(jh1, jv1) = JR.call_inherited($h, this, "HealLayerCircularStaticPool", "getNextInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_healthInterfaceCompositeInterface = $l_sourceLayerInterface
var $l_healthInterface = {
(jh2, jv2) = JR.call($h, $l_healthInterfaceCompositeInterface, "getHealthInterface_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.call($h, $l_healLayer, "visit_1", [$l_healthInterface])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HealLayerCircularStaticPool_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealLayerCircularStaticPool_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerFactoryInterface = JR.arg(jargs, 0)
var $l_total = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh4, jv4) = JR.super_init($h, "AllBinaryLayerCircularPool", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_HealLayerCircularStaticPool($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.call_super($h, "AllBinaryLayerCircularPool", this, "initAllBinaryLayerCircularPool_2", [$l_allbinaryLayerFactoryInterface, $l_total])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealLayerCircularStaticPool",
            java: "org.allbinary.game.ag.layer.pickup.health.HealLayerCircularStaticPool",
            sup: "AllBinaryLayerCircularPool",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_1", ["AllBinaryLayer"], Bool.False, jm_HealLayerCircularStaticPool_visit_1), 
                JR.m("jinit_2", ["AllBinaryLayerFactoryInterface", "int"], Bool.False, jinit_HealLayerCircularStaticPool_2)],
            init: jf_HealLayerCircularStaticPool,
            clinit: jc_HealLayerCircularStaticPool,
        }),
    ]
}

