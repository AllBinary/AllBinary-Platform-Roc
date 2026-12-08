# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.points
import JR exposing [JV, Heap, JClass]

JcPointsLayerCircularStaticPool := [].{

    # class PointsLayerCircularStaticPool

    jf_PointsLayerCircularStaticPool : Heap, JV -> (Heap, JV)
    jf_PointsLayerCircularStaticPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PointsLayerCircularStaticPool : Heap, JV -> (Heap, JV)
    jc_PointsLayerCircularStaticPool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PointsLayerCircularStaticPool_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsLayerCircularStaticPool_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
var $l_pointsLayer = {
(jh1, jv1) = JR.call_inherited($h, this, "PointsLayerCircularStaticPool", "getNextInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scoreableInterface = $l_sourceLayerInterface
_ = {
(jh2, jv2) = JR.call($h, $l_pointsLayer, "visit_1", [$l_scoreableInterface])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PointsLayerCircularStaticPool_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PointsLayerCircularStaticPool_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerFactoryInterface = JR.arg(jargs, 0)
var $l_total = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh3, jv3) = JR.super_init($h, "AllBinaryLayerCircularPool", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_PointsLayerCircularStaticPool($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.call_super($h, "AllBinaryLayerCircularPool", this, "initAllBinaryLayerCircularPool_2", [$l_allbinaryLayerFactoryInterface, $l_total])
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
            name: "PointsLayerCircularStaticPool",
            java: "org.allbinary.game.ag.layer.pickup.points.PointsLayerCircularStaticPool",
            sup: "AllBinaryLayerCircularPool",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_1", ["AllBinaryLayer"], Bool.False, jm_PointsLayerCircularStaticPool_visit_1), 
                JR.m("jinit_2", ["AllBinaryLayerFactoryInterface", "int"], Bool.False, jinit_PointsLayerCircularStaticPool_2)],
            init: jf_PointsLayerCircularStaticPool,
            clinit: jc_PointsLayerCircularStaticPool,
        }),
    ]
}

