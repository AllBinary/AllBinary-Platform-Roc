# Generated Code Do Not Modify
# package org.allbinary.game.physics.velocity
import JR exposing [JV, Heap, JClass]

JcVelocityProperties := [].{

    # class VelocityProperties

    jf_VelocityProperties : Heap, JV -> (Heap, JV)
    jf_VelocityProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VelocityProperties : Heap, JV -> (Heap, JV)
    jc_VelocityProperties = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "VelocityProperties", [JI(0), JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "VelocityProperties", "NULL_VELOCITY_PROPERTIES", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityProperties_getMaxForwardVelocity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_getMaxForwardVelocity_0 = |jh0, this, jargs| {
var $h = jh0
jrN66886 = JR.as_i({
(jh3, jv3) = JR.get_field($h, this, "maxForwardVelocity")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66886)
    }

    jm_VelocityProperties_setMaxForwardVelocity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_setMaxForwardVelocity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxForwardVelocity = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "maxForwardVelocity", JR.as_i($l_maxForwardVelocity))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityProperties_getMaxReverseVelocity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_getMaxReverseVelocity_0 = |jh0, this, jargs| {
var $h = jh0
jrN67022 = JR.as_i({
(jh5, jv5) = JR.get_field($h, this, "maxReverseVelocity")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67022)
    }

    jm_VelocityProperties_setMaxReverseVelocity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_setMaxReverseVelocity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxReverseVelocity = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh6, jv6) = JR.set_field($h, this, "maxReverseVelocity", JR.as_i($l_maxReverseVelocity))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityProperties_limitMaxXYForwardVelocity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_limitMaxXYForwardVelocity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = [{
(jh7, jv7) = JR.call($h, this, "getMaxForwardVelocity_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, this, "limitMaxXYVelocity_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityProperties_limitMaxXYReverseVelocity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_limitMaxXYReverseVelocity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja10_2 = [{
(jh9, jv9) = JR.call($h, this, "getMaxReverseVelocity_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, this, "limitMaxXYVelocity_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityProperties_limitMaxYForwardVelocity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_limitMaxYForwardVelocity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja12_2 = [{
(jh11, jv11) = JR.call($h, this, "getMaxForwardVelocity_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, this, "limitMaxYVelocity_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityProperties_limitMaxYReverseVelocity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_limitMaxYReverseVelocity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja14_2 = [{
(jh13, jv13) = JR.call($h, this, "getMaxReverseVelocity_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, this, "limitMaxYVelocity_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityProperties_limitMaxXForwardVelocity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_limitMaxXForwardVelocity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja16_2 = [{
(jh15, jv15) = JR.call($h, this, "getMaxForwardVelocity_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, this, "limitMaxXVelocity_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityProperties_limitMaxXReverseVelocity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_limitMaxXReverseVelocity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja18_2 = [{
(jh17, jv17) = JR.call($h, this, "getMaxReverseVelocity_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, this, "limitMaxXVelocity_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityProperties_isOverXYMaxForwardVelocity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_isOverXYMaxForwardVelocity_0 = |jh0, this, jargs| {
var $h = jh0
jrN67500 = {
ja20_2 = [{
(jh19, jv19) = JR.call($h, this, "getMaxForwardVelocity_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, this, "isOverXYMaxVelocity_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67500)
    }

    jm_VelocityProperties_isOverXYMaxReverseVelocity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_isOverXYMaxReverseVelocity_0 = |jh0, this, jargs| {
var $h = jh0
jrN67555 = {
ja22_2 = [{
(jh21, jv21) = JR.call($h, this, "getMaxReverseVelocity_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, this, "isOverXYMaxVelocity_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67555)
    }

    jm_VelocityProperties_limitXYToForwardAndReverseMaxVelocity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_limitXYToForwardAndReverseMaxVelocity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.call($h, this, "limitMaxXYForwardVelocity_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, this, "limitMaxXYReverseVelocity_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityProperties_limitMaxXYVelocity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_limitMaxXYVelocity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxVelocity = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh25, jv25) = JR.call($h, this, "limitMaxXVelocity_1", [$l_maxVelocity])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, this, "limitMaxYVelocity_1", [$l_maxVelocity])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityProperties_limitMaxPositiveYVelocity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_limitMaxPositiveYVelocity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxVelocity = JR.as_i(JR.arg(jargs, 0))
jcN67788 = JR.gt({
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "VelocityProperties", "velocityYBasicDecimal")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getUnscaled_0", [])
$h = jh28
jv28
}, JR.to_j($l_maxVelocity))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67788) {
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "VelocityProperties", "velocityYBasicDecimal")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "setint_1", [$l_maxVelocity])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_VelocityProperties_limitMaxNegativeYVelocity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_limitMaxNegativeYVelocity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxVelocity = JR.as_i(JR.arg(jargs, 0))
jcN67906 = JR.lt({
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "VelocityProperties", "velocityYBasicDecimal")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getUnscaled_0", [])
$h = jh32
jv32
}, JR.to_j(JR.neg($l_maxVelocity)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67906) {
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "VelocityProperties", "velocityYBasicDecimal")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "setint_1", [JR.neg($l_maxVelocity)])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_VelocityProperties_limitMaxYVelocity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_limitMaxYVelocity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxVelocity = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh35, jv35) = JR.call($h, this, "limitMaxPositiveYVelocity_1", [$l_maxVelocity])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, this, "limitMaxNegativeYVelocity_1", [$l_maxVelocity])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityProperties_limitMaxXVelocity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_limitMaxXVelocity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxVelocity = JR.as_i(JR.arg(jargs, 0))
jcN68127 = JR.gt({
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "VelocityProperties", "velocityXBasicDecimal")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getUnscaled_0", [])
$h = jh38
jv38
}, JR.to_j($l_maxVelocity))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68127) {
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "VelocityProperties", "velocityXBasicDecimal")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "setint_1", [$l_maxVelocity])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN68204 = JR.lt({
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "VelocityProperties", "velocityXBasicDecimal")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getUnscaled_0", [])
$h = jh42
jv42
}, JR.to_j(JR.neg($l_maxVelocity)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68204) {
_ = {
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "VelocityProperties", "velocityXBasicDecimal")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "setint_1", [JR.neg($l_maxVelocity)])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_VelocityProperties_isOverXYMaxVelocity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_isOverXYMaxVelocity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxVelocity = JR.as_i(JR.arg(jargs, 0))
jcN68332 = JR.gt({
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "VelocityProperties", "velocityXBasicDecimal")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getUnscaled_0", [])
$h = jh46
jv46
}, JR.to_j($l_maxVelocity))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68332) {
return ($h, JZ(Bool.True))
}
jcN68383 = JR.lt({
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "VelocityProperties", "velocityXBasicDecimal")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getUnscaled_0", [])
$h = jh48
jv48
}, JR.to_j(JR.neg($l_maxVelocity)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68383) {
return ($h, JZ(Bool.True))
}
jcN68439 = JR.gt({
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "VelocityProperties", "velocityYBasicDecimal")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "getUnscaled_0", [])
$h = jh50
jv50
}, JR.to_j($l_maxVelocity))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68439) {
return ($h, JZ(Bool.True))
}
jcN68490 = JR.lt({
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "VelocityProperties", "velocityYBasicDecimal")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getUnscaled_0", [])
$h = jh52
jv52
}, JR.to_j(JR.neg($l_maxVelocity)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68490) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_VelocityProperties_setVelocityi_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_setVelocityi_3 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitude = JR.as_j(JR.arg(jargs, 0))
var $l_angle = JR.as_i(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh53, jv53) = JR.call_super($h, "BasicVelocityProperties", this, "setVelocityi_3", [$l_magnitude, $l_angle, $l_otherAngle])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.call($h, this, "limitXYToForwardAndReverseMaxVelocity_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityProperties_addVelocityi_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityProperties_addVelocityi_3 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitude = JR.as_j(JR.arg(jargs, 0))
var $l_angle = JR.as_i(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh55, jv55) = JR.call_super($h, "BasicVelocityProperties", this, "addVelocityi_3", [$l_magnitude, $l_angle, $l_otherAngle])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, this, "limitXYToForwardAndReverseMaxVelocity_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_VelocityProperties_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VelocityProperties_2 = |jh0, this, jargs| {
var $h = jh0
var $l_maxForwardVelocity = JR.as_i(JR.arg(jargs, 0))
var $l_maxReverseVelocity = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh57, jv57) = JR.super_init($h, "BasicVelocityProperties", this, [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = jf_VelocityProperties($h, this)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.call($h, this, "setMaxForwardVelocity_1", [$l_maxForwardVelocity])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = JR.call($h, this, "setMaxReverseVelocity_1", [$l_maxReverseVelocity])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VelocityProperties",
            java: "org.allbinary.game.physics.velocity.VelocityProperties",
            sup: "BasicVelocityProperties",
            ifaces: ["VelocityInterface"],
            iface: Bool.False,
            fields: [("maxForwardVelocity", JI(0)), ("maxReverseVelocity", JI(0))],
            statics: [("NULL_VELOCITY_PROPERTIES", JNull)],
            methods: [
                JR.m("getMaxForwardVelocity_0", [], Bool.False, jm_VelocityProperties_getMaxForwardVelocity_0), 
                JR.m("setMaxForwardVelocity_1", ["int"], Bool.False, jm_VelocityProperties_setMaxForwardVelocity_1), 
                JR.m("getMaxReverseVelocity_0", [], Bool.False, jm_VelocityProperties_getMaxReverseVelocity_0), 
                JR.m("setMaxReverseVelocity_1", ["int"], Bool.False, jm_VelocityProperties_setMaxReverseVelocity_1), 
                JR.m("limitMaxXYForwardVelocity_0", [], Bool.False, jm_VelocityProperties_limitMaxXYForwardVelocity_0), 
                JR.m("limitMaxXYReverseVelocity_0", [], Bool.False, jm_VelocityProperties_limitMaxXYReverseVelocity_0), 
                JR.m("limitMaxYForwardVelocity_0", [], Bool.False, jm_VelocityProperties_limitMaxYForwardVelocity_0), 
                JR.m("limitMaxYReverseVelocity_0", [], Bool.False, jm_VelocityProperties_limitMaxYReverseVelocity_0), 
                JR.m("limitMaxXForwardVelocity_0", [], Bool.False, jm_VelocityProperties_limitMaxXForwardVelocity_0), 
                JR.m("limitMaxXReverseVelocity_0", [], Bool.False, jm_VelocityProperties_limitMaxXReverseVelocity_0), 
                JR.m("isOverXYMaxForwardVelocity_0", [], Bool.False, jm_VelocityProperties_isOverXYMaxForwardVelocity_0), 
                JR.m("isOverXYMaxReverseVelocity_0", [], Bool.False, jm_VelocityProperties_isOverXYMaxReverseVelocity_0), 
                JR.m("limitXYToForwardAndReverseMaxVelocity_0", [], Bool.False, jm_VelocityProperties_limitXYToForwardAndReverseMaxVelocity_0), 
                JR.m("limitMaxXYVelocity_1", ["int"], Bool.False, jm_VelocityProperties_limitMaxXYVelocity_1), 
                JR.m("limitMaxPositiveYVelocity_1", ["int"], Bool.False, jm_VelocityProperties_limitMaxPositiveYVelocity_1), 
                JR.m("limitMaxNegativeYVelocity_1", ["int"], Bool.False, jm_VelocityProperties_limitMaxNegativeYVelocity_1), 
                JR.m("limitMaxYVelocity_1", ["int"], Bool.False, jm_VelocityProperties_limitMaxYVelocity_1), 
                JR.m("limitMaxXVelocity_1", ["int"], Bool.False, jm_VelocityProperties_limitMaxXVelocity_1), 
                JR.m("isOverXYMaxVelocity_1", ["int"], Bool.False, jm_VelocityProperties_isOverXYMaxVelocity_1), 
                JR.m("setVelocityi_3", ["long", "int", "int"], Bool.False, jm_VelocityProperties_setVelocityi_3), 
                JR.m("addVelocityi_3", ["long", "int", "int"], Bool.False, jm_VelocityProperties_addVelocityi_3), 
                JR.m("jinit_2", ["int", "int"], Bool.False, jinit_VelocityProperties_2)],
            init: jf_VelocityProperties,
            clinit: jc_VelocityProperties,
        }),
    ]
}

