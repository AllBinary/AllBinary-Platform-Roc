# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.life
import JR exposing [JV, Heap, JClass]

JcLifeLayerCircularStaticPool := [].{

    # class LifeLayerCircularStaticPool

    jf_LifeLayerCircularStaticPool : Heap, JV -> (Heap, JV)
    jf_LifeLayerCircularStaticPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LifeLayerCircularStaticPool : Heap, JV -> (Heap, JV)
    jc_LifeLayerCircularStaticPool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LifeLayerCircularStaticPool_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LifeLayerCircularStaticPool_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
var $l_lifeLayer = {
(jh1, jv1) = JR.call_inherited($h, this, "LifeLayerCircularStaticPool", "getNextInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_lifeInterfaceCompositeInterface = $l_sourceLayerInterface
var $l_lifeInterface = {
(jh2, jv2) = JR.call($h, $l_lifeInterfaceCompositeInterface, "getLifeInterface_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.call($h, $l_lifeLayer, "visit_1", [$l_lifeInterface])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LifeLayerCircularStaticPool_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LifeLayerCircularStaticPool_2 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_LifeLayerCircularStaticPool($h, this)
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
            name: "LifeLayerCircularStaticPool",
            java: "org.allbinary.game.ag.layer.pickup.life.LifeLayerCircularStaticPool",
            sup: "AllBinaryLayerCircularPool",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_1", ["AllBinaryLayer"], Bool.False, jm_LifeLayerCircularStaticPool_visit_1), 
                JR.m("jinit_2", ["AllBinaryLayerFactoryInterface", "int"], Bool.False, jinit_LifeLayerCircularStaticPool_2)],
            init: jf_LifeLayerCircularStaticPool,
            clinit: jc_LifeLayerCircularStaticPool,
        }),
    ]
}

