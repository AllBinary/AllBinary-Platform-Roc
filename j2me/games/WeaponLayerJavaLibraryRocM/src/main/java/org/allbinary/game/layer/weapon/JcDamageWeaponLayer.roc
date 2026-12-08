# Generated Code Do Not Modify
# package org.allbinary.game.layer.weapon
import JR exposing [JV, Heap, JClass]

JcDamageWeaponLayer := [].{

    # class DamageWeaponLayer

    jf_DamageWeaponLayer : Heap, JV -> (Heap, JV)
    jf_DamageWeaponLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DamageWeaponLayer : Heap, JV -> (Heap, JV)
    jc_DamageWeaponLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_DamageWeaponLayer_11 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DamageWeaponLayer_11 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_remoteInfo = JR.arg(jargs, 1)
var $l_movement = JR.arg(jargs, 2)
var $l_animationInterface = JR.arg(jargs, 3)
var $l_destroyedAnimationInterface = JR.arg(jargs, 4)
var $l_rectangle = JR.arg(jargs, 5)
var $l_viewPosition = JR.arg(jargs, 6)
var $l_username = JR.arg(jargs, 7)
var $l_actorSessionId = JR.as_i(JR.arg(jargs, 8))
var $l_id = JR.as_i(JR.arg(jargs, 9))
var $l_multiPlayerType = JR.as_i(JR.arg(jargs, 10))
_ = {
(jh1, jv1) = JR.super_init($h, "WeaponLayer", this, [$l_name, $l_remoteInfo, $l_multiPlayerType, $l_movement, $l_animationInterface, $l_destroyedAnimationInterface, $l_rectangle, $l_viewPosition])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_DamageWeaponLayer($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja4_3 = [{
(jh3, jv3) = JR.new($h, "CollidableDamageWeaponBehavior", [JZ(Bool.True)])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "DamageWeaponLayer", "setCollidableInferface_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DamageWeaponLayer",
            java: "org.allbinary.game.layer.weapon.DamageWeaponLayer",
            sup: "WeaponLayer",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_11", ["String", "RemoteInfo", "Movement", "Animation", "Animation", "Rectangle", "ViewPositionBase", "String", "int", "int", "int"], Bool.False, jinit_DamageWeaponLayer_11)],
            init: jf_DamageWeaponLayer,
            clinit: jc_DamageWeaponLayer,
        }),
    ]
}

