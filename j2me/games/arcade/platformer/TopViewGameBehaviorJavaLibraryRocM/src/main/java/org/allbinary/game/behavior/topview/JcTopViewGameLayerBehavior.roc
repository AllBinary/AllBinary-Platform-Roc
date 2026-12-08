# Generated Code Do Not Modify
# package org.allbinary.game.behavior.topview
import JR exposing [JV, Heap, JClass]

JcTopViewGameLayerBehavior := [].{

    # class TopViewGameLayerBehavior

    jf_TopViewGameLayerBehavior : Heap, JV -> (Heap, JV)
    jf_TopViewGameLayerBehavior = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "isJumpAction", JZ(Bool.True))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "isJumpOver", JZ(Bool.False))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "isFallingWithoutJumpAttempt", JZ(Bool.False))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "gravityActionIndex", JR.as_i(JI(0)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TopViewGameLayerBehavior : Heap, JV -> (Heap, JV)
    jc_TopViewGameLayerBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TopViewGameLayerBehavior_gravity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopViewGameLayerBehavior_gravity_0 = |jh0, this, jargs| {
var $h = jh0
jcN67131 = JR.eq({
(jh5, jv5) = JR.get_field($h, this, "gravityActionIndex")
$h = jh5
jv5
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67131) {
_ = {
ja7_2 = JR.inc({
(jh6, jv6) = JR.get_field($h, this, "gravityActionIndex")
$h = jh6
jv6
})
(jh7, jv7) = JR.set_field($h, this, "gravityActionIndex", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "isFallingWithoutJumpAttempt", JZ(Bool.True))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_TopViewGameLayerBehavior_land_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopViewGameLayerBehavior_land_1 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
_ = {
ja10_0 = {
(jh9, jv9) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "setint_1", [JI(0)])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, this, "landReset_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TopViewGameLayerBehavior_landReset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopViewGameLayerBehavior_landReset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.set_field($h, this, "gravityActionIndex", JR.as_i(JI(0)))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "isFallingWithoutJumpAttempt", JZ(Bool.False))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "isJumpAction", JZ(Bool.True))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "isJumpOver", JZ(Bool.False))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TopViewGameLayerBehavior_up_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopViewGameLayerBehavior_up_4 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
var $l_acceleration = JR.arg(jargs, 1)
var $l_jumpBehavior = JR.arg(jargs, 2)
var $l_accelerationMultiplier = JR.as_i(JR.arg(jargs, 3))
jcN67458 = JR.not({
(jh16, jv16) = JR.get_field($h, this, "isJumpOver")
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67458) {
jcN67485 = JR.lt({
(jh17, jv17) = JR.get_field($h, this, "gravityActionIndex")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_field($h, this, "maxGravityActionIndex")
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67485) {
var $l_acceleration2 = JR.as_i(JR.mul(JR.neg({
(jh19, jv19) = JR.call($h, $l_acceleration, "getForward_0", [])
$h = jh19
jv19
}), $l_accelerationMultiplier))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh20, jv20) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "addint_1", [$l_acceleration2])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, $l_velocityProperties, "limitXYToForwardAndReverseMaxVelocity_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = JR.inc({
(jh23, jv23) = JR.get_field($h, this, "gravityActionIndex")
$h = jh23
jv23
})
(jh24, jv24) = JR.set_field($h, this, "gravityActionIndex", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
} else {
}
jcN67684 = {
(jh25, jv25) = JR.get_field($h, this, "isJumpAction")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67684) {
_ = {
(jh26, jv26) = JR.call($h, $l_jumpBehavior, "process_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "isJumpAction", JZ(Bool.False))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_TopViewGameLayerBehavior_inputFrames_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopViewGameLayerBehavior_inputFrames_1 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
jcN67874 = (if JR.truth(JR.gt({
(jh28, jv28) = JR.get_field($h, this, "gravityActionIndex")
$h = jh28
jv28
}, JI(0))) {
JR.gt({
ja30_0 = {
(jh29, jv29) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getUnscaled_0", [])
$h = jh30
jv30
}, JJ(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67874) {
_ = {
(jh31, jv31) = JR.set_field($h, this, "isJumpOver", JZ(Bool.True))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_TopViewGameLayerBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TopViewGameLayerBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxGravityActionIndex = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh32, jv32) = JR.super_init($h, "GameLayerBehavior", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_TopViewGameLayerBehavior($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "maxGravityActionIndex", JR.as_i($l_maxGravityActionIndex))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TopViewGameLayerBehavior",
            java: "org.allbinary.game.behavior.topview.TopViewGameLayerBehavior",
            sup: "GameLayerBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("maxGravityActionIndex", JI(0)), ("isJumpAction", JZ(Bool.False)), ("isJumpOver", JZ(Bool.False)), ("isFallingWithoutJumpAttempt", JZ(Bool.False)), ("gravityActionIndex", JI(0))],
            statics: [],
            methods: [
                JR.m("gravity_0", [], Bool.False, jm_TopViewGameLayerBehavior_gravity_0), 
                JR.m("land_1", ["VelocityProperties"], Bool.False, jm_TopViewGameLayerBehavior_land_1), 
                JR.m("landReset_0", [], Bool.False, jm_TopViewGameLayerBehavior_landReset_0), 
                JR.m("up_4", ["VelocityProperties", "BasicAccelerationProperties", "InitialJumpBehavior", "int"], Bool.False, jm_TopViewGameLayerBehavior_up_4), 
                JR.m("inputFrames_1", ["VelocityProperties"], Bool.False, jm_TopViewGameLayerBehavior_inputFrames_1), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_TopViewGameLayerBehavior_1)],
            init: jf_TopViewGameLayerBehavior,
            clinit: jc_TopViewGameLayerBehavior,
        }),
    ]
}

