# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcCollidableCharacterBehavior := [].{

    # class CollidableCharacterBehavior

    jf_CollidableCharacterBehavior : Heap, JV -> (Heap, JV)
    jf_CollidableCharacterBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableCharacterBehavior : Heap, JV -> (Heap, JV)
    jc_CollidableCharacterBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableCharacterBehavior_collide_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableCharacterBehavior_collide_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
var $l_collisionTypeFactory = {
(jh1, jv1) = JR.call_static($h, "CollisionTypeFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_collisionType = {
ja3_0 = {
(jh2, jv2) = JR.call($h, $l_collidableInterfaceCompositeInterface, "getCollidableInferface_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getCollisionTypeWith_1", [$l_ownerLayer])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70736 = JR.eq($l_collisionType, {
(jh4, jv4) = JR.get_field($h, $l_collisionTypeFactory, "PICKUP")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70736) {
var $l_collidableDestroyableDamageableLayer = $l_ownerLayer
_ = {
ja6_0 = {
(jh5, jv5) = JR.call($h, $l_collidableDestroyableDamageableLayer, "getPickupBehavior_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "doPickupLayer_1", [$l_collidableInterfaceCompositeInterface])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh7, jv7) = JR.call_super($h, "CollidableDestroyableDamageableBehavior", this, "collide_2", [$l_ownerLayer, $l_collidableInterfaceCompositeInterface])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CollidableCharacterBehavior_collideInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableCharacterBehavior_collideInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
_ = {
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "CollidableCharacterBehavior", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NOT_IMPLEMENTED")
$h = jh9
jv9
}, this]
(jh10, jv10) = JR.call_static($h, "ForcedLogUtil", "log_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CollidableCharacterBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableCharacterBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidable = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.super_init($h, "CollidableDestroyableDamageableBehavior", this, [$l_collidable])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_CollidableCharacterBehavior($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableCharacterBehavior",
            java: "org.allbinary.game.layer.special.CollidableCharacterBehavior",
            sup: "CollidableDestroyableDamageableBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("collide_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableCharacterBehavior_collide_2), 
                JR.m("collideInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableCharacterBehavior_collideInterface_2), 
                JR.m("jinit_1", ["boolean"], Bool.False, jinit_CollidableCharacterBehavior_1)],
            init: jf_CollidableCharacterBehavior,
            clinit: jc_CollidableCharacterBehavior,
        }),
    ]
}

