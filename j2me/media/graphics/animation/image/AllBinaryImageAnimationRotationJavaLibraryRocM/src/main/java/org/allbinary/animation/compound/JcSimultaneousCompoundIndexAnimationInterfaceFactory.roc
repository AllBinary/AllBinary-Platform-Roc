# Generated Code Do Not Modify
# package org.allbinary.animation.compound
import JR exposing [JV, Heap, JClass]

JcSimultaneousCompoundIndexAnimationInterfaceFactory := [].{

    # class SimultaneousCompoundIndexAnimationInterfaceFactory

    jf_SimultaneousCompoundIndexAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_SimultaneousCompoundIndexAnimationInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimultaneousCompoundIndexAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_SimultaneousCompoundIndexAnimationInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SimultaneousCompoundIndexAnimationInterfaceFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimationInterfaceFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_size = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "basicAnimationInterfaceFactoryInterfaceArray")
$h = jh1
jv1
}
(jh2, jv2) = JR.alen($h, ja2_0)
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_animationInterfaceArray = {
(jh3, jv3) = JR.new_array($h, "L", 1, [$l_size])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja7_0 = $l_animationInterfaceArray
ja7_1 = $l_index
ja7_2 = {
ja6_0 = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "basicAnimationInterfaceFactoryInterfaceArray")
$h = jh4
jv4
}
(jh5, jv5) = JR.aget($h, ja5_0, $l_index)
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getInstance_1", [$l_instanceId])
$h = jh6
jv6
}
(jh7, jv7) = JR.aset($h, ja7_0, ja7_1, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 862 {
$jj = 0
}
{}
}
jrN67904 = {
(jh8, jv8) = JR.call($h, this, "getOrCreate_1", [$l_animationInterfaceArray])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67904)
    }

    jm_SimultaneousCompoundIndexAnimationInterfaceFactory_getOrCreate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimationInterfaceFactory_getOrCreate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
jrN68005 = {
ja11_1 = [$l_animationInterfaceArray, {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "animationBehaviorFactory")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getOrCreateInstance_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "SimultaneousCompoundIndexAnimation", ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68005)
    }

    jm_SimultaneousCompoundIndexAnimationInterfaceFactory_getBasicAnimationInterfaceFactoryInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimationInterfaceFactory_getBasicAnimationInterfaceFactoryInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN68113 = {
(jh12, jv12) = JR.get_field($h, this, "basicAnimationInterfaceFactoryInterfaceArray")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68113)
    }

    jm_SimultaneousCompoundIndexAnimationInterfaceFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimationInterfaceFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_SimultaneousCompoundIndexAnimationInterfaceFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimultaneousCompoundIndexAnimationInterfaceFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_basicAnimationInterfaceFactoryInterfaceArray = JR.arg(jargs, 0)
var $l_animationBehaviorFactory = JR.arg(jargs, 1)
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_SimultaneousCompoundIndexAnimationInterfaceFactory($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "basicAnimationInterfaceFactoryInterfaceArray", $l_basicAnimationInterfaceFactoryInterfaceArray)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "animationBehaviorFactory", $l_animationBehaviorFactory)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimultaneousCompoundIndexAnimationInterfaceFactory",
            java: "org.allbinary.animation.compound.SimultaneousCompoundIndexAnimationInterfaceFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("basicAnimationInterfaceFactoryInterfaceArray", JNull), ("animationBehaviorFactory", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_SimultaneousCompoundIndexAnimationInterfaceFactory_getInstance_1), 
                JR.m("getOrCreate_1", ["IndexedAnimationArr"], Bool.False, jm_SimultaneousCompoundIndexAnimationInterfaceFactory_getOrCreate_1), 
                JR.m("getBasicAnimationInterfaceFactoryInterfaceArray_0", [], Bool.False, jm_SimultaneousCompoundIndexAnimationInterfaceFactory_getBasicAnimationInterfaceFactoryInterfaceArray_0), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_SimultaneousCompoundIndexAnimationInterfaceFactory_setInitialScale_1), 
                JR.m("jinit_2", ["AnimationInterfaceFactoryInterfaceArr", "AnimationBehaviorFactory"], Bool.False, jinit_SimultaneousCompoundIndexAnimationInterfaceFactory_2)],
            init: jf_SimultaneousCompoundIndexAnimationInterfaceFactory,
            clinit: jc_SimultaneousCompoundIndexAnimationInterfaceFactory,
        }),
    ]
}

