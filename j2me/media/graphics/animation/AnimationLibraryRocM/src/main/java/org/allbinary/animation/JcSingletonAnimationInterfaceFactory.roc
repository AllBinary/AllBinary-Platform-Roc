# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcSingletonAnimationInterfaceFactory := [].{

    # class SingletonAnimationInterfaceFactory

    jf_SingletonAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_SingletonAnimationInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SingletonAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_SingletonAnimationInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SingletonAnimationInterfaceFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SingletonAnimationInterfaceFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN66686 = {
(jh1, jv1) = JR.get_field($h, this, "animationInterface")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66686)
    }

    jm_SingletonAnimationInterfaceFactory_getInstanceAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SingletonAnimationInterfaceFactory_getInstanceAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
jrN66776 = {
(jh2, jv2) = JR.get_field($h, this, "animationInterface")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66776)
    }

    jm_SingletonAnimationInterfaceFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SingletonAnimationInterfaceFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_SingletonAnimationInterfaceFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SingletonAnimationInterfaceFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_SingletonAnimationInterfaceFactory($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SingletonAnimationInterfaceFactory",
            java: "org.allbinary.animation.SingletonAnimationInterfaceFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface", "ProceduralAnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("animationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_SingletonAnimationInterfaceFactory_getInstance_1), 
                JR.m("getInstanceAnimation_1", ["Animation"], Bool.False, jm_SingletonAnimationInterfaceFactory_getInstanceAnimation_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_SingletonAnimationInterfaceFactory_setInitialScale_1), 
                JR.m("jinit_1", ["Animation"], Bool.False, jinit_SingletonAnimationInterfaceFactory_1)],
            init: jf_SingletonAnimationInterfaceFactory,
            clinit: jc_SingletonAnimationInterfaceFactory,
        }),
    ]
}

