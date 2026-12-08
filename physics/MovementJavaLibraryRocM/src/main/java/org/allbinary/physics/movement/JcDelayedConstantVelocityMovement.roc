# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcDelayedConstantVelocityMovement := [].{

    # class DelayedConstantVelocityMovement

    jf_DelayedConstantVelocityMovement : Heap, JV -> (Heap, JV)
    jf_DelayedConstantVelocityMovement = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TimeDelayHelper", [JI(60)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "timeDelayHelper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DelayedConstantVelocityMovement : Heap, JV -> (Heap, JV)
    jc_DelayedConstantVelocityMovement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DelayedConstantVelocityMovement_init_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DelayedConstantVelocityMovement_init_3 = |jh0, this, jargs| {
var $h = jh0
var $l_speedBasicDecimal = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_DelayedConstantVelocityMovement_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DelayedConstantVelocityMovement_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
jcN70039 = {
ja6_0 = {
(jh3, jv3) = JR.get_field($h, this, "timeDelayHelper")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "startTime")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "isTime_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70039) {
_ = {
(jh7, jv7) = JR.call_super($h, "BasicConstantVelocityMovement", this, "process_1", [$l_layer])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_DelayedConstantVelocityMovement_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DelayedConstantVelocityMovement_2 = |jh0, this, jargs| {
var $h = jh0
var $l_basicDecimal = JR.arg(jargs, 0)
var $l_velocityProperties = JR.arg(jargs, 1)
_ = {
(jh8, jv8) = JR.super_init($h, "BasicConstantVelocityMovement", this, [$l_basicDecimal, $l_velocityProperties])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_DelayedConstantVelocityMovement($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DelayedConstantVelocityMovement",
            java: "org.allbinary.physics.movement.DelayedConstantVelocityMovement",
            sup: "BasicConstantVelocityMovement",
            ifaces: [],
            iface: Bool.False,
            fields: [("timeDelayHelper", JNull)],
            statics: [],
            methods: [
                JR.m("init_3", ["BasicDecimal", "int", "int"], Bool.False, jm_DelayedConstantVelocityMovement_init_3), 
                JR.m("process_1", ["AllBinaryGameLayer"], Bool.False, jm_DelayedConstantVelocityMovement_process_1), 
                JR.m("jinit_2", ["BasicDecimal", "BasicVelocityProperties"], Bool.False, jinit_DelayedConstantVelocityMovement_2)],
            init: jf_DelayedConstantVelocityMovement,
            clinit: jc_DelayedConstantVelocityMovement,
        }),
    ]
}

