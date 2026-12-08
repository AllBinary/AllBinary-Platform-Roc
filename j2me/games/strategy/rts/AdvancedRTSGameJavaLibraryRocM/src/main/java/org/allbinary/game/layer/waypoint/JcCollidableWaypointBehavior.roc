# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcCollidableWaypointBehavior := [].{

    # class CollidableWaypointBehavior

    jf_CollidableWaypointBehavior : Heap, JV -> (Heap, JV)
    jf_CollidableWaypointBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableWaypointBehavior : Heap, JV -> (Heap, JV)
    jc_CollidableWaypointBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableWaypointBehavior_isCollision_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableWaypointBehavior_isCollision_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collisionLayer = JR.arg(jargs, 1)
return ($h, JZ(Bool.False))
    }

    jm_CollidableWaypointBehavior_collide_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableWaypointBehavior_collide_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collisionLayer = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_CollidableWaypointBehavior_isCollisionInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableWaypointBehavior_isCollisionInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterface = JR.arg(jargs, 1)
return ($h, JZ(Bool.False))
    }

    jm_CollidableWaypointBehavior_collideInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableWaypointBehavior_collideInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterface = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_CollidableWaypointBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableWaypointBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidable = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "CollidableRTSBehavior", this, [$l_collidable])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_CollidableWaypointBehavior($h, this)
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
            name: "CollidableWaypointBehavior",
            java: "org.allbinary.game.layer.waypoint.CollidableWaypointBehavior",
            sup: "CollidableRTSBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isCollision_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableWaypointBehavior_isCollision_2), 
                JR.m("collide_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableWaypointBehavior_collide_2), 
                JR.m("isCollisionInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableWaypointBehavior_isCollisionInterface_2), 
                JR.m("collideInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableWaypointBehavior_collideInterface_2), 
                JR.m("jinit_1", ["boolean"], Bool.False, jinit_CollidableWaypointBehavior_1)],
            init: jf_CollidableWaypointBehavior,
            clinit: jc_CollidableWaypointBehavior,
        }),
    ]
}

