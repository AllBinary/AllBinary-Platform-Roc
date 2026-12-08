# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcCollidableNeverCollideBehavior := [].{

    # class CollidableNeverCollideBehavior

    jf_CollidableNeverCollideBehavior : Heap, JV -> (Heap, JV)
    jf_CollidableNeverCollideBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableNeverCollideBehavior : Heap, JV -> (Heap, JV)
    jc_CollidableNeverCollideBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableNeverCollideBehavior_isCollision_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableNeverCollideBehavior_isCollision_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_allbinaryCollidableLayer = JR.arg(jargs, 1)
return ($h, JZ(Bool.False))
    }

    jm_CollidableNeverCollideBehavior_collide_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableNeverCollideBehavior_collide_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_allbinaryCollidableLayer = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_CollidableNeverCollideBehavior_collideInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableNeverCollideBehavior_collideInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_CollidableNeverCollideBehavior_isCollisionInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableNeverCollideBehavior_isCollisionInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
return ($h, JZ(Bool.False))
    }

    jinit_CollidableNeverCollideBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableNeverCollideBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isCollidable = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "CollidableBaseBehavior", this, [$l_isCollidable])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_CollidableNeverCollideBehavior($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableNeverCollideBehavior",
            java: "org.allbinary.game.collision.CollidableNeverCollideBehavior",
            sup: "CollidableBaseBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isCollision_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableNeverCollideBehavior_isCollision_2), 
                JR.m("collide_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableNeverCollideBehavior_collide_2), 
                JR.m("collideInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableNeverCollideBehavior_collideInterface_2), 
                JR.m("isCollisionInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableNeverCollideBehavior_isCollisionInterface_2), 
                JR.m("jinit_1", ["boolean"], Bool.False, jinit_CollidableNeverCollideBehavior_1)],
            init: jf_CollidableNeverCollideBehavior,
            clinit: jc_CollidableNeverCollideBehavior,
        }),
    ]
}

