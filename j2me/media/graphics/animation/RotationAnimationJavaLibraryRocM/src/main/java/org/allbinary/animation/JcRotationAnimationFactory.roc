# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcRotationAnimationFactory := [].{

    # class RotationAnimationFactory

    jf_RotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_RotationAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_RotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotationAnimationFactory_createFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimationFactory_createFactory_0 = |jh0, this, jargs| {
var $h = jh0
var $l_totalAngle = JR.as_s({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "TOTAL_ANGLE")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
jrN68284 = {
ja6_1 = [$l_totalAngle, JR.to_s(({
ja5_0 = JR.to_i($l_totalAngle)
ja5_1 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getGameControlFidelity_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.div($h, ja5_0, ja5_1)
$h = jh5
jv5
}))]
(jh6, jv6) = JR.new($h, "RotationAnimationFactory", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68284)
    }

    jm_RotationAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN68553 = {
ja11_2 = [{
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "angleIncrement")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_static($h, "AngleInfo", "getInstance_1", ja8_2)
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_field($h, this, "totalAngle")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call_static($h, "AnimationBehavior", "getInstance_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_static($h, "NullRotationAnimation", "createTotalAngle_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68553)
    }

    jm_RotationAnimationFactory_getInstanceAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimationFactory_getInstanceAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
jrN68708 = {
ja16_2 = [{
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "angleIncrement")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "AngleInfo", "getInstance_1", ja13_2)
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_field($h, this, "totalAngle")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.call_static($h, "AnimationBehavior", "getInstance_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call_static($h, "NullRotationAnimation", "createTotalAngle_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68708)
    }

    jm_RotationAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_RotationAnimationFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotationAnimationFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_totalAngle = JR.as_s(JR.arg(jargs, 0))
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 1))
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_RotationAnimationFactory($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "totalAngle", JR.as_s($l_totalAngle))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "angleIncrement", JR.as_s($l_angleIncrement))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RotationAnimationFactory",
            java: "org.allbinary.animation.RotationAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface", "ProceduralAnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("totalAngle", JS(0)), ("angleIncrement", JS(0))],
            statics: [],
            methods: [
                JR.m("createFactory_0", [], Bool.True, jm_RotationAnimationFactory_createFactory_0), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_RotationAnimationFactory_getInstance_1), 
                JR.m("getInstanceAnimation_1", ["Animation"], Bool.False, jm_RotationAnimationFactory_getInstanceAnimation_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_RotationAnimationFactory_setInitialScale_1), 
                JR.m("jinit_2", ["short", "short"], Bool.False, jinit_RotationAnimationFactory_2)],
            init: jf_RotationAnimationFactory,
            clinit: jc_RotationAnimationFactory,
        }),
    ]
}

