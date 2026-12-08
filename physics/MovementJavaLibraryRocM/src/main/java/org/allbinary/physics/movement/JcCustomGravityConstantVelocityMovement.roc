# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcCustomGravityConstantVelocityMovement := [].{

    # class CustomGravityConstantVelocityMovement

    jf_CustomGravityConstantVelocityMovement : Heap, JV -> (Heap, JV)
    jf_CustomGravityConstantVelocityMovement = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GravityUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gravityUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CustomGravityConstantVelocityMovement : Heap, JV -> (Heap, JV)
    jc_CustomGravityConstantVelocityMovement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomGravityConstantVelocityMovement_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomGravityConstantVelocityMovement_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call_super($h, "BasicConstantVelocityMovement", this, "process_1", [$l_layer])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = {
(jh4, jv4) = JR.get_field($h, this, "gravityUtil")
$h = jh4
jv4
}
ja7_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "CustomGravityConstantVelocityMovement", "getVelocityProperties_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_field($h, this, "customGravity")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "process_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_velocityProperties = {
(jh8, jv8) = JR.call_inherited($h, this, "CustomGravityConstantVelocityMovement", "getVelocityProperties_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_velocityProperties, "limitMaxYForwardVelocity_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CustomGravityConstantVelocityMovement_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomGravityConstantVelocityMovement_2 = |jh0, this, jargs| {
var $h = jh0
var $l_speedBasicDecimal = JR.arg(jargs, 0)
var $l_customGravity = JR.as_i(JR.arg(jargs, 1))
_ = {
ja13_2 = [$l_speedBasicDecimal, {
ja12_1 = [JR.to_i({
(jh10, jv10) = JR.call($h, $l_speedBasicDecimal, "getUnscaled_0", [])
$h = jh10
jv10
}), JR.to_i({
(jh11, jv11) = JR.call($h, $l_speedBasicDecimal, "getUnscaled_0", [])
$h = jh11
jv11
})]
(jh12, jv12) = JR.new($h, "VelocityProperties", ja12_1)
$h = jh12
jv12
}]
(jh13, jv13) = JR.super_init($h, "BasicConstantVelocityMovement", this, ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_CustomGravityConstantVelocityMovement($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "customGravity", JR.as_i($l_customGravity))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomGravityConstantVelocityMovement",
            java: "org.allbinary.physics.movement.CustomGravityConstantVelocityMovement",
            sup: "BasicConstantVelocityMovement",
            ifaces: [],
            iface: Bool.False,
            fields: [("customGravity", JI(0)), ("gravityUtil", JNull)],
            statics: [],
            methods: [
                JR.m("process_1", ["AllBinaryGameLayer"], Bool.False, jm_CustomGravityConstantVelocityMovement_process_1), 
                JR.m("jinit_2", ["BasicDecimal", "int"], Bool.False, jinit_CustomGravityConstantVelocityMovement_2)],
            init: jf_CustomGravityConstantVelocityMovement,
            clinit: jc_CustomGravityConstantVelocityMovement,
        }),
    ]
}

