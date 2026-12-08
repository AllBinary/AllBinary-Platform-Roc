# Generated Code Do Not Modify
# package org.allbinary.game.collision.layer
import JR exposing [JV, Heap, JClass]

JcAllBinaryCollisionManager := [].{

    # class AllBinaryCollisionManager

    jf_AllBinaryCollisionManager : Heap, JV -> (Heap, JV)
    jf_AllBinaryCollisionManager = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryCollisionManager : Heap, JV -> (Heap, JV)
    jc_AllBinaryCollisionManager = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AllBinaryCollisionManager", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AllBinaryCollisionManager", "allBinaryCollisionManager", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryCollisionManager_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryCollisionManager_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69870 = {
(jh3, jv3) = JR.get_static($h, "AllBinaryCollisionManager", "allBinaryCollisionManager")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69870)
    }

    jm_AllBinaryCollisionManager_process_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryCollisionManager_process_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerManager = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
var $l_startIndex = JR.as_i(JR.arg(jargs, 2))
var $l_size = JR.as_i({
(jh4, jv4) = JR.call($h, $l_layerManager, "getSize_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.add($l_startIndex, JI(1)))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_collidableInterfaceCompositeInterface2 = {
(jh5, jv5) = JR.call($h, $l_layerManager, "getLayerAt_1", [$l_index])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, this, "collide_3", [$l_layerManager, $l_collidableInterfaceCompositeInterface, $l_collidableInterfaceCompositeInterface2])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1616 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_AllBinaryCollisionManager_collide_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryCollisionManager_collide_3 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
var $l_collidableInterfaceCompositeInterface2 = JR.arg(jargs, 2)
var $l_collidableBase2 = {
(jh7, jv7) = JR.call($h, $l_collidableInterfaceCompositeInterface2, "getCollidableInferface_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_collidableBase = {
(jh8, jv8) = JR.call($h, $l_collidableInterfaceCompositeInterface, "getCollidableInferface_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70338 = {
(jh9, jv9) = JR.call($h, $l_collidableBase2, "isCollidable_1", [$l_collidableInterfaceCompositeInterface])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70338) {
jcN70385 = {
(jh10, jv10) = JR.call($h, $l_collidableBase, "isCollisionInterface_2", [$l_collidableInterfaceCompositeInterface, $l_collidableInterfaceCompositeInterface2])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70385) {
_ = {
(jh11, jv11) = JR.call($h, $l_collidableBase, "collideInterface_2", [$l_collidableInterfaceCompositeInterface, $l_collidableInterfaceCompositeInterface2])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_collidableBase2, "collideInterface_2", [$l_collidableInterfaceCompositeInterface, $l_collidableInterfaceCompositeInterface])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jinit_AllBinaryCollisionManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryCollisionManager_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_AllBinaryCollisionManager($h, this)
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
            name: "AllBinaryCollisionManager",
            java: "org.allbinary.game.collision.layer.AllBinaryCollisionManager",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("allBinaryCollisionManager", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AllBinaryCollisionManager_getInstance_0), 
                JR.m("process_3", ["LayerManager", "CollidableInterfaceCompositeInterface", "int"], Bool.False, jm_AllBinaryCollisionManager_process_3), 
                JR.m("collide_3", ["LayerManager", "CollidableInterfaceCompositeInterface", "CollidableInterfaceCompositeInterface"], Bool.False, jm_AllBinaryCollisionManager_collide_3), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryCollisionManager_0)],
            init: jf_AllBinaryCollisionManager,
            clinit: jc_AllBinaryCollisionManager,
        }),
    ]
}

