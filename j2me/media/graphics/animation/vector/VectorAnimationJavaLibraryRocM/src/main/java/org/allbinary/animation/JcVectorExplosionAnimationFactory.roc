# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorExplosionAnimationFactory := [].{

    # class VectorExplosionAnimationFactory

    jf_VectorExplosionAnimationFactory : Heap, JV -> (Heap, JV)
    jf_VectorExplosionAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "VectorExplosionGenerator", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "vectorExplosionGenerator", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "WHITE")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "basicColor", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_VectorExplosionAnimationFactory : Heap, JV -> (Heap, JV)
    jc_VectorExplosionAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VectorExplosionAnimationFactory_getInstanceAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorExplosionAnimationFactory_getInstanceAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_vectorRotationAnimationInterface = $l_animationInterface
var $l_frame = JR.as_i({
(jh6, jv6) = JR.call($h, $l_vectorRotationAnimationInterface, "getFrame_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_framePoints = {
(jh7, jv7) = JR.call($h, $l_vectorRotationAnimationInterface, "getPoints_1", [$l_frame])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_points = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "vectorExplosionGenerator")
$h = jh8
jv8
}
ja11_2 = [$l_framePoints, JI(6), {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "vectorExplosionGenerator")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "ROTATION")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "getInstance_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68636 = {
ja15_1 = [$l_points, {
(jh12, jv12) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "animationBehaviorFactory")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getOrCreateInstance_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "VectorRotationAnimation", ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68636)
    }

    jm_VectorExplosionAnimationFactory_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorExplosionAnimationFactory_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorExplosionAnimationFactory_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorExplosionAnimationFactory_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN68845 = {
(jh17, jv17) = JR.get_field($h, this, "basicColor")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68845)
    }

    jinit_VectorExplosionAnimationFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorExplosionAnimationFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
var $l_animationBehaviorFactory = JR.arg(jargs, 1)
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_VectorExplosionAnimationFactory($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "animationBehaviorFactory", $l_animationBehaviorFactory)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorExplosionAnimationFactory",
            java: "org.allbinary.animation.VectorExplosionAnimationFactory",
            sup: "Object",
            ifaces: ["ProceduralAnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("vectorExplosionGenerator", JNull), ("basicColor", JNull), ("animationBehaviorFactory", JNull)],
            statics: [],
            methods: [
                JR.m("getInstanceAnimation_1", ["Animation"], Bool.False, jm_VectorExplosionAnimationFactory_getInstanceAnimation_1), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_VectorExplosionAnimationFactory_setBasicColorP_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_VectorExplosionAnimationFactory_getBasicColorP_0), 
                JR.m("jinit_2", ["BasicColor", "AnimationBehaviorFactory"], Bool.False, jinit_VectorExplosionAnimationFactory_2)],
            init: jf_VectorExplosionAnimationFactory,
            clinit: jc_VectorExplosionAnimationFactory,
        }),
    ]
}

