# Generated Code Do Not Modify
# package org.allbinary.game.layer.weapon
import JR exposing [JV, Heap, JClass]

JcTempExplosionWeaponLayer := [].{

    # class TempExplosionWeaponLayer

    jf_TempExplosionWeaponLayer : Heap, JV -> (Heap, JV)
    jf_TempExplosionWeaponLayer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "WeaponProperties", [JJ(-1), JJ(-1), JI(0), JI(1000), JR.to_s(JI(0))])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "weaponProperties_TempExplosionWeaponLayer", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TimeDelayHelper", [JI(0)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "timeDelayHelper", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TempExplosionWeaponLayer : Heap, JV -> (Heap, JV)
    jc_TempExplosionWeaponLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TempExplosionWeaponLayer_processTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TempExplosionWeaponLayer_processTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jcN73278 = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "timeDelayHelper")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "startTime")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "isTime_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73278) {
_ = {
ja10_0 = {
(jh9, jv9) = JR.call_inherited($h, this, "TempExplosionWeaponLayer", "getCollidableInferface_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "collide_2", [this, this])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_3 = JR.add({
(jh11, jv11) = JR.call_inherited($h, this, "TempExplosionWeaponLayer", "getInitDamage_0", [])
$h = jh11
jv11
}, JI(1))
(jh12, jv12) = JR.set_inherited($h, this, "TempExplosionWeaponLayer", "totalDamage", ja12_3)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh13, jv13) = JR.call_super($h, "SimpleWeaponLayer", this, "processTick_1", [$l_allBinaryLayerManager])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TempExplosionWeaponLayer_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TempExplosionWeaponLayer_6 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_movement = JR.arg(jargs, 1)
var $l_animationInterface = JR.arg(jargs, 2)
var $l_rectangle = JR.arg(jargs, 3)
var $l_viewPosition = JR.arg(jargs, 4)
var $l_timeDelay = JR.as_i(JR.arg(jargs, 5))
_ = {
ja16_2 = [$l_name, {
(jh14, jv14) = JR.get_static($h, "RemoteInfo", "REMOTE_INFO")
$h = jh14
jv14
}, JI(-1), $l_movement, $l_animationInterface, {
(jh15, jv15) = JR.call_static($h, "SimpleWeaponLayer", "createDestroyed_0", [])
$h = jh15
jv15
}, $l_rectangle, $l_viewPosition]
(jh16, jv16) = JR.super_init($h, "SimpleWeaponLayer", this, ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_TempExplosionWeaponLayer($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "timeDelayHelper")
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, ja19_0, "delay", JR.as_i($l_timeDelay))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TempExplosionWeaponLayer",
            java: "org.allbinary.game.layer.weapon.TempExplosionWeaponLayer",
            sup: "SimpleWeaponLayer",
            ifaces: [],
            iface: Bool.False,
            fields: [("weaponProperties_TempExplosionWeaponLayer", JNull), ("timeDelayHelper", JNull)],
            statics: [],
            methods: [
                JR.m("processTick_1", ["AllBinaryLayerManager"], Bool.False, jm_TempExplosionWeaponLayer_processTick_1), 
                JR.m("jinit_6", ["String", "Movement", "Animation", "Rectangle", "ViewPositionBase", "int"], Bool.False, jinit_TempExplosionWeaponLayer_6)],
            init: jf_TempExplosionWeaponLayer,
            clinit: jc_TempExplosionWeaponLayer,
        }),
    ]
}

