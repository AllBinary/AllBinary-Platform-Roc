# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcConstantVelocityNotifyViewChangeMovement := [].{

    # class ConstantVelocityNotifyViewChangeMovement

    jf_ConstantVelocityNotifyViewChangeMovement : Heap, JV -> (Heap, JV)
    jf_ConstantVelocityNotifyViewChangeMovement = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "AxisMathVectorUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "axisMathVectorUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ConstantVelocityNotifyViewChangeMovement : Heap, JV -> (Heap, JV)
    jc_ConstantVelocityNotifyViewChangeMovement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ConstantVelocityNotifyViewChangeMovement_init_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConstantVelocityNotifyViewChangeMovement_init_3 = |jh0, this, jargs| {
var $h = jh0
var $l_speedBasicDecimal = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh3, jv3) = JR.set_field($h, this, "speedBasicDecimal", $l_speedBasicDecimal)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleFactory = {
(jh4, jv4) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "basicVelocityProperties")
$h = jh5
jv5
}
ja8_2 = [$l_speedBasicDecimal, {
(jh6, jv6) = JR.call($h, $l_angleFactory, "getAt_1", [$l_angle])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call($h, $l_angleFactory, "getAt_1", [$l_otherAngle])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "setVelocityWithBigDecimal_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ConstantVelocityNotifyViewChangeMovement_moveOutsideRadius_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConstantVelocityNotifyViewChangeMovement_moveOutsideRadius_4 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
var $l_radius = JR.as_j(JR.arg(jargs, 1))
var $l_angle = JR.as_i(JR.arg(jargs, 2))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 3))
var $l_scaleFactorValue = JR.as_i({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "speedBasicDecimal")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getScaledFactorValue_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_xVector = JR.as_i(JR.to_i(({
ja13_0 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "axisMathVectorUtil")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "calculateX_2", [$l_radius, $l_angle])
$h = jh12
jv12
}
(jh13, jv13) = JR.div($h, ja13_0, JR.to_j($l_scaleFactorValue))
$h = jh13
jv13
})))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yVector = JR.as_i(JR.to_i(({
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "axisMathVectorUtil")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "calculateY_2", [$l_radius, $l_angle])
$h = jh15
jv15
}
(jh16, jv16) = JR.div($h, ja16_0, JR.to_j($l_scaleFactorValue))
$h = jh16
jv16
})))
if JR.pend($h) {
return ($h, JNull)
}
var $l_zVector = JR.as_i(JR.to_i(({
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "axisMathVectorUtil")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "calculateZ_2", [$l_radius, $l_otherAngle])
$h = jh18
jv18
}
(jh19, jv19) = JR.div($h, ja19_0, JR.to_j($l_scaleFactorValue))
$h = jh19
jv19
})))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, $l_layer, "moveDXYZ_3", [$l_xVector, $l_yVector, $l_zVector])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ConstantVelocityNotifyViewChangeMovement_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConstantVelocityNotifyViewChangeMovement_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
var $l_x = JR.as_i({
ja23_0 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "basicVelocityProperties")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getVelocityXBasicDecimalP_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getScaled_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
ja26_0 = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "basicVelocityProperties")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getVelocityYBasicDecimalP_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getScaled_0", [])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_z = JR.as_i({
ja29_0 = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "basicVelocityProperties")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getVelocityZBasicDecimalP_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getScaled_0", [])
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, $l_layer, "moveDXYZ_3", [$l_x, $l_y, $l_z])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth((if JR.truth(JR.ne($l_x, JI(0))) {
JZ(Bool.True)
} else {
JR.ne($l_y, JI(0))
})) {
JZ(Bool.True)
} else {
JR.ne($l_z, JI(0))
})) {
_ = {
(jh31, jv31) = JR.call($h, $l_layer, "onViewPositionChangeEvent_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ConstantVelocityNotifyViewChangeMovement_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConstantVelocityNotifyViewChangeMovement_stop_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "basicVelocityProperties")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "zero_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ConstantVelocityNotifyViewChangeMovement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ConstantVelocityNotifyViewChangeMovement_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.super_init($h, "Movement", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_ConstantVelocityNotifyViewChangeMovement($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.get_static($h, "BasicDecimal", "ZERO_BIGDECIMAL")
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "speedBasicDecimal", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.new($h, "BasicVelocityProperties", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "basicVelocityProperties", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ConstantVelocityNotifyViewChangeMovement",
            java: "org.allbinary.physics.movement.ConstantVelocityNotifyViewChangeMovement",
            sup: "Movement",
            ifaces: [],
            iface: Bool.False,
            fields: [("basicVelocityProperties", JNull), ("speedBasicDecimal", JNull), ("axisMathVectorUtil", JNull)],
            statics: [],
            methods: [
                JR.m("init_3", ["BasicDecimal", "int", "int"], Bool.False, jm_ConstantVelocityNotifyViewChangeMovement_init_3), 
                JR.m("moveOutsideRadius_4", ["AllBinaryLayer", "long", "int", "int"], Bool.False, jm_ConstantVelocityNotifyViewChangeMovement_moveOutsideRadius_4), 
                JR.m("process_1", ["AllBinaryGameLayer"], Bool.False, jm_ConstantVelocityNotifyViewChangeMovement_process_1), 
                JR.m("stop_0", [], Bool.False, jm_ConstantVelocityNotifyViewChangeMovement_stop_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ConstantVelocityNotifyViewChangeMovement_0)],
            init: jf_ConstantVelocityNotifyViewChangeMovement,
            clinit: jc_ConstantVelocityNotifyViewChangeMovement,
        }),
    ]
}

