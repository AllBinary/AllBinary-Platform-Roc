# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcCollisionHelper := [].{

    # class CollisionHelper

    jf_CollisionHelper : Heap, JV -> (Heap, JV)
    jf_CollisionHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollisionHelper : Heap, JV -> (Heap, JV)
    jc_CollisionHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollisionHelper_isCollidable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollisionHelper_isCollidable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jm_CollisionHelper_getOwnerLayerInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollisionHelper_getOwnerLayerInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN69324 = {
(jh1, jv1) = JR.get_field($h, this, "sourceLayerInterface")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69324)
    }

    jm_CollisionHelper_setOwnerLayerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollisionHelper_setOwnerLayerInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "sourceLayerInterface", $l_sourceLayerInterface)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CollisionHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollisionHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_CollisionHelper($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "sourceLayerInterface", $l_sourceLayerInterface)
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
            name: "CollisionHelper",
            java: "org.allbinary.game.collision.CollisionHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("sourceLayerInterface", JNull)],
            statics: [],
            methods: [
                JR.m("isCollidable_1", ["CollidableCompositeLayer"], Bool.False, jm_CollisionHelper_isCollidable_1), 
                JR.m("getOwnerLayerInterface_0", [], Bool.False, jm_CollisionHelper_getOwnerLayerInterface_0), 
                JR.m("setOwnerLayerInterface_1", ["AllBinaryLayer"], Bool.False, jm_CollisionHelper_setOwnerLayerInterface_1), 
                JR.m("jinit_1", ["AllBinaryLayer"], Bool.False, jinit_CollisionHelper_1)],
            init: jf_CollisionHelper,
            clinit: jc_CollisionHelper,
        }),
    ]
}

