# Generated Code Do Not Modify
# package org.allbinary.animation.compound
import JR exposing [JV, Heap, JClass]

JcCompoundAnimationInterfaceFactory := [].{

    # class CompoundAnimationInterfaceFactory

    jf_CompoundAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_CompoundAnimationInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CompoundAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_CompoundAnimationInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CompoundAnimationInterfaceFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundAnimationInterfaceFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_size = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "basicAnimationInterfaceFactoryInterfaceArrayP")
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
(jh3, jv3) = JR.call($h, this, "createArray_1", [$l_size])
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
(jh4, jv4) = JR.get_field($h, this, "basicAnimationInterfaceFactoryInterfaceArrayP")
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
if $jj == 646 {
$jj = 0
}
{}
}
jrN67305 = {
(jh8, jv8) = JR.call($h, this, "createAnimation_1", [$l_animationInterfaceArray])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67305)
    }

    jm_CompoundAnimationInterfaceFactory_createArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundAnimationInterfaceFactory_createArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
jrN67406 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "EMPTY_ARRAY")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67406)
    }

    jm_CompoundAnimationInterfaceFactory_createAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundAnimationInterfaceFactory_createAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
jrN67492 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getInstance_1", [JI(0)])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67492)
    }

    jm_CompoundAnimationInterfaceFactory_getBasicAnimationInterfaceFactoryInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundAnimationInterfaceFactory_getBasicAnimationInterfaceFactoryInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN67589 = {
(jh13, jv13) = JR.get_field($h, this, "basicAnimationInterfaceFactoryInterfaceArrayP")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67589)
    }

    jm_CompoundAnimationInterfaceFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundAnimationInterfaceFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_scaleProperties = JR.arg(jargs, 0)
var $l_size = JR.as_i({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "basicAnimationInterfaceFactoryInterfaceArrayP")
$h = jh14
jv14
}
(jh15, jv15) = JR.alen($h, ja15_0)
$h = jh15
jv15
})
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
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "basicAnimationInterfaceFactoryInterfaceArrayP")
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, $l_index)
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "setInitialScale_1", [$l_scaleProperties])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 920 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_CompoundAnimationInterfaceFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompoundAnimationInterfaceFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_basicAnimationInterfaceFactoryInterfaceArray = JR.arg(jargs, 0)
var $l_animationBehaviorFactory = JR.arg(jargs, 1)
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_CompoundAnimationInterfaceFactory($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "basicAnimationInterfaceFactoryInterfaceArrayP", $l_basicAnimationInterfaceFactoryInterfaceArray)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "animationBehaviorFactory", $l_animationBehaviorFactory)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompoundAnimationInterfaceFactory",
            java: "org.allbinary.animation.compound.CompoundAnimationInterfaceFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("basicAnimationInterfaceFactoryInterfaceArrayP", JNull), ("animationBehaviorFactory", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_CompoundAnimationInterfaceFactory_getInstance_1), 
                JR.m("createArray_1", ["int"], Bool.False, jm_CompoundAnimationInterfaceFactory_createArray_1), 
                JR.m("createAnimation_1", ["AnimationArr"], Bool.False, jm_CompoundAnimationInterfaceFactory_createAnimation_1), 
                JR.m("getBasicAnimationInterfaceFactoryInterfaceArray_0", [], Bool.False, jm_CompoundAnimationInterfaceFactory_getBasicAnimationInterfaceFactoryInterfaceArray_0), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_CompoundAnimationInterfaceFactory_setInitialScale_1), 
                JR.m("jinit_2", ["AnimationInterfaceFactoryInterfaceArr", "AnimationBehaviorFactory"], Bool.False, jinit_CompoundAnimationInterfaceFactory_2)],
            init: jf_CompoundAnimationInterfaceFactory,
            clinit: jc_CompoundAnimationInterfaceFactory,
        }),
    ]
}

