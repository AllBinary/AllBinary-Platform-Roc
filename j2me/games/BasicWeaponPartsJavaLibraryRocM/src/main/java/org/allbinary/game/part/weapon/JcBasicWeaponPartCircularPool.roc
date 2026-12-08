# Generated Code Do Not Modify
# package org.allbinary.game.part.weapon
import JR exposing [JV, Heap, JClass]

JcBasicWeaponPartCircularPool := [].{

    # class BasicWeaponPartCircularPool

    jf_BasicWeaponPartCircularPool : Heap, JV -> (Heap, JV)
    jf_BasicWeaponPartCircularPool = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "BasicWeaponPart", "NULL_BASIC_WEAPON_PART")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicWeaponPart", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicWeaponPartCircularPool : Heap, JV -> (Heap, JV)
    jc_BasicWeaponPartCircularPool = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicWeaponPartCircularPool", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "BasicWeaponPartCircularPool", "NULL_BASIC_WEAPON_PART_CIRCULAR_POOL", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeaponPartCircularPool_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPartCircularPool_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicWeaponPartFactoryInterface = JR.arg(jargs, 0)
_ = {
ja6_2 = {
(jh5, jv5) = JR.call($h, $l_basicWeaponPartFactoryInterface, "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "basicWeaponPart", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeaponPartCircularPool_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPartCircularPool_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
var $l_weaponProperties = JR.arg(jargs, 1)
var $l_scoreableInterface = JR.arg(jargs, 2)
var $l_relativeRelationship = JR.arg(jargs, 3)
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "basicWeaponPart")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "init_4", [$l_sourceLayerInterface, $l_weaponProperties, $l_scoreableInterface, $l_relativeRelationship])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69474 = {
(jh9, jv9) = JR.get_field($h, this, "basicWeaponPart")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69474)
    }

    jinit_BasicWeaponPartCircularPool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicWeaponPartCircularPool_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_BasicWeaponPartCircularPool($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicWeaponPartCircularPool",
            java: "org.allbinary.game.part.weapon.BasicWeaponPartCircularPool",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("basicWeaponPart", JNull)],
            statics: [("NULL_BASIC_WEAPON_PART_CIRCULAR_POOL", JNull)],
            methods: [
                JR.m("init_1", ["BasicWeaponPartFactoryInterface"], Bool.False, jm_BasicWeaponPartCircularPool_init_1), 
                JR.m("getInstance_4", ["AllBinaryLayer", "WeaponProperties", "ScoreableInterface", "RelativeRelationship"], Bool.False, jm_BasicWeaponPartCircularPool_getInstance_4), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicWeaponPartCircularPool_0)],
            init: jf_BasicWeaponPartCircularPool,
            clinit: jc_BasicWeaponPartCircularPool,
        }),
    ]
}

