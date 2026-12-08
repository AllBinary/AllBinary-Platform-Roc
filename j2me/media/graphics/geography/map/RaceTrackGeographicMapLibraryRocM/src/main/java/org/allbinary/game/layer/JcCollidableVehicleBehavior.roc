# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcCollidableVehicleBehavior := [].{

    # class CollidableVehicleBehavior

    jf_CollidableVehicleBehavior : Heap, JV -> (Heap, JV)
    jf_CollidableVehicleBehavior = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "totalImpactVelocity", JR.as_j(JJ(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CollidableVehicleBehavior : Heap, JV -> (Heap, JV)
    jc_CollidableVehicleBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableVehicleBehavior_collide_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableVehicleBehavior_collide_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
var $l_collisionTypeFactory = {
(jh2, jv2) = JR.call_static($h, "CollisionTypeFactory", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_collisionType = {
ja4_0 = {
(jh3, jv3) = JR.call($h, $l_collidableInterfaceCompositeInterface, "getCollidableInferface_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getCollisionTypeWith_1", [$l_ownerLayer])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71379 = JR.eq($l_collisionType, {
(jh5, jv5) = JR.get_field($h, $l_collisionTypeFactory, "PICKUP")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71379) {
var $l_collidableDestroyableDamageableLayer = ($l_ownerLayer)
_ = {
ja7_0 = {
(jh6, jv6) = JR.call($h, $l_collidableDestroyableDamageableLayer, "getPickupBehavior_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "doPickupLayer_1", [$l_collidableInterfaceCompositeInterface])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN71411 = JR.eq($l_collisionType, {
(jh8, jv8) = JR.get_field($h, $l_collisionTypeFactory, "COLLISION")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71411) {
_ = {
(jh9, jv9) = JR.call_super($h, "CollidableDestroyableDamageableBehavior", this, "collide_2", [$l_ownerLayer, $l_collidableInterfaceCompositeInterface])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh10, jv10) = JR.call($h, this, "collideVehicle_2", [$l_ownerLayer, $l_collidableInterfaceCompositeInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_CollidableVehicleBehavior_collideInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableVehicleBehavior_collideInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
_ = {
(jh11, jv11) = JR.call_static($h, "ForcedLogUtil", "log_2", [JR.s("Don't Use Interface Version It Is Slower"), this])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableVehicleBehavior_collideVehicle_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableVehicleBehavior_collideVehicle_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_vehiclePropertiesCompositeInterface = JR.arg(jargs, 1)
var $l_ownerVehicleLayerInterface = ($l_ownerLayer)
var $l_ownerVehicleProperties = {
(jh12, jv12) = JR.call($h, $l_ownerVehicleLayerInterface, "getVehicleProperties_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vehicleProperties = {
(jh13, jv13) = JR.call($h, $l_vehiclePropertiesCompositeInterface, "getVehicleProperties_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_impactVelocityX = JR.as_j(JR.sub({
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_ownerVehicleProperties, "getVelocityProperties_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getVelocityXBasicDecimalP_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getUnscaled_0", [])
$h = jh16
jv16
}, {
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_vehicleProperties, "getVelocityProperties_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getVelocityXBasicDecimalP_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getUnscaled_0", [])
$h = jh19
jv19
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_impactVelocityY = JR.as_j(JR.sub({
ja22_0 = {
ja21_0 = {
(jh20, jv20) = JR.call($h, $l_ownerVehicleProperties, "getVelocityProperties_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getVelocityYBasicDecimalP_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getUnscaled_0", [])
$h = jh22
jv22
}, {
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.call($h, $l_vehicleProperties, "getVelocityProperties_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getVelocityYBasicDecimalP_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getUnscaled_0", [])
$h = jh25
jv25
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_impactVelocityX, JJ(0))) {
_ = {
(jh26, jv26) = JR.set_field($h, this, "halfImpactVelocityX", JR.as_j((JR.shr($l_impactVelocityX, JI(1)))))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
ja28_0 = {
(jh27, jv27) = JR.call($h, $l_ownerVehicleProperties, "getVelocityProperties_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getVelocityXBasicDecimalP_0", [])
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, this, "halfImpactVelocityX")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "addlong_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
ja32_0 = {
(jh31, jv31) = JR.call($h, $l_vehicleProperties, "getVelocityProperties_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getVelocityXBasicDecimalP_0", [])
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "halfImpactVelocityX")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "addlong_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
if JR.truth(JR.ne($l_impactVelocityY, JJ(0))) {
_ = {
(jh35, jv35) = JR.set_field($h, this, "halfImpactVelocityY", JR.as_j((JR.shr($l_impactVelocityY, JI(1)))))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
ja37_0 = {
(jh36, jv36) = JR.call($h, $l_ownerVehicleProperties, "getVelocityProperties_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getVelocityYBasicDecimalP_0", [])
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, this, "halfImpactVelocityY")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "addlong_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
ja41_0 = {
(jh40, jv40) = JR.call($h, $l_vehicleProperties, "getVelocityProperties_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getVelocityXBasicDecimalP_0", [])
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.get_field($h, this, "halfImpactVelocityY")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "addlong_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
_ = {
(jh44, jv44) = JR.call($h, this, "collideFriction_1", [$l_ownerVehicleLayerInterface])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, this, "collideFriction_1", [$l_vehiclePropertiesCompositeInterface])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "totalImpactVelocity", JR.as_j(JR.add($l_impactVelocityX, $l_impactVelocityY)))
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableVehicleBehavior_collideFriction_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableVehicleBehavior_collideFriction_1 = |jh0, this, jargs| {
var $h = jh0
var $l_vehiclePropertiesCompositeInterface = JR.arg(jargs, 0)
var $l_vehicleFrictionProperties = {
ja48_0 = {
(jh47, jv47) = JR.call($h, $l_vehiclePropertiesCompositeInterface, "getVehicleProperties_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getVehicleFrictionProperties_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = {
ja50_0 = {
(jh49, jv49) = JR.call($h, $l_vehiclePropertiesCompositeInterface, "getVehicleProperties_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "getVehicleFrictionProperties_0", [])
$h = jh50
jv50
}
ja54_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call($h, $l_vehiclePropertiesCompositeInterface, "getVehicleProperties_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getVelocityProperties_0", [])
$h = jh52
jv52
}, {
(jh53, jv53) = JR.call($h, $l_vehicleFrictionProperties, "getCrashFrictionNominator_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "friction_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CollidableVehicleBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableVehicleBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidable = JR.arg(jargs, 0)
_ = {
(jh55, jv55) = JR.super_init($h, "CollidableDestroyableDamageableBehavior", this, [$l_collidable])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_CollidableVehicleBehavior($h, this)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableVehicleBehavior",
            java: "org.allbinary.game.layer.CollidableVehicleBehavior",
            sup: "CollidableDestroyableDamageableBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("totalImpactVelocity", JJ(0)), ("halfImpactVelocityX", JJ(0)), ("halfImpactVelocityY", JJ(0))],
            statics: [],
            methods: [
                JR.m("collide_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableVehicleBehavior_collide_2), 
                JR.m("collideInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableVehicleBehavior_collideInterface_2), 
                JR.m("collideVehicle_2", ["CollidableCompositeLayer", "VehiclePropertiesCompositeInterface"], Bool.False, jm_CollidableVehicleBehavior_collideVehicle_2), 
                JR.m("collideFriction_1", ["VehiclePropertiesCompositeInterface"], Bool.False, jm_CollidableVehicleBehavior_collideFriction_1), 
                JR.m("jinit_1", ["boolean"], Bool.False, jinit_CollidableVehicleBehavior_1)],
            init: jf_CollidableVehicleBehavior,
            clinit: jc_CollidableVehicleBehavior,
        }),
    ]
}

