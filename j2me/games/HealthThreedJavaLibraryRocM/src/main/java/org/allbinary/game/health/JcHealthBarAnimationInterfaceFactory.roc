# Generated Code Do Not Modify
# package org.allbinary.game.health
import JR exposing [JV, Heap, JClass]

JcHealthBarAnimationInterfaceFactory := [].{

    # class HealthBarAnimationInterfaceFactory

    jf_HealthBarAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_HealthBarAnimationInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealthBarAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_HealthBarAnimationInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HealthBarAnimationInterfaceFactory_getInstanceByLocation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBarAnimationInterfaceFactory_getInstanceByLocation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_location = JR.as_i(JR.arg(jargs, 1))
jrN69507 = {
(jh1, jv1) = JR.new($h, "HealthBarThreedAnimation", [$l_layerInterface, $l_location])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69507)
    }

    jm_HealthBarAnimationInterfaceFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBarAnimationInterfaceFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_HealthBarAnimationInterfaceFactory_getInstanceAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBarAnimationInterfaceFactory_getInstanceAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_HealthBarAnimationInterfaceFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBarAnimationInterfaceFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_HealthBarAnimationInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealthBarAnimationInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_HealthBarAnimationInterfaceFactory($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthBarAnimationInterfaceFactory",
            java: "org.allbinary.game.health.HealthBarAnimationInterfaceFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface", "ProceduralAnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstanceByLocation_2", ["AllBinaryLayer", "int"], Bool.False, jm_HealthBarAnimationInterfaceFactory_getInstanceByLocation_2), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_HealthBarAnimationInterfaceFactory_getInstance_1), 
                JR.m("getInstanceAnimation_1", ["Animation"], Bool.False, jm_HealthBarAnimationInterfaceFactory_getInstanceAnimation_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_HealthBarAnimationInterfaceFactory_setInitialScale_1), 
                JR.m("jinit_0", [], Bool.False, jinit_HealthBarAnimationInterfaceFactory_0)],
            init: jf_HealthBarAnimationInterfaceFactory,
            clinit: jc_HealthBarAnimationInterfaceFactory,
        }),
    ]
}

