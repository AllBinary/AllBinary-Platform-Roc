# Generated Code Do Not Modify
# package org.allbinary.game.layer.weapon
import JR exposing [JV, Heap, JClass]

JcSimpleWeaponLayer := [].{

    # class SimpleWeaponLayer

    jf_SimpleWeaponLayer : Heap, JV -> (Heap, JV)
    jf_SimpleWeaponLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimpleWeaponLayer : Heap, JV -> (Heap, JV)
    jc_SimpleWeaponLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SimpleWeaponLayer_createDestroyed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleWeaponLayer_createDestroyed_0 = |jh0, this, jargs| {
var $h = jh0
jrN72436 = {
ja7_0 = {
ja4_0 = {
(jh1, jv1) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh1
jv1
}
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "ExplosionResources", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "THIRD_EXPLOSION_RESOURCE")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "getProcedural_1", ja4_2)
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullIndexedAnimationFactory", "getFactoryInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getInstance_1", [JI(0)])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "getInstanceAnimation_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72436)
    }

    jinit_SimpleWeaponLayer_8 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimpleWeaponLayer_8 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_remoteInfo = JR.arg(jargs, 1)
var $l_multiPlayerType = JR.as_i(JR.arg(jargs, 2))
var $l_movement = JR.arg(jargs, 3)
var $l_animationInterface = JR.arg(jargs, 4)
var $l_destroyedAnimationInterface = JR.arg(jargs, 5)
var $l_rectangle = JR.arg(jargs, 6)
var $l_viewPosition = JR.arg(jargs, 7)
_ = {
(jh8, jv8) = JR.super_init($h, "WeaponLayer", this, [$l_name, $l_remoteInfo, $l_multiPlayerType, $l_movement, $l_animationInterface, $l_destroyedAnimationInterface, $l_rectangle, $l_viewPosition])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_SimpleWeaponLayer($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja11_3 = [{
(jh10, jv10) = JR.new($h, "CollidableWeaponBehavior", [JZ(Bool.True)])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_inherited($h, this, "SimpleWeaponLayer", "setCollidableInferface_1", ja11_3)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimpleWeaponLayer",
            java: "org.allbinary.game.layer.weapon.SimpleWeaponLayer",
            sup: "WeaponLayer",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createDestroyed_0", [], Bool.True, jm_SimpleWeaponLayer_createDestroyed_0), 
                JR.m("jinit_8", ["String", "RemoteInfo", "int", "Movement", "Animation", "Animation", "Rectangle", "ViewPositionBase"], Bool.False, jinit_SimpleWeaponLayer_8)],
            init: jf_SimpleWeaponLayer,
            clinit: jc_SimpleWeaponLayer,
        }),
    ]
}

