# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcNullRotationAnimationFactory := [].{

    # class NullRotationAnimationFactory

    jf_NullRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_NullRotationAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NULL_ROTATION_ANIMATION_ARRAY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "NullRotationAnimation2", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "NULL_ANIMATION", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NullRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_NullRotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "NullRotationAnimationFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "NullRotationAnimationFactory", "NULL_ROTATION_ANIMATION_FACTORY", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullRotationAnimationFactory_getFactoryInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRotationAnimationFactory_getFactoryInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67812 = {
(jh7, jv7) = JR.get_static($h, "NullRotationAnimationFactory", "NULL_ROTATION_ANIMATION_FACTORY")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67812)
    }

    jm_NullRotationAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRotationAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN67866 = {
(jh8, jv8) = JR.get_field($h, this, "NULL_ANIMATION")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67866)
    }

    jm_NullRotationAnimationFactory_getInstanceAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRotationAnimationFactory_getInstanceAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
jrN67945 = {
(jh9, jv9) = JR.get_field($h, this, "NULL_ANIMATION")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67945)
    }

    jm_NullRotationAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRotationAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullRotationAnimationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullRotationAnimationFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_NullRotationAnimationFactory($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullRotationAnimationFactory",
            java: "org.allbinary.animation.NullRotationAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface", "ProceduralAnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("NULL_ROTATION_ANIMATION_ARRAY", JNull), ("NULL_ANIMATION", JNull)],
            statics: [("NULL_ROTATION_ANIMATION_FACTORY", JNull)],
            methods: [
                JR.m("getFactoryInstance_0", [], Bool.True, jm_NullRotationAnimationFactory_getFactoryInstance_0), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_NullRotationAnimationFactory_getInstance_1), 
                JR.m("getInstanceAnimation_1", ["Animation"], Bool.False, jm_NullRotationAnimationFactory_getInstanceAnimation_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_NullRotationAnimationFactory_setInitialScale_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullRotationAnimationFactory_0)],
            init: jf_NullRotationAnimationFactory,
            clinit: jc_NullRotationAnimationFactory,
        }),
    ]
}

