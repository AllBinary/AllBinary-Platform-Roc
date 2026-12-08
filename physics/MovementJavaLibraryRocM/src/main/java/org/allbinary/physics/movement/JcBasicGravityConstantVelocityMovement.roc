# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcBasicGravityConstantVelocityMovement := [].{

    # class BasicGravityConstantVelocityMovement

    jf_BasicGravityConstantVelocityMovement : Heap, JV -> (Heap, JV)
    jf_BasicGravityConstantVelocityMovement = |jh0, this| {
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

    jc_BasicGravityConstantVelocityMovement : Heap, JV -> (Heap, JV)
    jc_BasicGravityConstantVelocityMovement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicGravityConstantVelocityMovement_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGravityConstantVelocityMovement_process_1 = |jh0, this, jargs| {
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
ja8_0 = {
(jh4, jv4) = JR.get_field($h, this, "gravityUtil")
$h = jh4
jv4
}
ja8_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "BasicGravityConstantVelocityMovement", "getVelocityProperties_0", [])
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "gravityUtil")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "GAME_GRAVITY_VELOCITY")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "process_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicGravityConstantVelocityMovement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGravityConstantVelocityMovement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_speedBasicDecimal = JR.arg(jargs, 0)
_ = {
ja12_2 = [$l_speedBasicDecimal, {
ja11_1 = [JR.to_i({
(jh9, jv9) = JR.call($h, $l_speedBasicDecimal, "getUnscaled_0", [])
$h = jh9
jv9
}), JR.to_i({
(jh10, jv10) = JR.call($h, $l_speedBasicDecimal, "getUnscaled_0", [])
$h = jh10
jv10
})]
(jh11, jv11) = JR.new($h, "VelocityProperties", ja11_1)
$h = jh11
jv11
}]
(jh12, jv12) = JR.super_init($h, "BasicConstantVelocityMovement", this, ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_BasicGravityConstantVelocityMovement($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGravityConstantVelocityMovement",
            java: "org.allbinary.physics.movement.BasicGravityConstantVelocityMovement",
            sup: "BasicConstantVelocityMovement",
            ifaces: [],
            iface: Bool.False,
            fields: [("gravityUtil", JNull)],
            statics: [],
            methods: [
                JR.m("process_1", ["AllBinaryGameLayer"], Bool.False, jm_BasicGravityConstantVelocityMovement_process_1), 
                JR.m("jinit_1", ["BasicDecimal"], Bool.False, jinit_BasicGravityConstantVelocityMovement_1)],
            init: jf_BasicGravityConstantVelocityMovement,
            clinit: jc_BasicGravityConstantVelocityMovement,
        }),
    ]
}

