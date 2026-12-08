# Generated Code Do Not Modify
# package org.allbinary.game.layer.unit
import JR exposing [JV, Heap, JClass]

JcDecalAnimationInterfaceFactory := [].{

    # class DecalAnimationInterfaceFactory

    jf_DecalAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_DecalAnimationInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DecalAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_DecalAnimationInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DecalAnimationInterfaceFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "DecalAnimationInterfaceFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DecalAnimationInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DecalAnimationInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68218 = {
(jh3, jv3) = JR.get_static($h, "DecalAnimationInterfaceFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68218)
    }

    jm_DecalAnimationInterfaceFactory_getAnimationFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DecalAnimationInterfaceFactory_getAnimationFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_basicGameResources = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
var $l_animationInterfaceFactoryInterface = JNull
jcN68299 = JR.eq($l_basicColor, {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "RED")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68299) {
$l_animationInterfaceFactoryInterface = {
ja8_0 = {
(jh6, jv6) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, $l_basicGameResources, "RESOURCE")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "get_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_animationInterfaceFactoryInterface = {
(jh9, jv9) = JR.call_static($h, "NullRotationAnimationFactory", "getFactoryInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_animationInterfaceFactoryInterface)
    }

    jinit_DecalAnimationInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DecalAnimationInterfaceFactory_0 = |jh0, this, _jargs| {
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
(jh11, jv11) = jf_DecalAnimationInterfaceFactory($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DecalAnimationInterfaceFactory",
            java: "org.allbinary.game.layer.unit.DecalAnimationInterfaceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DecalAnimationInterfaceFactory_getInstance_0), 
                JR.m("getAnimationFactory_2", ["BasicGameResources", "BasicColor"], Bool.False, jm_DecalAnimationInterfaceFactory_getAnimationFactory_2), 
                JR.m("jinit_0", [], Bool.False, jinit_DecalAnimationInterfaceFactory_0)],
            init: jf_DecalAnimationInterfaceFactory,
            clinit: jc_DecalAnimationInterfaceFactory,
        }),
    ]
}

