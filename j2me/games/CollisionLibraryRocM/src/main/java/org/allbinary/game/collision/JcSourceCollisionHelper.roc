# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcSourceCollisionHelper := [].{

    # class SourceCollisionHelper

    jf_SourceCollisionHelper : Heap, JV -> (Heap, JV)
    jf_SourceCollisionHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SourceCollisionHelper : Heap, JV -> (Heap, JV)
    jc_SourceCollisionHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SourceCollisionHelper_isCollidable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SourceCollisionHelper_isCollidable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jcN69256 = JR.ne({
(jh1, jv1) = JR.get_inherited($h, this, "SourceCollisionHelper", "sourceLayerInterface")
$h = jh1
jv1
}, $l_layerInterface)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69256) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jinit_SourceCollisionHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SourceCollisionHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "CollisionHelper", this, [$l_layerInterface])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_SourceCollisionHelper($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SourceCollisionHelper",
            java: "org.allbinary.game.collision.SourceCollisionHelper",
            sup: "CollisionHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isCollidable_1", ["CollidableCompositeLayer"], Bool.False, jm_SourceCollisionHelper_isCollidable_1), 
                JR.m("jinit_1", ["AllBinaryLayer"], Bool.False, jinit_SourceCollisionHelper_1)],
            init: jf_SourceCollisionHelper,
            clinit: jc_SourceCollisionHelper,
        }),
    ]
}

