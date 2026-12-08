# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcCollidableDestroyableDamageableBehavior := [].{

    # class CollidableDestroyableDamageableBehavior

    jf_CollidableDestroyableDamageableBehavior : Heap, JV -> (Heap, JV)
    jf_CollidableDestroyableDamageableBehavior = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "DamageUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "damageUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CollidableDestroyableDamageableBehavior : Heap, JV -> (Heap, JV)
    jc_CollidableDestroyableDamageableBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableDestroyableDamageableBehavior_isCollision_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableBehavior_isCollision_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collisionLayer = JR.arg(jargs, 1)
jcN70528 = JR.ne({
ja4_0 = {
(jh3, jv3) = JR.call($h, $l_ownerLayer, "getGroupInterface_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, JI(0))
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call($h, $l_collisionLayer, "getGroupInterface_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.aget($h, ja6_0, JI(0))
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70528) {
jrN70589 = {
(jh7, jv7) = JR.call_super($h, "CollidableBaseBehavior", this, "isCollision_2", [$l_ownerLayer, $l_collisionLayer])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70589)
}
return ($h, JZ(Bool.False))
    }

    jm_CollidableDestroyableDamageableBehavior_collide_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableBehavior_collide_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
var $l_ownerCollidableDestroyableDamageableLayer = $l_ownerLayer
var $l_collidableDestroyableDamageableLayer = $l_collidableInterfaceCompositeInterface
_ = {
ja9_0 = $l_ownerCollidableDestroyableDamageableLayer
ja9_2 = [{
(jh8, jv8) = JR.call($h, $l_collidableDestroyableDamageableLayer, "getDamage_1", [JI(0)])
$h = jh8
jv8
}, JI(0)]
(jh9, jv9) = JR.call($h, ja9_0, "damage_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDestroyableDamageableBehavior_isCollisionInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableBehavior_isCollisionInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
_ = {
(jh10, jv10) = JR.call_static($h, "ForcedLogUtil", "log_2", [JR.s("No Longer Used"), this])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
    }

    jm_CollidableDestroyableDamageableBehavior_collideInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableBehavior_collideInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
_ = {
(jh11, jv11) = JR.call_static($h, "ForcedLogUtil", "log_2", [JR.s("No Longer Used"), this])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CollidableDestroyableDamageableBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableDestroyableDamageableBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidable = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.super_init($h, "CollidableBaseBehavior", this, [$l_collidable])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_CollidableDestroyableDamageableBehavior($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableDestroyableDamageableBehavior",
            java: "org.allbinary.game.layer.special.CollidableDestroyableDamageableBehavior",
            sup: "CollidableBaseBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("damageUtil", JNull)],
            statics: [],
            methods: [
                JR.m("isCollision_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableDestroyableDamageableBehavior_isCollision_2), 
                JR.m("collide_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableDestroyableDamageableBehavior_collide_2), 
                JR.m("isCollisionInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableDestroyableDamageableBehavior_isCollisionInterface_2), 
                JR.m("collideInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableDestroyableDamageableBehavior_collideInterface_2), 
                JR.m("jinit_1", ["boolean"], Bool.False, jinit_CollidableDestroyableDamageableBehavior_1)],
            init: jf_CollidableDestroyableDamageableBehavior,
            clinit: jc_CollidableDestroyableDamageableBehavior,
        }),
    ]
}

