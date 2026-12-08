# Generated Code Do Not Modify
# package org.allbinary.game.part.weapon
import JR exposing [JV, Heap, JClass]

JcBasicProjectileWeaponPart := [].{

    # class BasicProjectileWeaponPart

    jf_BasicProjectileWeaponPart : Heap, JV -> (Heap, JV)
    jf_BasicProjectileWeaponPart = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicProjectileWeaponPart : Heap, JV -> (Heap, JV)
    jc_BasicProjectileWeaponPart = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicProjectileWeaponPart_createBasicProjectileWeaponPart_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProjectileWeaponPart_createBasicProjectileWeaponPart_2 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_weaponLayerCircularStaticPool = JR.arg(jargs, 1)
jrN73089 = {
ja5_1 = [$l_animationInterface, {
(jh1, jv1) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh1
jv1
}, $l_weaponLayerCircularStaticPool, {
(jh2, jv2) = JR.get_static($h, "WeaponProperties", "NULL_WEAPON_PROPERTIES")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call_static($h, "NoScoreable", "getInstance_0", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.get_static($h, "RelativeRelationship", "NULL_RELATIVE_RELATIONSHIP")
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "BasicProjectileWeaponPart", ja5_1)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73089)
    }

    jm_BasicProjectileWeaponPart_processScore_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProjectileWeaponPart_processScore_5 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_angle = JR.as_s(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_s(JR.arg(jargs, 2))
var $l_weaponProperties = JR.arg(jargs, 3)
var $l_scoreableInterface = JR.arg(jargs, 4)
var $l_weaponLayer = {
ja14_0 = {
(jh6, jv6) = JR.get_field($h, this, "weaponLayerCircularStaticPool")
$h = jh6
jv6
}
ja14_2 = [{
(jh7, jv7) = JR.call_inherited($h, this, "BasicProjectileWeaponPart", "getOwnerLayerInterface_0", [])
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "BasicProjectileWeaponPart", "relativeRelationship")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getX_0", [])
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "BasicProjectileWeaponPart", "relativeRelationship")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getY_0", [])
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "BasicProjectileWeaponPart", "relativeRelationship")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getZ_0", [])
$h = jh13
jv13
}, JR.to_i($l_angle), JR.to_i($l_otherAngle), $l_weaponProperties, $l_scoreableInterface]
(jh14, jv14) = JR.call($h, ja14_0, "getInstanceWeaponLayer_8", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_allbinaryLayerManager, "append_1", [$l_weaponLayer])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicProjectileWeaponPart_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicProjectileWeaponPart_6 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_sourceLayerInterface = JR.arg(jargs, 1)
var $l_weaponLayerCircularStaticPool = JR.arg(jargs, 2)
var $l_weaponProperties = JR.arg(jargs, 3)
var $l_scoreableInterface = JR.arg(jargs, 4)
var $l_relativeRelationship = JR.arg(jargs, 5)
_ = {
(jh16, jv16) = JR.super_init($h, "BasicWeaponPart", this, [$l_animationInterface, $l_sourceLayerInterface, $l_weaponProperties, $l_scoreableInterface, $l_relativeRelationship])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_BasicProjectileWeaponPart($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "weaponLayerCircularStaticPool", $l_weaponLayerCircularStaticPool)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicProjectileWeaponPart",
            java: "org.allbinary.game.part.weapon.BasicProjectileWeaponPart",
            sup: "BasicWeaponPart",
            ifaces: [],
            iface: Bool.False,
            fields: [("weaponLayerCircularStaticPool", JNull)],
            statics: [],
            methods: [
                JR.m("createBasicProjectileWeaponPart_2", ["Animation", "WeaponLayerCircularPool"], Bool.True, jm_BasicProjectileWeaponPart_createBasicProjectileWeaponPart_2), 
                JR.m("processScore_5", ["AllBinaryLayerManager", "short", "short", "WeaponProperties", "ScoreableInterface"], Bool.False, jm_BasicProjectileWeaponPart_processScore_5), 
                JR.m("jinit_6", ["Animation", "AllBinaryLayer", "WeaponLayerCircularPool", "WeaponProperties", "ScoreableInterface", "RelativeRelationship"], Bool.False, jinit_BasicProjectileWeaponPart_6)],
            init: jf_BasicProjectileWeaponPart,
            clinit: jc_BasicProjectileWeaponPart,
        }),
    ]
}

