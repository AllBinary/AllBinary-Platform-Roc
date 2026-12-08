# Generated Code Do Not Modify
# package org.allbinary.game.layer.weapon
import JR exposing [JV, Heap, JClass]

JcWeaponLayerCircularPool := [].{

    # class WeaponLayerCircularPool

    jf_WeaponLayerCircularPool : Heap, JV -> (Heap, JV)
    jf_WeaponLayerCircularPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WeaponLayerCircularPool : Heap, JV -> (Heap, JV)
    jc_WeaponLayerCircularPool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WeaponLayerCircularPool_getInstanceWeaponLayer_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayerCircularPool_getInstanceWeaponLayer_8 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
var $l_angle = JR.as_i(JR.arg(jargs, 4))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 5))
var $l_weaponProperties = JR.arg(jargs, 6)
var $l_scoreable = JR.arg(jargs, 7)
var $l_weaponLayer = {
(jh1, jv1) = JR.call_super($h, "AllBinaryLayerCircularPool", this, "getNextInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call($h, $l_weaponLayer, "initXYZ_3", [$l_x, $l_y, $l_z])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.call($h, $l_weaponLayer, "init_5", [$l_sourceLayerInterface, $l_angle, $l_otherAngle, $l_weaponProperties, $l_scoreable])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_weaponLayer)
    }

    jinit_WeaponLayerCircularPool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WeaponLayerCircularPool_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "AllBinaryLayerCircularPool", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_WeaponLayerCircularPool($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WeaponLayerCircularPool",
            java: "org.allbinary.game.layer.weapon.WeaponLayerCircularPool",
            sup: "AllBinaryLayerCircularPool",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstanceWeaponLayer_8", ["AllBinaryLayer", "int", "int", "int", "int", "int", "WeaponProperties", "ScoreableInterface"], Bool.False, jm_WeaponLayerCircularPool_getInstanceWeaponLayer_8), 
                JR.m("jinit_0", [], Bool.False, jinit_WeaponLayerCircularPool_0)],
            init: jf_WeaponLayerCircularPool,
            clinit: jc_WeaponLayerCircularPool,
        }),
    ]
}

