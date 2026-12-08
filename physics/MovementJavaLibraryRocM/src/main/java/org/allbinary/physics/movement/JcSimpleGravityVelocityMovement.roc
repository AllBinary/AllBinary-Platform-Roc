# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcSimpleGravityVelocityMovement := [].{

    # class SimpleGravityVelocityMovement

    jf_SimpleGravityVelocityMovement : Heap, JV -> (Heap, JV)
    jf_SimpleGravityVelocityMovement = |jh0, this| {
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

    jc_SimpleGravityVelocityMovement : Heap, JV -> (Heap, JV)
    jc_SimpleGravityVelocityMovement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SimpleGravityVelocityMovement_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleGravityVelocityMovement_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
_ = {
ja7_0 = {
(jh3, jv3) = JR.get_field($h, this, "gravityUtil")
$h = jh3
jv3
}
ja7_2 = [{
(jh4, jv4) = JR.call_inherited($h, this, "SimpleGravityVelocityMovement", "getVelocityProperties_0", [])
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "gravityUtil")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "GAME_GRAVITY_VELOCITY")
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
_ = {
(jh8, jv8) = JR.call_super($h, "BasicConstantVelocityMovement", this, "process_1", [$l_layer])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SimpleGravityVelocityMovement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimpleGravityVelocityMovement_1 = |jh0, this, jargs| {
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
(jh13, jv13) = jf_SimpleGravityVelocityMovement($h, this)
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
            name: "SimpleGravityVelocityMovement",
            java: "org.allbinary.physics.movement.SimpleGravityVelocityMovement",
            sup: "BasicConstantVelocityMovement",
            ifaces: [],
            iface: Bool.False,
            fields: [("gravityUtil", JNull)],
            statics: [],
            methods: [
                JR.m("process_1", ["AllBinaryGameLayer"], Bool.False, jm_SimpleGravityVelocityMovement_process_1), 
                JR.m("jinit_1", ["BasicDecimal"], Bool.False, jinit_SimpleGravityVelocityMovement_1)],
            init: jf_SimpleGravityVelocityMovement,
            clinit: jc_SimpleGravityVelocityMovement,
        }),
    ]
}

