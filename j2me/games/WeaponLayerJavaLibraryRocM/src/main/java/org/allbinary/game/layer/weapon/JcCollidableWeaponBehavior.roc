# Generated Code Do Not Modify
# package org.allbinary.game.layer.weapon
import JR exposing [JV, Heap, JClass]

JcCollidableWeaponBehavior := [].{

    # class CollidableWeaponBehavior

    jf_CollidableWeaponBehavior : Heap, JV -> (Heap, JV)
    jf_CollidableWeaponBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableWeaponBehavior : Heap, JV -> (Heap, JV)
    jc_CollidableWeaponBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "CollidableWeaponBehavior", "NULL_COLLIDABLE_WEAPON_BEHAVIOR", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableWeaponBehavior_getNullInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableWeaponBehavior_getNullInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN69969 = JR.eq({
(jh4, jv4) = JR.get_static($h, "CollidableWeaponBehavior", "NULL_COLLIDABLE_WEAPON_BEHAVIOR")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69969) {
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "CollidableWeaponBehavior", [JZ(Bool.False)])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "CollidableWeaponBehavior", "NULL_COLLIDABLE_WEAPON_BEHAVIOR", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70069 = {
(jh9, jv9) = JR.get_static($h, "CollidableWeaponBehavior", "NULL_COLLIDABLE_WEAPON_BEHAVIOR")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70069)
    }

    jm_CollidableWeaponBehavior_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableWeaponBehavior_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.call($h, this, "setCollided_1", [JZ(Bool.False)])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "collisionHelper")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "setOwnerLayerInterface_1", [$l_sourceLayerInterface])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableWeaponBehavior_isCollision_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableWeaponBehavior_isCollision_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collisionLayer = JR.arg(jargs, 1)
jcN70440 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "collisionHelper")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "isCollidable_1", [$l_collisionLayer])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70440) {
jcN70478 = JR.ne({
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
(jh17, jv17) = JR.call($h, $l_collisionLayer, "getGroupInterface_0", [])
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
if JR.truth(jcN70478) {
jrN70539 = {
(jh19, jv19) = JR.call_super($h, "CollidableDestroyableDamageableBehavior", this, "isCollision_2", [$l_ownerLayer, $l_collisionLayer])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70539)
}
}
return ($h, JZ(Bool.False))
    }

    jm_CollidableWeaponBehavior_collide_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableWeaponBehavior_collide_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collisionLayer = JR.arg(jargs, 1)
_ = {
(jh20, jv20) = JR.call_super($h, "CollidableDestroyableDamageableBehavior", this, "collide_2", [$l_ownerLayer, $l_collisionLayer])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "collided", JZ(Bool.True))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableWeaponBehavior_isCollisionInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableWeaponBehavior_isCollisionInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
jcN70847 = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "collisionHelper")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "isCollidable_1", [$l_collidableInterfaceCompositeInterface])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70847) {
var $l_layerInterface = $l_collidableInterfaceCompositeInterface
jcN70955 = JR.ne({
ja25_0 = {
(jh24, jv24) = JR.call($h, $l_ownerLayer, "getGroupInterface_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, JI(0))
$h = jh25
jv25
}, {
ja27_0 = {
(jh26, jv26) = JR.call($h, $l_layerInterface, "getGroupInterface_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.aget($h, ja27_0, JI(0))
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70955) {
jcN71016 = {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "CollidableWeaponBehavior", "layerCollisionUtil")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "isCollision_2", [$l_ownerLayer, $l_layerInterface])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71016) {
return ($h, JZ(Bool.True))
}
}
}
return ($h, JZ(Bool.False))
    }

    jm_CollidableWeaponBehavior_collideInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableWeaponBehavior_collideInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
var $l_ownerDamageableInterface = $l_ownerLayer
var $l_damageableInterface = $l_collidableInterfaceCompositeInterface
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "CollidableWeaponBehavior", "damageUtil")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "process_2", [$l_ownerDamageableInterface, $l_damageableInterface])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "collided", JZ(Bool.True))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableWeaponBehavior_getCollisionTypeWith_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableWeaponBehavior_getCollisionTypeWith_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jrN71463 = {
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "CollisionTypeFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "COLLISION")
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71463)
    }

    jm_CollidableWeaponBehavior_isCollided_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableWeaponBehavior_isCollided_0 = |jh0, this, jargs| {
var $h = jh0
jrN71563 = {
(jh35, jv35) = JR.get_field($h, this, "collided")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71563)
    }

    jm_CollidableWeaponBehavior_setCollided_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableWeaponBehavior_setCollided_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collided = JR.arg(jargs, 0)
_ = {
(jh36, jv36) = JR.set_field($h, this, "collided", $l_collided)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CollidableWeaponBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableWeaponBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidable = JR.arg(jargs, 0)
_ = {
(jh37, jv37) = JR.super_init($h, "CollidableDestroyableDamageableBehavior", this, [$l_collidable])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_CollidableWeaponBehavior($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.call($h, this, "setCollided_1", [JZ(Bool.False)])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = JR.call_inherited($h, this, "CollidableWeaponBehavior", "setCollidable_1", [JZ(Bool.True)])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_2 = {
(jh41, jv41) = JR.call_static($h, "CollidableHelperFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "collisionHelper", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableWeaponBehavior",
            java: "org.allbinary.game.layer.weapon.CollidableWeaponBehavior",
            sup: "CollidableDestroyableDamageableBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("collided", JZ(Bool.False)), ("collisionHelper", JNull)],
            statics: [("NULL_COLLIDABLE_WEAPON_BEHAVIOR", JNull)],
            methods: [
                JR.m("getNullInstance_0", [], Bool.True, jm_CollidableWeaponBehavior_getNullInstance_0), 
                JR.m("init_1", ["AllBinaryLayer"], Bool.False, jm_CollidableWeaponBehavior_init_1), 
                JR.m("isCollision_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableWeaponBehavior_isCollision_2), 
                JR.m("collide_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableWeaponBehavior_collide_2), 
                JR.m("isCollisionInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableWeaponBehavior_isCollisionInterface_2), 
                JR.m("collideInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableWeaponBehavior_collideInterface_2), 
                JR.m("getCollisionTypeWith_1", ["AllBinaryLayer"], Bool.False, jm_CollidableWeaponBehavior_getCollisionTypeWith_1), 
                JR.m("isCollided_0", [], Bool.False, jm_CollidableWeaponBehavior_isCollided_0), 
                JR.m("setCollided_1", ["boolean"], Bool.False, jm_CollidableWeaponBehavior_setCollided_1), 
                JR.m("jinit_1", ["boolean"], Bool.False, jinit_CollidableWeaponBehavior_1)],
            init: jf_CollidableWeaponBehavior,
            clinit: jc_CollidableWeaponBehavior,
        }),
    ]
}

