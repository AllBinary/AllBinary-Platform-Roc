# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer := [].{

    # class OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer

    jf_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer : Heap, JV -> (Heap, JV)
    jf_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer : Heap, JV -> (Heap, JV)
    jc_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_processAt_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_processAt_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
var $l_startIndex = JR.as_i(JR.arg(jargs, 2))
var $l_collidableInterfaceCompositeInterface = $l_layerInterface
var $l_collidableBase = {
(jh1, jv1) = JR.call($h, $l_collidableInterfaceCompositeInterface, "getCollidableInferface_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70389 = {
(jh2, jv2) = JR.call($h, $l_collidableBase, "isCollidable_1", [$l_collidableInterfaceCompositeInterface])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70389) {
var $l_layerManager = {
(jh3, jv3) = JR.call_inherited($h, this, "OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer", "getLayerManager_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh4, jv4) = JR.call($h, $l_layerManager, "getSize_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_collidableInterfaceCompositeInterface2 = JNull
var $l_collidableBase2 = JNull
_ = {
var $l_index = JR.as_i(JR.add($l_startIndex, JI(1)))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_collidableInterfaceCompositeInterface2 = {
(jh5, jv5) = JR.call($h, $l_layerManager, "getLayerAt_1", [$l_index])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
$l_collidableBase2 = {
(jh6, jv6) = JR.call($h, $l_collidableInterfaceCompositeInterface2, "getCollidableInferface_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70666 = (if JR.truth({
(jh7, jv7) = JR.call($h, $l_collidableBase2, "isCollidable_1", [$l_collidableInterfaceCompositeInterface])
$h = jh7
jv7
}) {
{
(jh8, jv8) = JR.call($h, $l_collidableBase, "isCollision_2", [$l_collidableInterfaceCompositeInterface, $l_collidableInterfaceCompositeInterface2])
$h = jh8
jv8
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70666) {
_ = {
(jh9, jv9) = JR.call($h, $l_collidableBase, "collide_2", [$l_collidableInterfaceCompositeInterface, $l_collidableInterfaceCompositeInterface2])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_collidableBase2, "collide_2", [$l_collidableInterfaceCompositeInterface2, $l_collidableInterfaceCompositeInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1858 {
$jj = 0
}
{}
}
}
($h, JNull)
    }

    jm_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_isProcessorLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_isProcessorLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jcN71013 = {
(jh11, jv11) = JR.call($h, $l_layerInterface, "implmentsCollidableInterface_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71013) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja13_2 = [{
(jh12, jv12) = JR.new($h, "OptimizedAllBinaryCollisionLayerManager", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.super_init($h, "LayerProcessor", this, ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer",
            java: "org.allbinary.game.collision.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer",
            sup: "LayerProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processAt_3", ["AllBinaryLayerManager", "AllBinaryLayer", "int"], Bool.False, jm_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_processAt_3), 
                JR.m("isProcessorLayer_1", ["AllBinaryLayer"], Bool.False, jm_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_isProcessorLayer_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0)],
            init: jf_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer,
            clinit: jc_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer,
        }),
    ]
}

