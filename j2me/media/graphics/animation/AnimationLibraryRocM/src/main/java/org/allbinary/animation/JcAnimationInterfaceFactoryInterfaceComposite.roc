# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcAnimationInterfaceFactoryInterfaceComposite := [].{

    # class AnimationInterfaceFactoryInterfaceComposite

    jf_AnimationInterfaceFactoryInterfaceComposite : Heap, JV -> (Heap, JV)
    jf_AnimationInterfaceFactoryInterfaceComposite = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnimationInterfaceFactoryInterfaceComposite : Heap, JV -> (Heap, JV)
    jc_AnimationInterfaceFactoryInterfaceComposite = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AnimationInterfaceFactoryInterfaceComposite_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationInterfaceFactoryInterfaceComposite_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN66743 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getInstance_1", [JI(0)])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66743)
    }

    jm_AnimationInterfaceFactoryInterfaceComposite_getAnimationInterfaceFactoryInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationInterfaceFactoryInterfaceComposite_getAnimationInterfaceFactoryInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN66853 = {
(jh3, jv3) = JR.get_field($h, this, "animationInterfaceFactoryInterfaceArray")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66853)
    }

    jm_AnimationInterfaceFactoryInterfaceComposite_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationInterfaceFactoryInterfaceComposite_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_AnimationInterfaceFactoryInterfaceComposite_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnimationInterfaceFactoryInterfaceComposite_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicAnimationInterfaceFactoryInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_AnimationInterfaceFactoryInterfaceComposite($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "animationInterfaceFactoryInterfaceArray", $l_basicAnimationInterfaceFactoryInterfaceArray)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationInterfaceFactoryInterfaceComposite",
            java: "org.allbinary.animation.AnimationInterfaceFactoryInterfaceComposite",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("animationInterfaceFactoryInterfaceArray", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_AnimationInterfaceFactoryInterfaceComposite_getInstance_1), 
                JR.m("getAnimationInterfaceFactoryInterfaceArray_0", [], Bool.False, jm_AnimationInterfaceFactoryInterfaceComposite_getAnimationInterfaceFactoryInterfaceArray_0), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_AnimationInterfaceFactoryInterfaceComposite_setInitialScale_1), 
                JR.m("jinit_1", ["AnimationInterfaceFactoryInterfaceArr"], Bool.False, jinit_AnimationInterfaceFactoryInterfaceComposite_1)],
            init: jf_AnimationInterfaceFactoryInterfaceComposite,
            clinit: jc_AnimationInterfaceFactoryInterfaceComposite,
        }),
    ]
}

