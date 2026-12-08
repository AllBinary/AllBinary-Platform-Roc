# Generated Code Do Not Modify
# package org.allbinary.game.layer.weapon
import JR exposing [JV, Heap, JClass]

JcCollidableDamageWeaponBehavior := [].{

    # class CollidableDamageWeaponBehavior

    jf_CollidableDamageWeaponBehavior : Heap, JV -> (Heap, JV)
    jf_CollidableDamageWeaponBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableDamageWeaponBehavior : Heap, JV -> (Heap, JV)
    jc_CollidableDamageWeaponBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableDamageWeaponBehavior_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDamageWeaponBehavior_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call($h, this, "setCollided_1", [JZ(Bool.False)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "collisionHelper")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "setOwnerLayerInterface_1", [$l_sourceLayerInterface])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDamageWeaponBehavior_isCollision_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDamageWeaponBehavior_isCollision_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collisionLayer = JR.arg(jargs, 1)
jcN70030 = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "collisionHelper")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "isCollidable_1", [$l_collisionLayer])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70030) {
jcN70068 = JR.ne({
ja7_0 = {
(jh6, jv6) = JR.call($h, $l_ownerLayer, "getGroupInterface_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.aget($h, ja7_0, JI(0))
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_collisionLayer, "getGroupInterface_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, JI(0))
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70068) {
jrN70129 = {
(jh10, jv10) = JR.call_super($h, "CollidableDestroyableDamageableBehavior", this, "isCollision_2", [$l_ownerLayer, $l_collisionLayer])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70129)
}
}
return ($h, JZ(Bool.False))
    }

    jm_CollidableDamageWeaponBehavior_collide_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDamageWeaponBehavior_collide_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collisionLayer = JR.arg(jargs, 1)
_ = {
(jh11, jv11) = JR.call_super($h, "CollidableDestroyableDamageableBehavior", this, "collide_2", [$l_ownerLayer, $l_collisionLayer])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "collided", JZ(Bool.True))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDamageWeaponBehavior_isCollisionInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDamageWeaponBehavior_isCollisionInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
jcN70423 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "collisionHelper")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "isCollidable_1", [$l_collidableInterfaceCompositeInterface])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70423) {
var $l_layerInterface = $l_collidableInterfaceCompositeInterface
jcN70527 = JR.ne({
ja16_0 = {
(jh15, jv15) = JR.call($h, $l_ownerLayer, "getGroupInterface_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.aget($h, ja16_0, JI(0))
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_layerInterface, "getGroupInterface_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.aget($h, ja18_0, JI(0))
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70527) {
jcN70588 = {
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "CollidableDamageWeaponBehavior", "layerCollisionUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "isCollision_2", [$l_ownerLayer, $l_layerInterface])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70588) {
return ($h, JZ(Bool.True))
}
}
}
return ($h, JZ(Bool.False))
    }

    jm_CollidableDamageWeaponBehavior_collideInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDamageWeaponBehavior_collideInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "CollidableDamageWeaponBehavior", "damageUtil")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "process_2", [$l_ownerLayer, $l_collidableInterfaceCompositeInterface])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "collided", JZ(Bool.True))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDamageWeaponBehavior_getCollisionTypeWith_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDamageWeaponBehavior_getCollisionTypeWith_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jrN70929 = {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "CollisionTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "COLLISION")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70929)
    }

    jm_CollidableDamageWeaponBehavior_isCollided_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDamageWeaponBehavior_isCollided_0 = |jh0, this, jargs| {
var $h = jh0
jrN71018 = {
(jh26, jv26) = JR.get_field($h, this, "collided")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71018)
    }

    jm_CollidableDamageWeaponBehavior_setCollided_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDamageWeaponBehavior_setCollided_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collided = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.set_field($h, this, "collided", $l_collided)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CollidableDamageWeaponBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableDamageWeaponBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidable = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.super_init($h, "CollidableDestroyableDamageableBehavior", this, [$l_collidable])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_CollidableDamageWeaponBehavior($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.call($h, this, "setCollided_1", [JZ(Bool.False)])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.call_inherited($h, this, "CollidableDamageWeaponBehavior", "setCollidable_1", [JZ(Bool.True)])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.call_static($h, "CollidableHelperFactory", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "collisionHelper", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableDamageWeaponBehavior",
            java: "org.allbinary.game.layer.weapon.CollidableDamageWeaponBehavior",
            sup: "CollidableDestroyableDamageableBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("collided", JZ(Bool.False)), ("collisionHelper", JNull)],
            statics: [],
            methods: [
                JR.m("init_1", ["AllBinaryLayer"], Bool.False, jm_CollidableDamageWeaponBehavior_init_1), 
                JR.m("isCollision_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableDamageWeaponBehavior_isCollision_2), 
                JR.m("collide_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableDamageWeaponBehavior_collide_2), 
                JR.m("isCollisionInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableDamageWeaponBehavior_isCollisionInterface_2), 
                JR.m("collideInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableDamageWeaponBehavior_collideInterface_2), 
                JR.m("getCollisionTypeWith_1", ["AllBinaryLayer"], Bool.False, jm_CollidableDamageWeaponBehavior_getCollisionTypeWith_1), 
                JR.m("isCollided_0", [], Bool.False, jm_CollidableDamageWeaponBehavior_isCollided_0), 
                JR.m("setCollided_1", ["boolean"], Bool.False, jm_CollidableDamageWeaponBehavior_setCollided_1), 
                JR.m("jinit_1", ["boolean"], Bool.False, jinit_CollidableDamageWeaponBehavior_1)],
            init: jf_CollidableDamageWeaponBehavior,
            clinit: jc_CollidableDamageWeaponBehavior,
        }),
    ]
}

