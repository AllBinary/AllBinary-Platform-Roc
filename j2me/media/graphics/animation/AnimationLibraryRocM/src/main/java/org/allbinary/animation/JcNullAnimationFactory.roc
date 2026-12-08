# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcNullAnimationFactory := [].{

    # class NullAnimationFactory

    jf_NullAnimationFactory : Heap, JV -> (Heap, JV)
    jf_NullAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_with($h, "NullAnimationFactory_jAnon1", this, [], [])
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "EMPTY_ARRAY", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NullAnimationFactory : Heap, JV -> (Heap, JV)
    jc_NullAnimationFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "NullAnimationFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "NullAnimationFactory", "NULL_NOT_FOR_USE_ANIMATION_FACTORY", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "NullAnimationFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "NullAnimationFactory", "NULL_ANIMATION_FACTORY", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullAnimationFactory_getFactoryInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAnimationFactory_getFactoryInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67626 = {
(jh9, jv9) = JR.get_static($h, "NullAnimationFactory", "NULL_ANIMATION_FACTORY")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67626)
    }

    jm_NullAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN67680 = {
(jh10, jv10) = JR.get_field($h, this, "NULL_ANIMATION")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67680)
    }

    jm_NullAnimationFactory_getInstanceAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAnimationFactory_getInstanceAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
jrN67759 = {
(jh11, jv11) = JR.get_field($h, this, "NULL_ANIMATION")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67759)
    }

    jm_NullAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullAnimationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullAnimationFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_NullAnimationFactory($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class NullAnimationFactory_jAnon1

    jf_NullAnimationFactory_jAnon1 : Heap, JV -> (Heap, JV)
    jf_NullAnimationFactory_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullAnimationFactory_jAnon1 : Heap, JV -> (Heap, JV)
    jc_NullAnimationFactory_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NullAnimationFactory_jAnon1_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAnimationFactory_jAnon1_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jinit_NullAnimationFactory_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullAnimationFactory_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Animation", this, jargs)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_NullAnimationFactory_jAnon1($h, this)
$h = jh15
jv15
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullAnimationFactory",
            java: "org.allbinary.animation.NullAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface", "ProceduralAnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("NULL_ANIMATION", JNull), ("EMPTY_ARRAY", JNull)],
            statics: [("NULL_NOT_FOR_USE_ANIMATION_FACTORY", JNull), ("NULL_ANIMATION_FACTORY", JNull)],
            methods: [
                JR.m("getFactoryInstance_0", [], Bool.True, jm_NullAnimationFactory_getFactoryInstance_0), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_NullAnimationFactory_getInstance_1), 
                JR.m("getInstanceAnimation_1", ["Animation"], Bool.False, jm_NullAnimationFactory_getInstanceAnimation_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_NullAnimationFactory_setInitialScale_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullAnimationFactory_0)],
            init: jf_NullAnimationFactory,
            clinit: jc_NullAnimationFactory,
        }),
        JR.class_def({
            name: "NullAnimationFactory_jAnon1",
            java: "org.allbinary.animation.NullAnimationFactory$1",
            sup: "Animation",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_NullAnimationFactory_jAnon1_paintXY_3), 
                JR.m("jinit_0", [], Bool.False, jinit_NullAnimationFactory_jAnon1_0)],
            init: jf_NullAnimationFactory_jAnon1,
            clinit: jc_NullAnimationFactory_jAnon1,
        }),
    ]
}

