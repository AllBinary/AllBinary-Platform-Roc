# Generated Code Do Not Modify
# package org.allbinary.game.part.weapon
import JR exposing [JV, Heap, JClass]

JcArcedMultiBeamWeaponPart := [].{

    # class ArcedMultiBeamWeaponPart

    jf_ArcedMultiBeamWeaponPart : Heap, JV -> (Heap, JV)
    jf_ArcedMultiBeamWeaponPart = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = JR.as_i(JR.to_i({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "TOTAL_ANGLE")
$h = jh2
jv2
}))
(jh3, jv3) = JR.set_field($h, this, "TOTAL_ANGLE", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ArcedMultiBeamWeaponPart : Heap, JV -> (Heap, JV)
    jc_ArcedMultiBeamWeaponPart = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ArcedMultiBeamWeaponPart_processScore_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArcedMultiBeamWeaponPart_processScore_5 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_angle = JR.as_s(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_s(JR.arg(jargs, 2))
var $l_weaponProperties = JR.arg(jargs, 3)
var $l_scoreableInterface = JR.arg(jargs, 4)
var $l_increment = JR.as_s(JR.to_s(({
ja6_0 = (JR.sub({
(jh4, jv4) = JR.get_field($h, this, "total")
$h = jh4
jv4
}, JI(1)))
ja6_1 = {
(jh5, jv5) = JR.get_field($h, this, "TOTAL_ANGLE")
$h = jh5
jv5
}
(jh6, jv6) = JR.div($h, ja6_0, ja6_1)
$h = jh6
jv6
})))
if JR.pend($h) {
return ($h, JNull)
}
var $l_minAngle = JR.as_s(JR.to_s((JR.sub(JR.to_i($l_angle), (JR.shr((JR.mul(JR.to_i($l_increment), {
(jh7, jv7) = JR.get_field($h, this, "total")
$h = jh7
jv7
})), JI(1)))))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_next = JR.as_i(JI(0))
var $l_weaponLayer = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN74070 = JR.lt($l_index, {
(jh8, jv8) = JR.get_field($h, this, "total")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN74070) {
break
}
$l_weaponLayer = {
ja15_0 = {
(jh9, jv9) = JR.get_field($h, this, "weaponLayerCircularStaticPool")
$h = jh9
jv9
}
ja15_2 = [{
(jh10, jv10) = JR.call_inherited($h, this, "ArcedMultiBeamWeaponPart", "getOwnerLayerInterface_0", [])
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "ArcedMultiBeamWeaponPart", "relativeRelationship")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getX_0", [])
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "ArcedMultiBeamWeaponPart", "relativeRelationship")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getY_0", [])
$h = jh14
jv14
}, JI(0), (JR.add($l_minAngle, $l_increment)), JR.to_i($l_otherAngle), $l_weaponProperties, $l_scoreableInterface]
(jh15, jv15) = JR.call($h, ja15_0, "getInstanceWeaponLayer_8", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_allbinaryLayerManager, "append_1", [$l_weaponLayer])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
$l_next = JR.cast_like($l_next, JR.add($l_next, JR.to_i($l_increment)))
$l_index = JR.inc($l_index)
}
if $jj == 3058 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_ArcedMultiBeamWeaponPart_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ArcedMultiBeamWeaponPart_7 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_sourceLayerInterface = JR.arg(jargs, 1)
var $l_weaponLayerCircularStaticPool = JR.arg(jargs, 2)
var $l_total = JR.as_i(JR.arg(jargs, 3))
var $l_weaponProperties = JR.arg(jargs, 4)
var $l_scoreableInterface = JR.arg(jargs, 5)
var $l_relativeRelationship = JR.arg(jargs, 6)
_ = {
(jh17, jv17) = JR.super_init($h, "BasicWeaponPart", this, [$l_animationInterface, $l_sourceLayerInterface, $l_weaponProperties, $l_scoreableInterface, $l_relativeRelationship])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_ArcedMultiBeamWeaponPart($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "total", JR.as_i($l_total))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "weaponLayerCircularStaticPool", $l_weaponLayerCircularStaticPool)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ArcedMultiBeamWeaponPart",
            java: "org.allbinary.game.part.weapon.ArcedMultiBeamWeaponPart",
            sup: "BasicWeaponPart",
            ifaces: [],
            iface: Bool.False,
            fields: [("weaponLayerCircularStaticPool", JNull), ("total", JI(0)), ("TOTAL_ANGLE", JI(0))],
            statics: [],
            methods: [
                JR.m("processScore_5", ["AllBinaryLayerManager", "short", "short", "WeaponProperties", "ScoreableInterface"], Bool.False, jm_ArcedMultiBeamWeaponPart_processScore_5), 
                JR.m("jinit_7", ["Animation", "AllBinaryLayer", "WeaponLayerCircularPool", "int", "WeaponProperties", "ScoreableInterface", "RelativeRelationship"], Bool.False, jinit_ArcedMultiBeamWeaponPart_7)],
            init: jf_ArcedMultiBeamWeaponPart,
            clinit: jc_ArcedMultiBeamWeaponPart,
        }),
    ]
}

