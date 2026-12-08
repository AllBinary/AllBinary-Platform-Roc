# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcOscillateVelocityMovement := [].{

    # class OscillateVelocityMovement

    jf_OscillateVelocityMovement : Heap, JV -> (Heap, JV)
    jf_OscillateVelocityMovement = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OscillateVelocityMovement : Heap, JV -> (Heap, JV)
    jc_OscillateVelocityMovement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OscillateVelocityMovement_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OscillateVelocityMovement_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_super($h, "BasicConstantVelocityMovement", this, "process_1", [$l_layer])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70137 = JR.lt({
(jh2, jv2) = JR.get_field($h, this, "oscillate")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_field($h, this, "oscillateMin")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70137) {
_ = {
(jh4, jv4) = JR.set_field($h, this, "oscillatePositive", JZ(Bool.True))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN70167 = JR.gt({
(jh5, jv5) = JR.get_field($h, this, "oscillate")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_field($h, this, "oscillateMax")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70167) {
_ = {
(jh7, jv7) = JR.set_field($h, this, "oscillatePositive", JZ(Bool.False))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
jcN70261 = {
(jh8, jv8) = JR.get_field($h, this, "oscillatePositive")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70261) {
_ = {
ja10_2 = JR.inc({
(jh9, jv9) = JR.get_field($h, this, "oscillate")
$h = jh9
jv9
})
(jh10, jv10) = JR.set_field($h, this, "oscillate", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
ja12_0 = {
(jh11, jv11) = JR.call_inherited($h, this, "OscillateVelocityMovement", "getVelocityProperties_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getVelocityXBasicDecimalP_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "addint_1", [JI(2000)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja15_2 = JR.dec({
(jh14, jv14) = JR.get_field($h, this, "oscillate")
$h = jh14
jv14
})
(jh15, jv15) = JR.set_field($h, this, "oscillate", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.call_inherited($h, this, "OscillateVelocityMovement", "getVelocityProperties_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getVelocityXBasicDecimalP_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "subtractint_1", [JI(2000)])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_OscillateVelocityMovement_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OscillateVelocityMovement_3 = |jh0, this, jargs| {
var $h = jh0
var $l_speedBasicDecimal = JR.arg(jargs, 0)
var $l_oscillateMin = JR.as_i(JR.arg(jargs, 1))
var $l_oscillateMax = JR.as_i(JR.arg(jargs, 2))
_ = {
ja22_2 = [$l_speedBasicDecimal, {
ja21_1 = [JR.to_i({
(jh19, jv19) = JR.call($h, $l_speedBasicDecimal, "getUnscaled_0", [])
$h = jh19
jv19
}), JR.to_i({
(jh20, jv20) = JR.call($h, $l_speedBasicDecimal, "getUnscaled_0", [])
$h = jh20
jv20
})]
(jh21, jv21) = JR.new($h, "VelocityProperties", ja21_1)
$h = jh21
jv21
}]
(jh22, jv22) = JR.super_init($h, "BasicConstantVelocityMovement", this, ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_OscillateVelocityMovement($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "oscillateMin", JR.as_i($l_oscillateMin))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "oscillateMax", JR.as_i($l_oscillateMax))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OscillateVelocityMovement",
            java: "org.allbinary.physics.movement.OscillateVelocityMovement",
            sup: "BasicConstantVelocityMovement",
            ifaces: [],
            iface: Bool.False,
            fields: [("oscillateMin", JI(0)), ("oscillateMax", JI(0)), ("oscillate", JI(0)), ("oscillatePositive", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("process_1", ["AllBinaryGameLayer"], Bool.False, jm_OscillateVelocityMovement_process_1), 
                JR.m("jinit_3", ["BasicDecimal", "int", "int"], Bool.False, jinit_OscillateVelocityMovement_3)],
            init: jf_OscillateVelocityMovement,
            clinit: jc_OscillateVelocityMovement,
        }),
    ]
}

