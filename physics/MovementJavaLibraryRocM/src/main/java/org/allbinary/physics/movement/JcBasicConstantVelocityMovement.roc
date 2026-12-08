# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcBasicConstantVelocityMovement := [].{

    # class BasicConstantVelocityMovement

    jf_BasicConstantVelocityMovement : Heap, JV -> (Heap, JV)
    jf_BasicConstantVelocityMovement = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "BasicDecimal", "ZERO_BIGDECIMAL")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "speedBasicDecimal", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "AxisMathVectorUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "axisMathVectorUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicConstantVelocityMovement : Heap, JV -> (Heap, JV)
    jc_BasicConstantVelocityMovement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicConstantVelocityMovement_init_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicConstantVelocityMovement_init_3 = |jh0, this, jargs| {
var $h = jh0
var $l_speedBasicDecimal = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh5, jv5) = JR.set_field($h, this, "speedBasicDecimal", $l_speedBasicDecimal)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleFactory = {
(jh6, jv6) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "velocityProperties")
$h = jh7
jv7
}
ja10_2 = [$l_speedBasicDecimal, {
(jh8, jv8) = JR.call($h, $l_angleFactory, "getAt_1", [$l_angle])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, $l_angleFactory, "getAt_1", [$l_otherAngle])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "setVelocityWithBigDecimal_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicConstantVelocityMovement_moveOutsideRadius_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicConstantVelocityMovement_moveOutsideRadius_4 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
var $l_radius = JR.as_j(JR.arg(jargs, 1))
var $l_angle = JR.as_i(JR.arg(jargs, 2))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 3))
var $l_scaleFactorValue = JR.as_i({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "speedBasicDecimal")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getScaledFactorValue_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_xVector = JR.as_i(JR.to_i(({
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "axisMathVectorUtil")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "calculateX_2", [$l_radius, $l_angle])
$h = jh14
jv14
}
(jh15, jv15) = JR.div($h, ja15_0, JR.to_j($l_scaleFactorValue))
$h = jh15
jv15
})))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yVector = JR.as_i(JR.to_i(({
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "axisMathVectorUtil")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "calculateY_2", [$l_radius, $l_angle])
$h = jh17
jv17
}
(jh18, jv18) = JR.div($h, ja18_0, JR.to_j($l_scaleFactorValue))
$h = jh18
jv18
})))
if JR.pend($h) {
return ($h, JNull)
}
var $l_zVector = JR.as_i(JR.to_i(({
ja21_0 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "axisMathVectorUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "calculateZ_2", [$l_radius, $l_otherAngle])
$h = jh20
jv20
}
(jh21, jv21) = JR.div($h, ja21_0, JR.to_j($l_scaleFactorValue))
$h = jh21
jv21
})))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, $l_layer, "moveDXYZ_3", [$l_xVector, $l_yVector, $l_zVector])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicConstantVelocityMovement_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicConstantVelocityMovement_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
_ = {
ja32_0 = $l_layer
ja32_2 = [{
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "velocityProperties")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getVelocityXBasicDecimalP_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getScaled_0", [])
$h = jh25
jv25
}, {
ja28_0 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "velocityProperties")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getVelocityYBasicDecimalP_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getScaled_0", [])
$h = jh28
jv28
}, {
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "velocityProperties")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getVelocityZBasicDecimalP_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getScaled_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "moveDXYZ_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicConstantVelocityMovement_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicConstantVelocityMovement_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN71032 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "velocityProperties")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "toString_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71032)
    }

    jm_BasicConstantVelocityMovement_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicConstantVelocityMovement_stop_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "velocityProperties")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "zero_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicConstantVelocityMovement_getVelocityProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicConstantVelocityMovement_getVelocityProperties_0 = |jh0, this, jargs| {
var $h = jh0
jrN71144 = {
(jh37, jv37) = JR.get_field($h, this, "velocityProperties")
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71144)
    }

    jm_BasicConstantVelocityMovement_setVelocityProperties_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicConstantVelocityMovement_setVelocityProperties_1 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
_ = {
(jh38, jv38) = JR.set_field($h, this, "velocityProperties", $l_velocityProperties)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicConstantVelocityMovement_setSpeedBasicDecimal_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicConstantVelocityMovement_setSpeedBasicDecimal_1 = |jh0, this, jargs| {
var $h = jh0
var $l_speedBasicDecimal = JR.arg(jargs, 0)
_ = {
(jh39, jv39) = JR.set_field($h, this, "speedBasicDecimal", $l_speedBasicDecimal)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicConstantVelocityMovement_getSpeedBasicDecimal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicConstantVelocityMovement_getSpeedBasicDecimal_0 = |jh0, this, jargs| {
var $h = jh0
jrN71346 = {
(jh40, jv40) = JR.get_field($h, this, "speedBasicDecimal")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71346)
    }

    jinit_BasicConstantVelocityMovement_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicConstantVelocityMovement_2 = |jh0, this, jargs| {
var $h = jh0
var $l_basicDecimal = JR.arg(jargs, 0)
var $l_velocityProperties = JR.arg(jargs, 1)
_ = {
(jh41, jv41) = JR.super_init($h, "Movement", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_BasicConstantVelocityMovement($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.call($h, this, "setSpeedBasicDecimal_1", [$l_basicDecimal])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.set_field($h, this, "velocityProperties", $l_velocityProperties)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicConstantVelocityMovement",
            java: "org.allbinary.physics.movement.BasicConstantVelocityMovement",
            sup: "Movement",
            ifaces: ["VelocityInterfaceCompositeInterface"],
            iface: Bool.False,
            fields: [("velocityProperties", JNull), ("speedBasicDecimal", JNull), ("axisMathVectorUtil", JNull)],
            statics: [],
            methods: [
                JR.m("init_3", ["BasicDecimal", "int", "int"], Bool.False, jm_BasicConstantVelocityMovement_init_3), 
                JR.m("moveOutsideRadius_4", ["AllBinaryLayer", "long", "int", "int"], Bool.False, jm_BasicConstantVelocityMovement_moveOutsideRadius_4), 
                JR.m("process_1", ["AllBinaryGameLayer"], Bool.False, jm_BasicConstantVelocityMovement_process_1), 
                JR.m("toString_0", [], Bool.False, jm_BasicConstantVelocityMovement_toString_0), 
                JR.m("stop_0", [], Bool.False, jm_BasicConstantVelocityMovement_stop_0), 
                JR.m("getVelocityProperties_0", [], Bool.False, jm_BasicConstantVelocityMovement_getVelocityProperties_0), 
                JR.m("setVelocityProperties_1", ["BasicVelocityProperties"], Bool.False, jm_BasicConstantVelocityMovement_setVelocityProperties_1), 
                JR.m("setSpeedBasicDecimal_1", ["BasicDecimal"], Bool.False, jm_BasicConstantVelocityMovement_setSpeedBasicDecimal_1), 
                JR.m("getSpeedBasicDecimal_0", [], Bool.False, jm_BasicConstantVelocityMovement_getSpeedBasicDecimal_0), 
                JR.m("jinit_2", ["BasicDecimal", "BasicVelocityProperties"], Bool.False, jinit_BasicConstantVelocityMovement_2)],
            init: jf_BasicConstantVelocityMovement,
            clinit: jc_BasicConstantVelocityMovement,
        }),
    ]
}

