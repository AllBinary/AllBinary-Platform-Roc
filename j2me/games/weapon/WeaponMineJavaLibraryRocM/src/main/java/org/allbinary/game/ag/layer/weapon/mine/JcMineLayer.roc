# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.weapon.mine
import JR exposing [JV, Heap, JClass]

JcMineLayer := [].{

    # class MineLayer

    jf_MineLayer : Heap, JV -> (Heap, JV)
    jf_MineLayer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ViewPositionEventHandler", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "viewPositionEventHandler", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MineLayer : Heap, JV -> (Heap, JV)
    jc_MineLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MineLayer_initXYZ_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MineLayer_initXYZ_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh3, jv3) = JR.call_inherited($h, this, "MineLayer", "setPosition_3", [JR.add($l_x, JI(5)), JR.add($l_y, JI(5)), $l_z])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "viewPositionEventHandler")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "addListener_1", [this])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh6, jv6) = JR.call_static($h, "SecondaryPlayerQueueFactory", "getInstance_0", [])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.call_static($h, "DropWeaponSound", "getInstance_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "add_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MineLayer_damage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MineLayer_damage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
var $l_damageType = JR.as_i(JR.arg(jargs, 1))
_ = {
ja10_3 = JR.add({
(jh9, jv9) = JR.call_inherited($h, this, "MineLayer", "getInitDamage_0", [])
$h = jh9
jv9
}, JI(1))
(jh10, jv10) = JR.set_inherited($h, this, "MineLayer", "totalDamage", ja10_3)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MineLayer_getDamage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MineLayer_getDamage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damageType = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh11, jv11) = JR.call_super($h, "SimpleWeaponLayer", this, "getDamage_1", [$l_damageType])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74028 = JR.as_i({
(jh12, jv12) = JR.call_inherited($h, this, "MineLayer", "getInitDamage_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74028)
    }

    jm_MineLayer_setDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MineLayer_setDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyed = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.call_super($h, "SimpleWeaponLayer", this, "setDestroyed_1", [$l_destroyed])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74122 = {
(jh14, jv14) = JR.call_inherited($h, this, "MineLayer", "isDestroyed_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74122) {
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "viewPositionEventHandler")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "removeListener_1", [this])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_MineLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MineLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_viewPosition = JR.arg(jargs, 0)
_ = {
ja30_2 = [{
(jh17, jv17) = JR.get_static($h, "MineLayer", "NAME")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_static($h, "RemoteInfo", "REMOTE_INFO")
$h = jh18
jv18
}, JI(-1), {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "NoMovementFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getMovmentInstance_0", [])
$h = jh20
jv20
}, {
ja25_0 = {
ja24_0 = {
(jh21, jv21) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "MineWeaponResources", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "RESOURCE")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "get_1", ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getInstance_1", [JI(0)])
$h = jh25
jv25
}, {
(jh26, jv26) = JR.call_static($h, "SimpleWeaponLayer", "createDestroyed_0", [])
$h = jh26
jv26
}, {
ja29_1 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "ZERO_ZERO")
$h = jh28
jv28
}, JI(10), JI(10)]
(jh29, jv29) = JR.new($h, "Rectangle", ja29_1)
$h = jh29
jv29
}, $l_viewPosition]
(jh30, jv30) = JR.super_init($h, "SimpleWeaponLayer", this, ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_MineLayer($h, this)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MineLayer",
            java: "org.allbinary.game.ag.layer.weapon.mine.MineLayer",
            sup: "SimpleWeaponLayer",
            ifaces: [],
            iface: Bool.False,
            fields: [("viewPositionEventHandler", JNull)],
            statics: [("NAME", JR.s("MineLayer"))],
            methods: [
                JR.m("initXYZ_3", ["int", "int", "int"], Bool.False, jm_MineLayer_initXYZ_3), 
                JR.m("damage_2", ["int", "int"], Bool.False, jm_MineLayer_damage_2), 
                JR.m("getDamage_1", ["int"], Bool.False, jm_MineLayer_getDamage_1), 
                JR.m("setDestroyed_1", ["boolean"], Bool.False, jm_MineLayer_setDestroyed_1), 
                JR.m("jinit_1", ["ViewPositionBase"], Bool.False, jinit_MineLayer_1)],
            init: jf_MineLayer,
            clinit: jc_MineLayer,
        }),
    ]
}

