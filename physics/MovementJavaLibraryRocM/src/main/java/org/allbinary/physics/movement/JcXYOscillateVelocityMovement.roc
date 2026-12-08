# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcXYOscillateVelocityMovement := [].{

    # class XYOscillateVelocityMovement

    jf_XYOscillateVelocityMovement : Heap, JV -> (Heap, JV)
    jf_XYOscillateVelocityMovement = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_XYOscillateVelocityMovement : Heap, JV -> (Heap, JV)
    jc_XYOscillateVelocityMovement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_XYOscillateVelocityMovement_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XYOscillateVelocityMovement_process_1 = |jh0, this, jargs| {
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
_ = {
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.call_inherited($h, this, "XYOscillateVelocityMovement", "getVelocityProperties_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getVelocityYBasicDecimalP_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "addint_1", [JI(3000)])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN70167 = JR.gt({
(jh8, jv8) = JR.get_field($h, this, "oscillate")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_field($h, this, "oscillateMax")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70167) {
_ = {
(jh10, jv10) = JR.set_field($h, this, "oscillatePositive", JZ(Bool.False))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
ja12_0 = {
(jh11, jv11) = JR.call_inherited($h, this, "XYOscillateVelocityMovement", "getVelocityProperties_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getVelocityYBasicDecimalP_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "subtractint_1", [JI(3000)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
jcN70337 = {
(jh14, jv14) = JR.get_field($h, this, "oscillatePositive")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70337) {
_ = {
ja16_2 = JR.inc({
(jh15, jv15) = JR.get_field($h, this, "oscillate")
$h = jh15
jv15
})
(jh16, jv16) = JR.set_field($h, this, "oscillate", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.call_inherited($h, this, "XYOscillateVelocityMovement", "getVelocityProperties_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getVelocityXBasicDecimalP_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "addint_1", [JI(5000)])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja21_2 = JR.dec({
(jh20, jv20) = JR.get_field($h, this, "oscillate")
$h = jh20
jv20
})
(jh21, jv21) = JR.set_field($h, this, "oscillate", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
ja23_0 = {
(jh22, jv22) = JR.call_inherited($h, this, "XYOscillateVelocityMovement", "getVelocityProperties_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getVelocityXBasicDecimalP_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "subtractint_1", [JI(5000)])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_XYOscillateVelocityMovement_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XYOscillateVelocityMovement_3 = |jh0, this, jargs| {
var $h = jh0
var $l_speedBasicDecimal = JR.arg(jargs, 0)
var $l_oscillateMin = JR.as_i(JR.arg(jargs, 1))
var $l_oscillateMax = JR.as_i(JR.arg(jargs, 2))
_ = {
ja28_2 = [$l_speedBasicDecimal, {
ja27_1 = [JR.to_i({
(jh25, jv25) = JR.call($h, $l_speedBasicDecimal, "getUnscaled_0", [])
$h = jh25
jv25
}), JR.to_i({
(jh26, jv26) = JR.call($h, $l_speedBasicDecimal, "getUnscaled_0", [])
$h = jh26
jv26
})]
(jh27, jv27) = JR.new($h, "VelocityProperties", ja27_1)
$h = jh27
jv27
}]
(jh28, jv28) = JR.super_init($h, "BasicConstantVelocityMovement", this, ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_XYOscillateVelocityMovement($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "oscillateMin", JR.as_i($l_oscillateMin))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "oscillateMax", JR.as_i($l_oscillateMax))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XYOscillateVelocityMovement",
            java: "org.allbinary.physics.movement.XYOscillateVelocityMovement",
            sup: "BasicConstantVelocityMovement",
            ifaces: [],
            iface: Bool.False,
            fields: [("oscillateMin", JI(0)), ("oscillateMax", JI(0)), ("oscillate", JI(0)), ("oscillatePositive", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("process_1", ["AllBinaryGameLayer"], Bool.False, jm_XYOscillateVelocityMovement_process_1), 
                JR.m("jinit_3", ["BasicDecimal", "int", "int"], Bool.False, jinit_XYOscillateVelocityMovement_3)],
            init: jf_XYOscillateVelocityMovement,
            clinit: jc_XYOscillateVelocityMovement,
        }),
    ]
}

