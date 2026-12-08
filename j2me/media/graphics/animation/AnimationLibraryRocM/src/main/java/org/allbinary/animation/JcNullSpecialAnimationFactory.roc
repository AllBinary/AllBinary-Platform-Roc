# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcNullSpecialAnimationFactory := [].{

    # class NullSpecialAnimationFactory

    jf_NullSpecialAnimationFactory : Heap, JV -> (Heap, JV)
    jf_NullSpecialAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullSpecialAnimationFactory : Heap, JV -> (Heap, JV)
    jc_NullSpecialAnimationFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullSpecialAnimationFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullSpecialAnimationFactory", "NULL_SPECIAL_ANIMATION_FACTORY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullSpecialAnimationFactory_getFactoryInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullSpecialAnimationFactory_getFactoryInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67341 = {
(jh3, jv3) = JR.get_static($h, "NullSpecialAnimationFactory", "NULL_SPECIAL_ANIMATION_FACTORY")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67341)
    }

    jm_NullSpecialAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullSpecialAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN67395 = {
(jh4, jv4) = JR.call_static($h, "SpecialAnimation", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67395)
    }

    jm_NullSpecialAnimationFactory_getInstanceAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullSpecialAnimationFactory_getInstanceAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
jrN67490 = {
(jh5, jv5) = JR.call_static($h, "SpecialAnimation", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67490)
    }

    jm_NullSpecialAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullSpecialAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullSpecialAnimationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullSpecialAnimationFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_NullSpecialAnimationFactory($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullSpecialAnimationFactory",
            java: "org.allbinary.animation.NullSpecialAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface", "ProceduralAnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_SPECIAL_ANIMATION_FACTORY", JNull)],
            methods: [
                JR.m("getFactoryInstance_0", [], Bool.True, jm_NullSpecialAnimationFactory_getFactoryInstance_0), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_NullSpecialAnimationFactory_getInstance_1), 
                JR.m("getInstanceAnimation_1", ["Animation"], Bool.False, jm_NullSpecialAnimationFactory_getInstanceAnimation_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_NullSpecialAnimationFactory_setInitialScale_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullSpecialAnimationFactory_0)],
            init: jf_NullSpecialAnimationFactory,
            clinit: jc_NullSpecialAnimationFactory,
        }),
    ]
}

