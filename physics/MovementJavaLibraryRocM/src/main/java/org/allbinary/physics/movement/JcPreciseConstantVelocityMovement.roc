# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcPreciseConstantVelocityMovement := [].{

    # class PreciseConstantVelocityMovement

    jf_PreciseConstantVelocityMovement : Heap, JV -> (Heap, JV)
    jf_PreciseConstantVelocityMovement = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "ScaleFactorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "DEFAULT_SCALE_VALUE")
$h = jh2
jv2
})
(jh3, jv3) = JR.set_field($h, this, "factorValue", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PreciseConstantVelocityMovement : Heap, JV -> (Heap, JV)
    jc_PreciseConstantVelocityMovement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PreciseConstantVelocityMovement_init_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreciseConstantVelocityMovement_init_3 = |jh0, this, jargs| {
var $h = jh0
var $l_speedBasicDecimal = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_PreciseConstantVelocityMovement_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreciseConstantVelocityMovement_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
var $l_mathUtil = {
(jh4, jv4) = JR.call_static($h, "MathUtil", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_velocityProperties = {
(jh5, jv5) = JR.call_inherited($h, this, "PreciseConstantVelocityMovement", "getVelocityProperties_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = JR.as_i(JR.to_i((JR.add(JR.to_j({
(jh6, jv6) = JR.get_field($h, this, "accumulatedX")
$h = jh6
jv6
}), {
ja8_0 = {
(jh7, jv7) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getUnscaled_0", [])
$h = jh8
jv8
}))))
(jh9, jv9) = JR.set_field($h, this, "accumulatedX", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = JR.as_i(JR.to_i((JR.add(JR.to_j({
(jh10, jv10) = JR.get_field($h, this, "accumulatedY")
$h = jh10
jv10
}), {
ja12_0 = {
(jh11, jv11) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getUnscaled_0", [])
$h = jh12
jv12
}))))
(jh13, jv13) = JR.set_field($h, this, "accumulatedY", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = JR.as_i(JR.to_i((JR.add(JR.to_j({
(jh14, jv14) = JR.get_field($h, this, "accumulatedZ")
$h = jh14
jv14
}), {
ja16_0 = {
(jh15, jv15) = JR.call($h, $l_velocityProperties, "getVelocityZBasicDecimalP_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getUnscaled_0", [])
$h = jh16
jv16
}))))
(jh17, jv17) = JR.set_field($h, this, "accumulatedZ", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_layer
ja27_2 = [{
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "accumulatedX")
$h = jh18
jv18
}
ja20_1 = {
(jh19, jv19) = JR.get_field($h, this, "factorValue")
$h = jh19
jv19
}
(jh20, jv20) = JR.div($h, ja20_0, ja20_1)
$h = jh20
jv20
}, {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "accumulatedY")
$h = jh21
jv21
}
ja23_1 = {
(jh22, jv22) = JR.get_field($h, this, "factorValue")
$h = jh22
jv22
}
(jh23, jv23) = JR.div($h, ja23_0, ja23_1)
$h = jh23
jv23
}, {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "accumulatedZ")
$h = jh24
jv24
}
ja26_1 = {
(jh25, jv25) = JR.get_field($h, this, "factorValue")
$h = jh25
jv25
}
(jh26, jv26) = JR.div($h, ja26_0, ja26_1)
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "moveDXYZ_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70496 = JR.gt({
ja29_0 = $l_mathUtil
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, this, "accumulatedX")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "abs_1", ja29_2)
$h = jh29
jv29
}, {
(jh30, jv30) = JR.get_field($h, this, "factorValue")
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70496) {
_ = {
(jh31, jv31) = JR.set_field($h, this, "accumulatedX", JR.as_i(JI(0)))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN70577 = JR.gt({
ja33_0 = $l_mathUtil
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "accumulatedY")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "abs_1", ja33_2)
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_field($h, this, "factorValue")
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70577) {
_ = {
(jh35, jv35) = JR.set_field($h, this, "accumulatedY", JR.as_i(JI(0)))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN70658 = JR.gt({
ja37_0 = $l_mathUtil
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, this, "accumulatedZ")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "abs_1", ja37_2)
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_field($h, this, "factorValue")
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70658) {
_ = {
(jh39, jv39) = JR.set_field($h, this, "accumulatedZ", JR.as_i(JI(0)))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_PreciseConstantVelocityMovement_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreciseConstantVelocityMovement_2 = |jh0, this, jargs| {
var $h = jh0
var $l_basicDecimal = JR.arg(jargs, 0)
var $l_velocityProperties = JR.arg(jargs, 1)
_ = {
(jh40, jv40) = JR.super_init($h, "BasicConstantVelocityMovement", this, [$l_basicDecimal, $l_velocityProperties])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_PreciseConstantVelocityMovement($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PreciseConstantVelocityMovement",
            java: "org.allbinary.physics.movement.PreciseConstantVelocityMovement",
            sup: "BasicConstantVelocityMovement",
            ifaces: [],
            iface: Bool.False,
            fields: [("accumulatedX", JI(0)), ("accumulatedY", JI(0)), ("accumulatedZ", JI(0)), ("factorValue", JI(0))],
            statics: [],
            methods: [
                JR.m("init_3", ["BasicDecimal", "int", "int"], Bool.False, jm_PreciseConstantVelocityMovement_init_3), 
                JR.m("process_1", ["AllBinaryGameLayer"], Bool.False, jm_PreciseConstantVelocityMovement_process_1), 
                JR.m("jinit_2", ["BasicDecimal", "BasicVelocityProperties"], Bool.False, jinit_PreciseConstantVelocityMovement_2)],
            init: jf_PreciseConstantVelocityMovement,
            clinit: jc_PreciseConstantVelocityMovement,
        }),
    ]
}

