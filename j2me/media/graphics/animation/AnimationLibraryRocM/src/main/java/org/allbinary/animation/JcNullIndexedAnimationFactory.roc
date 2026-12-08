# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcNullIndexedAnimationFactory := [].{

    # class NullIndexedAnimationFactory

    jf_NullIndexedAnimationFactory : Heap, JV -> (Heap, JV)
    jf_NullIndexedAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullIndexedAnimationInner", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NULL_ANIMATION", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NullIndexedAnimationFactory : Heap, JV -> (Heap, JV)
    jc_NullIndexedAnimationFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "NullIndexedAnimationFactory", "NULL_INDEXED_ANIMATION_ARRAY", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "NullIndexedAnimationFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "NullIndexedAnimationFactory", "NULL_INDEXED_ANIMATION_FACTORY", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullIndexedAnimationFactory_getFactoryInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullIndexedAnimationFactory_getFactoryInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67389 = {
(jh7, jv7) = JR.get_static($h, "NullIndexedAnimationFactory", "NULL_INDEXED_ANIMATION_FACTORY")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67389)
    }

    jm_NullIndexedAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullIndexedAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN67443 = {
(jh8, jv8) = JR.get_field($h, this, "NULL_ANIMATION")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67443)
    }

    jm_NullIndexedAnimationFactory_getInstanceAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullIndexedAnimationFactory_getInstanceAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
jrN67533 = {
(jh9, jv9) = JR.get_field($h, this, "NULL_ANIMATION")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67533)
    }

    jm_NullIndexedAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullIndexedAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullIndexedAnimationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullIndexedAnimationFactory_0 = |jh0, this, jargs| {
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
(jh11, jv11) = jf_NullIndexedAnimationFactory($h, this)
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
            name: "NullIndexedAnimationFactory",
            java: "org.allbinary.animation.NullIndexedAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface", "ProceduralAnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("NULL_ANIMATION", JNull)],
            statics: [("NULL_INDEXED_ANIMATION_ARRAY", JNull), ("NULL_INDEXED_ANIMATION_FACTORY", JNull)],
            methods: [
                JR.m("getFactoryInstance_0", [], Bool.True, jm_NullIndexedAnimationFactory_getFactoryInstance_0), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_NullIndexedAnimationFactory_getInstance_1), 
                JR.m("getInstanceAnimation_1", ["Animation"], Bool.False, jm_NullIndexedAnimationFactory_getInstanceAnimation_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_NullIndexedAnimationFactory_setInitialScale_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullIndexedAnimationFactory_0)],
            init: jf_NullIndexedAnimationFactory,
            clinit: jc_NullIndexedAnimationFactory,
        }),
    ]
}

