# Generated Code Do Not Modify
# package org.allbinary.game.physics.velocity
import JR exposing [JV, Heap, JClass]

JcDragVelocityBehavior := [].{

    # class DragVelocityBehavior

    jf_DragVelocityBehavior : Heap, JV -> (Heap, JV)
    jf_DragVelocityBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DragVelocityBehavior : Heap, JV -> (Heap, JV)
    jc_DragVelocityBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DragVelocityBehavior", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "DragVelocityBehavior", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DragVelocityBehavior_reduce_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DragVelocityBehavior_reduce_3 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
var $l_nominator = JR.as_i(JR.arg(jargs, 1))
var $l_denominator = JR.as_i(JR.arg(jargs, 2))
jcN66595 = JR.ne({
ja4_0 = {
(jh3, jv3) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getUnscaled_0", [])
$h = jh4
jv4
}, JJ(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66595) {
var $l_basicDecimal = {
(jh5, jv5) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_basicDecimal, "multiplyint_1", [$l_nominator])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, $l_basicDecimal, "divideint_1", [$l_denominator])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN66755 = JR.ne({
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getUnscaled_0", [])
$h = jh9
jv9
}, JJ(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66755) {
var $l_basicDecimal = {
(jh10, jv10) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_basicDecimal, "multiplyint_1", [$l_nominator])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_basicDecimal, "divideint_1", [$l_denominator])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_DragVelocityBehavior_reduceX_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DragVelocityBehavior_reduceX_3 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
var $l_nominator = JR.as_i(JR.arg(jargs, 1))
var $l_denominator = JR.as_i(JR.arg(jargs, 2))
var $l_basicDecimal = {
(jh13, jv13) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67064 = JR.ne({
(jh14, jv14) = JR.call($h, $l_basicDecimal, "getUnscaled_0", [])
$h = jh14
jv14
}, JJ(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67064) {
_ = {
(jh15, jv15) = JR.call($h, $l_basicDecimal, "multiplyint_1", [$l_nominator])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_basicDecimal, "divideint_1", [$l_denominator])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_DragVelocityBehavior_reduceY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DragVelocityBehavior_reduceY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
var $l_nominator = JR.as_i(JR.arg(jargs, 1))
var $l_denominator = JR.as_i(JR.arg(jargs, 2))
jcN67265 = JR.ne({
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getUnscaled_0", [])
$h = jh18
jv18
}, JJ(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67265) {
var $l_basicDecimal = {
(jh19, jv19) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, $l_basicDecimal, "multiplyint_1", [$l_nominator])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_basicDecimal, "divideint_1", [$l_denominator])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_DragVelocityBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DragVelocityBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "VelocityBehaviorBase", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_DragVelocityBehavior($h, this)
$h = jh23
jv23
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DragVelocityBehavior",
            java: "org.allbinary.game.physics.velocity.DragVelocityBehavior",
            sup: "VelocityBehaviorBase",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("reduce_3", ["BasicVelocityProperties", "int", "int"], Bool.False, jm_DragVelocityBehavior_reduce_3), 
                JR.m("reduceX_3", ["BasicVelocityProperties", "int", "int"], Bool.False, jm_DragVelocityBehavior_reduceX_3), 
                JR.m("reduceY_3", ["BasicVelocityProperties", "int", "int"], Bool.False, jm_DragVelocityBehavior_reduceY_3), 
                JR.m("jinit_0", [], Bool.False, jinit_DragVelocityBehavior_0)],
            init: jf_DragVelocityBehavior,
            clinit: jc_DragVelocityBehavior,
        }),
    ]
}

