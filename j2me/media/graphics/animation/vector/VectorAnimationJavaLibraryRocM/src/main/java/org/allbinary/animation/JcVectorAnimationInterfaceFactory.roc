# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorAnimationInterfaceFactory := [].{

    # class VectorAnimationInterfaceFactory

    jf_VectorAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_VectorAnimationInterfaceFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "WHITE")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "basicColor", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_VectorAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_VectorAnimationInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VectorAnimationInterfaceFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimationInterfaceFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN68017 = {
ja8_1 = [{
(jh4, jv4) = JR.get_field($h, this, "currentPoints")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "animationBehaviorFactory")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getOrCreateInstance_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "VectorAnimation", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68017)
    }

    jm_VectorAnimationInterfaceFactory_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimationInterfaceFactory_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorAnimationInterfaceFactory_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimationInterfaceFactory_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN68225 = {
(jh10, jv10) = JR.get_field($h, this, "basicColor")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68225)
    }

    jm_VectorAnimationInterfaceFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimationInterfaceFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_VectorAnimationInterfaceFactory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorAnimationInterfaceFactory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_currentPoints = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
var $l_animationBehaviorFactory = JR.arg(jargs, 2)
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_VectorAnimationInterfaceFactory($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "currentPoints", $l_currentPoints)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "animationBehaviorFactory", $l_animationBehaviorFactory)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorAnimationInterfaceFactory",
            java: "org.allbinary.animation.VectorAnimationInterfaceFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("currentPoints", JNull), ("basicColor", JNull), ("animationBehaviorFactory", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_VectorAnimationInterfaceFactory_getInstance_1), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_VectorAnimationInterfaceFactory_setBasicColorP_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_VectorAnimationInterfaceFactory_getBasicColorP_0), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_VectorAnimationInterfaceFactory_setInitialScale_1), 
                JR.m("jinit_3", ["intArrArrArr", "BasicColor", "AnimationBehaviorFactory"], Bool.False, jinit_VectorAnimationInterfaceFactory_3)],
            init: jf_VectorAnimationInterfaceFactory,
            clinit: jc_VectorAnimationInterfaceFactory,
        }),
    ]
}

