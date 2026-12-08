# Generated Code Do Not Modify
# package org.allbinary.game.health
import JR exposing [JV, Heap, JClass]

JcHealthBarFactory := [].{

    # class HealthBarFactory

    jf_HealthBarFactory : Heap, JV -> (Heap, JV)
    jf_HealthBarFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealthBarFactory : Heap, JV -> (Heap, JV)
    jc_HealthBarFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HealthBarFactory_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBarFactory_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_healthInterface = JR.arg(jargs, 1)
var $l_location = JR.as_i(JR.arg(jargs, 2))
var $l_direction = JR.as_i(JR.arg(jargs, 3))
jcN69971 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "OpenGLFeatureUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "isAnyThreed_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69971) {
var $l_featuredAnimationInterfaceFactoryInterfaceFactory = {
(jh3, jv3) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_healthBarAnimationInterfaceFactory = {
ja5_0 = $l_featuredAnimationInterfaceFactoryInterfaceFactory
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "Health", "NAME")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "get_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70201 = {
ja7_1 = [$l_layerInterface, $l_healthInterface, {
(jh6, jv6) = JR.call($h, $l_healthBarAnimationInterfaceFactory, "getInstanceByLocation_2", [$l_layerInterface, $l_location])
$h = jh6
jv6
}, $l_direction]
(jh7, jv7) = JR.new($h, "HealthBar", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70201)
} else {
jrN70003 = {
ja9_1 = [$l_layerInterface, $l_healthInterface, {
(jh8, jv8) = JR.new($h, "HealthBarTwodAnimation", [$l_layerInterface, $l_location])
$h = jh8
jv8
}, $l_direction]
(jh9, jv9) = JR.new($h, "HealthBar", ja9_1)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70003)
}
($h, JNull)
    }

    jinit_HealthBarFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealthBarFactory_0 = |jh0, this, _jargs| {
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
(jh11, jv11) = jf_HealthBarFactory($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthBarFactory",
            java: "org.allbinary.game.health.HealthBarFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_4", ["AllBinaryLayer", "Health", "int", "int"], Bool.False, jm_HealthBarFactory_getInstance_4), 
                JR.m("jinit_0", [], Bool.False, jinit_HealthBarFactory_0)],
            init: jf_HealthBarFactory,
            clinit: jc_HealthBarFactory,
        }),
    ]
}

