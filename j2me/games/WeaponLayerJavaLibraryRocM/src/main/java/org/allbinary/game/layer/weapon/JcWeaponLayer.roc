# Generated Code Do Not Modify
# package org.allbinary.game.layer.weapon
import JR exposing [JV, Heap, JClass]

JcWeaponLayer := [].{

    # class WeaponLayer

    jf_WeaponLayer : Heap, JV -> (Heap, JV)
    jf_WeaponLayer = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getInstance_1", [JI(0)])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "animationInterface", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "sourceLayerInterface", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "destroyed", JZ(Bool.True))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "NoScoreable", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "scoreableInterface", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_static($h, "WeaponProperties", "NULL_WEAPON_PROPERTIES")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "weaponProperties", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "CollidableWeaponBehavior", "getNullInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "collidableWeaponBehavior", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WeaponLayer : Heap, JV -> (Heap, JV)
    jc_WeaponLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WeaponLayer_setCollidableInferface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_setCollidableInferface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidableInferface = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.call_super($h, "MultiPlayerGameLayer", this, "setCollidableInferface_1", [$l_collidableInferface])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.call_inherited($h, this, "WeaponLayer", "getCollidableInferface_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "collidableWeaponBehavior", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayer_initXYZ_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_initXYZ_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh16, jv16) = JR.set_inherited($h, this, "WeaponLayer", "x", $l_x)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_inherited($h, this, "WeaponLayer", "y", $l_y)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_inherited($h, this, "WeaponLayer", "z", $l_z)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayer_init_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_init_5 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 2))
var $l_weaponProperties = JR.arg(jargs, 3)
var $l_scoreable = JR.arg(jargs, 4)
_ = {
(jh19, jv19) = JR.call($h, this, "setWeaponPropertiesP_1", [$l_weaponProperties])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call_inherited($h, this, "WeaponLayer", "setReadyForExplosion_1", [JZ(Bool.False)])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = [{
(jh21, jv21) = JR.call($h, this, "getInitAnimationInterfaceP_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, this, "setAnimationInterface_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call($h, this, "setOwnerLayerInterface_1", [$l_sourceLayerInterface])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "collidableWeaponBehavior")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "init_1", [$l_sourceLayerInterface])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, this, "setGroupInterfaces_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_scoreable, JNull)) {
_ = {
(jh27, jv27) = JR.set_field($h, this, "scoreableInterface", $l_scoreable)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "totalDamage", JR.as_i(JI(0)))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = JR.as_i({
(jh29, jv29) = JR.call($h, $l_weaponProperties, "getDamage_0", [])
$h = jh29
jv29
})
(jh30, jv30) = JR.set_field($h, this, "initDamage", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.call($h, this, "setDestroyed_1", [JZ(Bool.False)])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
(jh32, jv32) = JR.get_field($h, this, "movement")
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.call($h, $l_weaponProperties, "getSpeed_0", [])
$h = jh33
jv33
}, $l_angle, $l_otherAngle]
(jh34, jv34) = JR.call($h, ja34_0, "init_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayer_setGroupInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_setGroupInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
var $l_basicGroupFactory = {
(jh35, jv35) = JR.call_static($h, "BasicGroupFactory", "getInstance_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76249 = JR.eq({
ja38_0 = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "sourceLayerInterface")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getGroupInterface_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.aget($h, ja38_0, JI(0))
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_field($h, $l_basicGroupFactory, "ENEMY")
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76249) {
_ = {
ja41_3 = [{
(jh40, jv40) = JR.get_field($h, $l_basicGroupFactory, "ENEMY_ARRAY")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_inherited($h, this, "WeaponLayer", "setGroupInterface_1", ja41_3)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja44_3 = [{
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "sourceLayerInterface")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getGroupInterface_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_inherited($h, this, "WeaponLayer", "setGroupInterface_1", ja44_3)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_WeaponLayer_processTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_processTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jcN76415 = (if JR.truth({
(jh45, jv45) = JR.call($h, this, "isExhausted_0", [])
$h = jh45
jv45
}) {
JR.not({
(jh46, jv46) = JR.call($h, this, "isDestroyed_0", [])
$h = jh46
jv46
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76415) {
jcN76455 = {
(jh47, jv47) = JR.call_inherited($h, this, "WeaponLayer", "isReadyForExplosion_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76455) {
var $l_indexedAnimationInterface = {
(jh48, jv48) = JR.call($h, this, "getAnimationInterface_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentFrame = JR.as_i({
(jh49, jv49) = JR.call($h, $l_indexedAnimationInterface, "getFrame_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
jcN76769 = JR.lt($l_currentFrame, JR.sub({
(jh50, jv50) = JR.call($h, $l_indexedAnimationInterface, "getAnimationSize_0", [])
$h = jh50
jv50
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76769) {
_ = {
(jh51, jv51) = JR.call($h, $l_indexedAnimationInterface, "nextFrame_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh52, jv52) = JR.call($h, this, "setDestroyed_1", [JZ(Bool.True)])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
var $l_collidableWeaponBehavior = {
(jh53, jv53) = JR.call_inherited($h, this, "WeaponLayer", "getCollidableInferface_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76531 = {
(jh54, jv54) = JR.call($h, $l_collidableWeaponBehavior, "isCollided_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76531) {
_ = {
ja56_2 = [{
(jh55, jv55) = JR.get_field($h, this, "destroyedAnimationInterface")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, this, "setAnimationInterface_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = {
(jh57, jv57) = JR.call($h, this, "getMovement_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "stop_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call_inherited($h, this, "WeaponLayer", "setReadyForExplosion_1", [JZ(Bool.True)])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh60, jv60) = JR.call($h, this, "setDestroyed_1", [JZ(Bool.True)])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "movement")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "process_1", [this])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_2 = JR.cast_like({
(jh63, jv63) = JR.get_field($h, this, "totalDamage")
$h = jh63
jv63
}, JR.add({
(jh64, jv64) = JR.get_field($h, this, "totalDamage")
$h = jh64
jv64
}, JR.to_i({
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "weaponProperties")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "getDissipation_0", [])
$h = jh66
jv66
})))
(jh67, jv67) = JR.set_field($h, this, "totalDamage", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayer_isDestroyed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_isDestroyed_0 = |jh0, this, jargs| {
var $h = jh0
jrN77028 = {
(jh68, jv68) = JR.get_field($h, this, "destroyed")
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77028)
    }

    jm_WeaponLayer_damage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_damage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
var $l_damageType = JR.as_i(JR.arg(jargs, 1))
_ = {
ja71_2 = JR.cast_like({
(jh69, jv69) = JR.get_field($h, this, "totalDamage")
$h = jh69
jv69
}, JR.add({
(jh70, jv70) = JR.get_field($h, this, "totalDamage")
$h = jh70
jv70
}, JR.mul($l_damage, $l_damage)))
(jh71, jv71) = JR.set_field($h, this, "totalDamage", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayer_givePoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_givePoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_total = JR.as_i(JR.arg(jargs, 0))
_ = {
ja75_0 = {
(jh72, jv72) = JR.get_field($h, this, "scoreableInterface")
$h = jh72
jv72
}
ja75_2 = [JR.mul({
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "GameConfigurationUtil", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getCompetitionValue_0", [])
$h = jh74
jv74
}, $l_total)]
(jh75, jv75) = JR.call($h, ja75_0, "addPoints_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayer_isExhausted_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_isExhausted_0 = |jh0, this, jargs| {
var $h = jh0
jcN77294 = (if JR.truth(JR.gt({
(jh76, jv76) = JR.get_field($h, this, "totalDamage")
$h = jh76
jv76
}, {
(jh77, jv77) = JR.call($h, this, "getInitDamage_0", [])
$h = jh77
jv77
})) {
JZ(Bool.True)
} else {
JR.lt({
(jh78, jv78) = JR.get_field($h, this, "totalDamage")
$h = jh78
jv78
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77294) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_WeaponLayer_getDamage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_getDamage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damageType = JR.as_i(JR.arg(jargs, 0))
jcN77414 = JR.not({
(jh79, jv79) = JR.call($h, this, "isExhausted_0", [])
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77414) {
var $l_total = JR.as_i(JR.sub({
(jh80, jv80) = JR.call($h, this, "getInitDamage_0", [])
$h = jh80
jv80
}, {
(jh81, jv81) = JR.get_field($h, this, "totalDamage")
$h = jh81
jv81
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh82, jv82) = JR.call($h, this, "givePoints_1", [$l_total])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_total))
}
return ($h, JR.as_i(JI(0)))
    }

    jm_WeaponLayer_setDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_setDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyed = JR.arg(jargs, 0)
_ = {
(jh83, jv83) = JR.set_field($h, this, "destroyed", $l_destroyed)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77622 = {
(jh84, jv84) = JR.call($h, this, "isDestroyed_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77622) {
_ = {
ja86_2 = {
(jh85, jv85) = JR.call_static($h, "NoScoreable", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.set_field($h, this, "scoreableInterface", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = {
(jh87, jv87) = JR.call_static($h, "DestroyedLayerProcessor", "getInstance_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "add_1", [this])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_WeaponLayer_getInitDamage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_getInitDamage_0 = |jh0, this, jargs| {
var $h = jh0
jrN77755 = JR.as_i({
(jh89, jv89) = JR.get_field($h, this, "initDamage")
$h = jh89
jv89
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77755)
    }

    jm_WeaponLayer_setAnimationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_setAnimationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
_ = {
(jh90, jv90) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayer_getAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_getAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN77873 = {
(jh91, jv91) = JR.get_field($h, this, "animationInterface")
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77873)
    }

    jm_WeaponLayer_getInitAnimationInterfaceP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_getInitAnimationInterfaceP_0 = |jh0, this, jargs| {
var $h = jh0
jrN77918 = {
(jh92, jv92) = JR.get_field($h, this, "initAnimationInterface")
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77918)
    }

    jm_WeaponLayer_setInitAnimationInterfaceP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_setInitAnimationInterfaceP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_initAnimationInterface = JR.arg(jargs, 0)
_ = {
(jh93, jv93) = JR.set_field($h, this, "initAnimationInterface", $l_initAnimationInterface)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayer_getDestroyedAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_getDestroyedAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN78036 = {
(jh94, jv94) = JR.get_field($h, this, "destroyedAnimationInterface")
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78036)
    }

    jm_WeaponLayer_getOwnerLayerInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_getOwnerLayerInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN78081 = {
(jh95, jv95) = JR.get_field($h, this, "sourceLayerInterface")
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78081)
    }

    jm_WeaponLayer_setOwnerLayerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_setOwnerLayerInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
_ = {
(jh96, jv96) = JR.set_field($h, this, "sourceLayerInterface", $l_sourceLayerInterface)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_viewPosition = {
(jh97, jv97) = JR.call_inherited($h, this, "WeaponLayer", "getViewPosition_0", [])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_0 = {
(jh98, jv98) = JR.get_field($h, this, "animationInterface")
$h = jh98
jv98
}
ja103_2 = [$l_graphics, JR.sub({
(jh99, jv99) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh99
jv99
}, {
(jh100, jv100) = JR.call_inherited($h, this, "WeaponLayer", "getHalfWidth_0", [])
$h = jh100
jv100
}), JR.sub({
(jh101, jv101) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh101
jv101
}, {
(jh102, jv102) = JR.call_inherited($h, this, "WeaponLayer", "getHalfHeight_0", [])
$h = jh102
jv102
})]
(jh103, jv103) = JR.call($h, ja103_0, "paintXY_3", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayer_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_viewPosition = {
(jh104, jv104) = JR.call_inherited($h, this, "WeaponLayer", "getViewPosition_0", [])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = {
(jh105, jv105) = JR.get_field($h, this, "animationInterface")
$h = jh105
jv105
}
ja112_2 = [$l_graphics, JR.sub({
(jh106, jv106) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh106
jv106
}, {
(jh107, jv107) = JR.call_inherited($h, this, "WeaponLayer", "getHalfWidth_0", [])
$h = jh107
jv107
}), JR.sub({
(jh108, jv108) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh108
jv108
}, {
(jh109, jv109) = JR.call_inherited($h, this, "WeaponLayer", "getHalfHeight_0", [])
$h = jh109
jv109
}), JR.sub({
(jh110, jv110) = JR.call($h, $l_viewPosition, "getZ_0", [])
$h = jh110
jv110
}, {
(jh111, jv111) = JR.call_inherited($h, this, "WeaponLayer", "getHalfDepth_0", [])
$h = jh111
jv111
})]
(jh112, jv112) = JR.call($h, ja112_0, "paintThreedXYZ_4", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayer_getMovement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_getMovement_0 = |jh0, this, jargs| {
var $h = jh0
jrN78645 = {
(jh113, jv113) = JR.get_field($h, this, "movement")
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78645)
    }

    jm_WeaponLayer_setMovement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_setMovement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_movement = JR.arg(jargs, 0)
_ = {
(jh114, jv114) = JR.set_field($h, this, "movement", $l_movement)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayer_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN78771 = JR.as_i({
(jh115, jv115) = JR.call_static($h, "WeaponLayer", "getStaticType_0", [])
$h = jh115
jv115
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78771)
    }

    jm_WeaponLayer_getStaticType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_getStaticType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_WeaponLayer_getMultiPlayerType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_getMultiPlayerType_0 = |jh0, this, jargs| {
var $h = jh0
jrN78866 = JR.as_i({
(jh116, jv116) = JR.get_field($h, this, "multiPlayerType")
$h = jh116
jv116
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78866)
    }

    jm_WeaponLayer_setWeaponPropertiesP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_setWeaponPropertiesP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_weaponProperties = JR.arg(jargs, 0)
_ = {
(jh117, jv117) = JR.set_field($h, this, "weaponProperties", $l_weaponProperties)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponLayer_getWeaponPropertiesP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_getWeaponPropertiesP_0 = |jh0, this, jargs| {
var $h = jh0
jrN78991 = {
(jh118, jv118) = JR.get_field($h, this, "weaponProperties")
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78991)
    }

    jm_WeaponLayer_implmentsTickableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_implmentsTickableInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_WeaponLayer_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponLayer_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
_ = {
ja120_0 = {
(jh119, jv119) = JR.get_field($h, this, "initAnimationInterface")
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "set_1", [$l_gl])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WeaponLayer_8 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WeaponLayer_8 = |jh0, this, jargs| {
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
ja123_2 = [$l_remoteInfo, {
ja122_0 = {
(jh121, jv121) = JR.call_static($h, "BasicGroupFactory", "getInstance_0", [])
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "NONE_ARRAY")
$h = jh122
jv122
}, $l_name, $l_rectangle, $l_viewPosition]
(jh123, jv123) = JR.super_init($h, "MultiPlayerGameLayer", this, ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh124, jv124) = jf_WeaponLayer($h, this)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh125, jv125) = JR.set_field($h, this, "initAnimationInterface", $l_animationInterface)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh126, jv126) = JR.call($h, this, "setAnimationInterface_1", [$l_animationInterface])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh127, jv127) = JR.set_field($h, this, "destroyedAnimationInterface", $l_destroyedAnimationInterface)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh128, jv128) = JR.set_field($h, this, "movement", $l_movement)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh129, jv129) = JR.set_field($h, this, "multiPlayerType", JR.as_i($l_multiPlayerType))
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WeaponLayer",
            java: "org.allbinary.game.layer.weapon.WeaponLayer",
            sup: "MultiPlayerGameLayer",
            ifaces: ["TickableInterface"],
            iface: Bool.False,
            fields: [("animationInterface", JNull), ("initAnimationInterface", JNull), ("destroyedAnimationInterface", JNull), ("sourceLayerInterface", JNull), ("totalDamage", JI(0)), ("initDamage", JI(0)), ("destroyed", JZ(Bool.False)), ("scoreableInterface", JNull), ("movement", JNull), ("weaponProperties", JNull), ("multiPlayerType", JI(0)), ("collidableWeaponBehavior", JNull)],
            statics: [],
            methods: [
                JR.m("setCollidableInferface_1", ["CollidableBaseBehavior"], Bool.False, jm_WeaponLayer_setCollidableInferface_1), 
                JR.m("initXYZ_3", ["int", "int", "int"], Bool.False, jm_WeaponLayer_initXYZ_3), 
                JR.m("init_5", ["AllBinaryLayer", "int", "int", "WeaponProperties", "ScoreableInterface"], Bool.False, jm_WeaponLayer_init_5), 
                JR.m("setGroupInterfaces_0", [], Bool.False, jm_WeaponLayer_setGroupInterfaces_0), 
                JR.m("processTick_1", ["AllBinaryLayerManager"], Bool.False, jm_WeaponLayer_processTick_1), 
                JR.m("isDestroyed_0", [], Bool.False, jm_WeaponLayer_isDestroyed_0), 
                JR.m("damage_2", ["int", "int"], Bool.False, jm_WeaponLayer_damage_2), 
                JR.m("givePoints_1", ["int"], Bool.False, jm_WeaponLayer_givePoints_1), 
                JR.m("isExhausted_0", [], Bool.False, jm_WeaponLayer_isExhausted_0), 
                JR.m("getDamage_1", ["int"], Bool.False, jm_WeaponLayer_getDamage_1), 
                JR.m("setDestroyed_1", ["boolean"], Bool.False, jm_WeaponLayer_setDestroyed_1), 
                JR.m("getInitDamage_0", [], Bool.False, jm_WeaponLayer_getInitDamage_0), 
                JR.m("setAnimationInterface_1", ["Animation"], Bool.False, jm_WeaponLayer_setAnimationInterface_1), 
                JR.m("getAnimationInterface_0", [], Bool.False, jm_WeaponLayer_getAnimationInterface_0), 
                JR.m("getInitAnimationInterfaceP_0", [], Bool.False, jm_WeaponLayer_getInitAnimationInterfaceP_0), 
                JR.m("setInitAnimationInterfaceP_1", ["Animation"], Bool.False, jm_WeaponLayer_setInitAnimationInterfaceP_1), 
                JR.m("getDestroyedAnimationInterface_0", [], Bool.False, jm_WeaponLayer_getDestroyedAnimationInterface_0), 
                JR.m("getOwnerLayerInterface_0", [], Bool.False, jm_WeaponLayer_getOwnerLayerInterface_0), 
                JR.m("setOwnerLayerInterface_1", ["AllBinaryLayer"], Bool.False, jm_WeaponLayer_setOwnerLayerInterface_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_WeaponLayer_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_WeaponLayer_paintThreed_1), 
                JR.m("getMovement_0", [], Bool.False, jm_WeaponLayer_getMovement_0), 
                JR.m("setMovement_1", ["Movement"], Bool.False, jm_WeaponLayer_setMovement_1), 
                JR.m("getType_0", [], Bool.False, jm_WeaponLayer_getType_0), 
                JR.m("getStaticType_0", [], Bool.True, jm_WeaponLayer_getStaticType_0), 
                JR.m("getMultiPlayerType_0", [], Bool.False, jm_WeaponLayer_getMultiPlayerType_0), 
                JR.m("setWeaponPropertiesP_1", ["WeaponProperties"], Bool.False, jm_WeaponLayer_setWeaponPropertiesP_1), 
                JR.m("getWeaponPropertiesP_0", [], Bool.False, jm_WeaponLayer_getWeaponPropertiesP_0), 
                JR.m("implmentsTickableInterface_0", [], Bool.False, jm_WeaponLayer_implmentsTickableInterface_0), 
                JR.m("set_1", ["GL"], Bool.False, jm_WeaponLayer_set_1), 
                JR.m("jinit_8", ["String", "RemoteInfo", "int", "Movement", "Animation", "Animation", "Rectangle", "ViewPositionBase"], Bool.False, jinit_WeaponLayer_8)],
            init: jf_WeaponLayer,
            clinit: jc_WeaponLayer,
        }),
    ]
}

