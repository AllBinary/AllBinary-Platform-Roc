# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorRotationAnimationInterfaceFactory := [].{

    # class VectorRotationAnimationInterfaceFactory

    jf_VectorRotationAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_VectorRotationAnimationInterfaceFactory = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "currentPoints", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "WHITE")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "basicColor", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_VectorRotationAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_VectorRotationAnimationInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VectorRotationAnimationInterfaceFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorRotationAnimationInterfaceFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN68592 = {
ja11_1 = [{
(jh7, jv7) = JR.get_field($h, this, "currentPoints")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "animationBehaviorFactory")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getOrCreateInstance_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "VectorRotationAnimation", ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68592)
    }

    jm_VectorRotationAnimationInterfaceFactory_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorRotationAnimationInterfaceFactory_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorRotationAnimationInterfaceFactory_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorRotationAnimationInterfaceFactory_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN68800 = {
(jh13, jv13) = JR.get_field($h, this, "basicColor")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68800)
    }

    jm_VectorRotationAnimationInterfaceFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorRotationAnimationInterfaceFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_VectorRotationAnimationInterfaceFactory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorRotationAnimationInterfaceFactory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_currentPoints = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
var $l_animationBehaviorFactory = JR.arg(jargs, 2)
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_VectorRotationAnimationInterfaceFactory($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "currentPoints", $l_currentPoints)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "animationBehaviorFactory", $l_animationBehaviorFactory)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorRotationAnimationInterfaceFactory",
            java: "org.allbinary.animation.VectorRotationAnimationInterfaceFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("currentPoints", JNull), ("basicColor", JNull), ("animationBehaviorFactory", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_VectorRotationAnimationInterfaceFactory_getInstance_1), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_VectorRotationAnimationInterfaceFactory_setBasicColorP_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_VectorRotationAnimationInterfaceFactory_getBasicColorP_0), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_VectorRotationAnimationInterfaceFactory_setInitialScale_1), 
                JR.m("jinit_3", ["intArrArrArr", "BasicColor", "AnimationBehaviorFactory"], Bool.False, jinit_VectorRotationAnimationInterfaceFactory_3)],
            init: jf_VectorRotationAnimationInterfaceFactory,
            clinit: jc_VectorRotationAnimationInterfaceFactory,
        }),
    ]
}

