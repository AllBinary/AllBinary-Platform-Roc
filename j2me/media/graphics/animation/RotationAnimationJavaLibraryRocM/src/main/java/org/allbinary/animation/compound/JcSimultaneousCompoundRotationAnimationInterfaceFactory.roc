# Generated Code Do Not Modify
# package org.allbinary.animation.compound
import JR exposing [JV, Heap, JClass]

JcSimultaneousCompoundRotationAnimationInterfaceFactory := [].{

    # class SimultaneousCompoundRotationAnimationInterfaceFactory

    jf_SimultaneousCompoundRotationAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_SimultaneousCompoundRotationAnimationInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimultaneousCompoundRotationAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_SimultaneousCompoundRotationAnimationInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimationInterfaceFactory_createArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimationInterfaceFactory_createArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
jrN67962 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [$l_size])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67962)
    }

    jm_SimultaneousCompoundRotationAnimationInterfaceFactory_createAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimationInterfaceFactory_createAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
jrN68062 = {
ja4_1 = [$l_animationInterfaceArray, {
ja3_0 = {
(jh2, jv2) = JR.get_inherited($h, this, "SimultaneousCompoundRotationAnimationInterfaceFactory", "animationBehaviorFactory")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getOrCreateInstance_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "SimultaneousCompoundRotationAnimation", ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68062)
    }

    jinit_SimultaneousCompoundRotationAnimationInterfaceFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimultaneousCompoundRotationAnimationInterfaceFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_basicAnimationInterfaceFactoryInterfaceArray = JR.arg(jargs, 0)
var $l_animationBehaviorFactory = JR.arg(jargs, 1)
_ = {
(jh5, jv5) = JR.super_init($h, "CompoundAnimationInterfaceFactory", this, [$l_basicAnimationInterfaceFactoryInterfaceArray, $l_animationBehaviorFactory])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_SimultaneousCompoundRotationAnimationInterfaceFactory($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
jcN67814 = JR.eq($l_animationBehaviorFactory, {
(jh7, jv7) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67814) {
_ = {
(jh8, jv8) = JR.call_static($h, "ForcedLogUtil", "log_2", [JR.s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimultaneousCompoundRotationAnimationInterfaceFactory",
            java: "org.allbinary.animation.compound.SimultaneousCompoundRotationAnimationInterfaceFactory",
            sup: "CompoundAnimationInterfaceFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createArray_1", ["int"], Bool.False, jm_SimultaneousCompoundRotationAnimationInterfaceFactory_createArray_1), 
                JR.m("createAnimation_1", ["AnimationArr"], Bool.False, jm_SimultaneousCompoundRotationAnimationInterfaceFactory_createAnimation_1), 
                JR.m("jinit_2", ["AnimationInterfaceFactoryInterfaceArr", "AnimationBehaviorFactory"], Bool.False, jinit_SimultaneousCompoundRotationAnimationInterfaceFactory_2)],
            init: jf_SimultaneousCompoundRotationAnimationInterfaceFactory,
            clinit: jc_SimultaneousCompoundRotationAnimationInterfaceFactory,
        }),
    ]
}

