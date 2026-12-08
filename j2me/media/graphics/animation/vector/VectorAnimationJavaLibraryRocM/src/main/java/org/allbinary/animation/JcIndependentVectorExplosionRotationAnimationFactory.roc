# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcIndependentVectorExplosionRotationAnimationFactory := [].{

    # class IndependentVectorExplosionRotationAnimationFactory

    jf_IndependentVectorExplosionRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_IndependentVectorExplosionRotationAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_INT_ARRAY_ARRAY_ARRAY")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "framePoints", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.call_static($h, "VectorExplosionGenerator", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "vectorExplosionGenerator", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_IndependentVectorExplosionRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_IndependentVectorExplosionRotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IndependentVectorExplosionRotationAnimationFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndependentVectorExplosionRotationAnimationFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_2 = {
ja8_0 = {
(jh6, jv6) = JR.call_static($h, "VectorRotationGenerator", "getInstance_0", [])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "vectorInfo")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getInstance_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "framePoints", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IndependentVectorExplosionRotationAnimationFactory_getInstanceAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndependentVectorExplosionRotationAnimationFactory_getInstanceAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_frame = JR.as_i(JI(0))
if JR.truth(JR.ne($l_animationInterface, JNull)) {
var $l_rotationAnimationInterface = $l_animationInterface
$l_frame = JR.as_i({
(jh10, jv10) = JR.call($h, $l_rotationAnimationInterface, "getFrame_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_points = {
ja16_0 = {
(jh11, jv11) = JR.get_field($h, this, "vectorExplosionGenerator")
$h = jh11
jv11
}
ja16_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "framePoints")
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, $l_frame)
$h = jh13
jv13
}, JI(6), {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "vectorExplosionGenerator")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "ROTATION")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getInstance_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68680 = {
ja19_0 = {
(jh17, jv17) = JR.get_field($h, this, "vectorAnimationFactoryInterface")
$h = jh17
jv17
}
ja19_2 = [$l_points, {
(jh18, jv18) = JR.get_field($h, this, "basicColor")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "getInstance_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68680)
    }

    jinit_IndependentVectorExplosionRotationAnimationFactory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IndependentVectorExplosionRotationAnimationFactory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_vectorInfo = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
var $l_vectorAnimationFactoryInterface = JR.arg(jargs, 2)
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_IndependentVectorExplosionRotationAnimationFactory($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "vectorInfo", $l_vectorInfo)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "vectorAnimationFactoryInterface", $l_vectorAnimationFactoryInterface)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.call($h, this, "init_0", [])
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
            name: "IndependentVectorExplosionRotationAnimationFactory",
            java: "org.allbinary.animation.IndependentVectorExplosionRotationAnimationFactory",
            sup: "Object",
            ifaces: ["ProceduralAnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("framePoints", JNull), ("vectorInfo", JNull), ("basicColor", JNull), ("vectorAnimationFactoryInterface", JNull), ("vectorExplosionGenerator", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_IndependentVectorExplosionRotationAnimationFactory_init_0), 
                JR.m("getInstanceAnimation_1", ["Animation"], Bool.False, jm_IndependentVectorExplosionRotationAnimationFactory_getInstanceAnimation_1), 
                JR.m("jinit_3", ["VectorInfo", "BasicColor", "VectorAnimationFactoryInterface"], Bool.False, jinit_IndependentVectorExplosionRotationAnimationFactory_3)],
            init: jf_IndependentVectorExplosionRotationAnimationFactory,
            clinit: jc_IndependentVectorExplosionRotationAnimationFactory,
        }),
    ]
}

