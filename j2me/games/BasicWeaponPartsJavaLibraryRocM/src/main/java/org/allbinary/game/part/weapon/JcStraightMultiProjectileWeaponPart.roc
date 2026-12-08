# Generated Code Do Not Modify
# package org.allbinary.game.part.weapon
import JR exposing [JV, Heap, JClass]

JcStraightMultiProjectileWeaponPart := [].{

    # class StraightMultiProjectileWeaponPart

    jf_StraightMultiProjectileWeaponPart : Heap, JV -> (Heap, JV)
    jf_StraightMultiProjectileWeaponPart = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NoDecimalTrigTable", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "noDecimalTrigTable", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StraightMultiProjectileWeaponPart : Heap, JV -> (Heap, JV)
    jc_StraightMultiProjectileWeaponPart = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StraightMultiProjectileWeaponPart_createStraightMultiProjectileWeaponPart_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StraightMultiProjectileWeaponPart_createStraightMultiProjectileWeaponPart_2 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_weaponLayerCircularStaticPool = JR.arg(jargs, 1)
jrN73267 = {
ja7_1 = [$l_animationInterface, {
(jh3, jv3) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh3
jv3
}, $l_weaponLayerCircularStaticPool, JI(2), {
(jh4, jv4) = JR.get_static($h, "WeaponProperties", "NULL_WEAPON_PROPERTIES")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call_static($h, "NoScoreable", "getInstance_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_static($h, "RelativeRelationship", "NULL_RELATIVE_RELATIONSHIP")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "StraightMultiProjectileWeaponPart", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73267)
    }

    jm_StraightMultiProjectileWeaponPart_processScore_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StraightMultiProjectileWeaponPart_processScore_5 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_angle = JR.as_s(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_s(JR.arg(jargs, 2))
var $l_weaponProperties = JR.arg(jargs, 3)
var $l_scoreableInterface = JR.arg(jargs, 4)
var $l_sourceLayerInterface = {
(jh8, jv8) = JR.call_inherited($h, this, "StraightMultiProjectileWeaponPart", "getOwnerLayerInterface_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_reducedWidth = JR.as_i(({
ja10_0 = JR.mul({
(jh9, jv9) = JR.call($h, $l_sourceLayerInterface, "getWidth_0", [])
$h = jh9
jv9
}, JI(8))
(jh10, jv10) = JR.div($h, ja10_0, JI(10))
$h = jh10
jv10
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfWidth = JR.as_i((JR.shr($l_reducedWidth, JI(1))))
var $l_x = JR.as_i({
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "StraightMultiProjectileWeaponPart", "relativeRelationship")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getX_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "StraightMultiProjectileWeaponPart", "relativeRelationship")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getY_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_sine = JR.as_j(JJ(0))
var $l_beamX = JR.as_i(JI(0))
var $l_cosine = JR.as_j(JJ(0))
var $l_beamY = JR.as_i(JI(0))
var $l_weaponLayer = JNull
var $l_increment = JR.as_i({
ja16_0 = $l_reducedWidth
ja16_1 = (JR.sub({
(jh15, jv15) = JR.get_field($h, this, "total")
$h = jh15
jv15
}, JI(1)))
(jh16, jv16) = JR.div($h, ja16_0, ja16_1)
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_next = JR.as_i(JR.neg($l_halfWidth))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN74848 = JR.lt($l_index, {
(jh17, jv17) = JR.get_field($h, this, "total")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN74848) {
break
}
$l_sine = JR.as_j((JR.mul(JR.to_j($l_next), {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "noDecimalTrigTable")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "sin_1", [JR.to_i($l_angle)])
$h = jh19
jv19
})))
if JR.pend($h) {
return ($h, JNull)
}
$l_beamX = JR.as_i(JR.to_i(({
ja22_0 = $l_sine
ja22_1 = JR.to_j({
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "noDecimalTrigTable")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "SCALE")
$h = jh21
jv21
})
(jh22, jv22) = JR.div($h, ja22_0, ja22_1)
$h = jh22
jv22
})))
if JR.pend($h) {
return ($h, JNull)
}
$l_cosine = JR.as_j((JR.mul(JR.to_j($l_next), {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "noDecimalTrigTable")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "cos_1", [JR.to_i($l_angle)])
$h = jh24
jv24
})))
if JR.pend($h) {
return ($h, JNull)
}
$l_beamY = JR.as_i(JR.neg(JR.to_i(({
ja27_0 = $l_cosine
ja27_1 = JR.to_j({
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "noDecimalTrigTable")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "SCALE")
$h = jh26
jv26
})
(jh27, jv27) = JR.div($h, ja27_0, ja27_1)
$h = jh27
jv27
}))))
if JR.pend($h) {
return ($h, JNull)
}
$l_weaponLayer = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "weaponLayerCircularStaticPool")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getInstanceWeaponLayer_8", [$l_sourceLayerInterface, JR.add($l_x, $l_beamX), JR.add($l_y, $l_beamY), JI(0), JR.to_i($l_angle), JR.to_i($l_otherAngle), $l_weaponProperties, $l_scoreableInterface])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, $l_allbinaryLayerManager, "append_1", [$l_weaponLayer])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
$l_next = JR.cast_like($l_next, JR.add($l_next, $l_increment))
$l_index = JR.inc($l_index)
}
if $jj == 3306 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_StraightMultiProjectileWeaponPart_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StraightMultiProjectileWeaponPart_7 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_sourceLayerInterface = JR.arg(jargs, 1)
var $l_weaponLayerCircularStaticPool = JR.arg(jargs, 2)
var $l_total = JR.as_i(JR.arg(jargs, 3))
var $l_weaponProperties = JR.arg(jargs, 4)
var $l_scoreableInterface = JR.arg(jargs, 5)
var $l_relativeRelationship = JR.arg(jargs, 6)
_ = {
(jh31, jv31) = JR.super_init($h, "BasicWeaponPart", this, [$l_animationInterface, $l_sourceLayerInterface, $l_weaponProperties, $l_scoreableInterface, $l_relativeRelationship])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_StraightMultiProjectileWeaponPart($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "total", JR.as_i($l_total))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "weaponLayerCircularStaticPool", $l_weaponLayerCircularStaticPool)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StraightMultiProjectileWeaponPart",
            java: "org.allbinary.game.part.weapon.StraightMultiProjectileWeaponPart",
            sup: "BasicWeaponPart",
            ifaces: [],
            iface: Bool.False,
            fields: [("weaponLayerCircularStaticPool", JNull), ("total", JI(0)), ("noDecimalTrigTable", JNull)],
            statics: [],
            methods: [
                JR.m("createStraightMultiProjectileWeaponPart_2", ["Animation", "WeaponLayerCircularPool"], Bool.True, jm_StraightMultiProjectileWeaponPart_createStraightMultiProjectileWeaponPart_2), 
                JR.m("processScore_5", ["AllBinaryLayerManager", "short", "short", "WeaponProperties", "ScoreableInterface"], Bool.False, jm_StraightMultiProjectileWeaponPart_processScore_5), 
                JR.m("jinit_7", ["Animation", "AllBinaryLayer", "WeaponLayerCircularPool", "int", "WeaponProperties", "ScoreableInterface", "RelativeRelationship"], Bool.False, jinit_StraightMultiProjectileWeaponPart_7)],
            init: jf_StraightMultiProjectileWeaponPart,
            clinit: jc_StraightMultiProjectileWeaponPart,
        }),
    ]
}

