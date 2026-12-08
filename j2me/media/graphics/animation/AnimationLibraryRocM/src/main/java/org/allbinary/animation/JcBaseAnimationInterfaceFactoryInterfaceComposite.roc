# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcBaseAnimationInterfaceFactoryInterfaceComposite := [].{

    # class BaseAnimationInterfaceFactoryInterfaceComposite

    jf_BaseAnimationInterfaceFactoryInterfaceComposite : Heap, JV -> (Heap, JV)
    jf_BaseAnimationInterfaceFactoryInterfaceComposite = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseAnimationInterfaceFactoryInterfaceComposite : Heap, JV -> (Heap, JV)
    jc_BaseAnimationInterfaceFactoryInterfaceComposite = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseAnimationInterfaceFactoryInterfaceComposite_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseAnimationInterfaceFactoryInterfaceComposite_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN66738 = {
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
return ($h, jrN66738)
    }

    jm_BaseAnimationInterfaceFactoryInterfaceComposite_getBasicAnimationInterfaceFactoryInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseAnimationInterfaceFactoryInterfaceComposite_getBasicAnimationInterfaceFactoryInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN66848 = {
(jh3, jv3) = JR.get_field($h, this, "basicAnimationInterfaceFactoryInterfaceArray")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66848)
    }

    jm_BaseAnimationInterfaceFactoryInterfaceComposite_setBasicAnimationInterfaceFactoryInterfaceArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseAnimationInterfaceFactoryInterfaceComposite_setBasicAnimationInterfaceFactoryInterfaceArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicAnimationInterfaceFactoryInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "basicAnimationInterfaceFactoryInterfaceArray", $l_basicAnimationInterfaceFactoryInterfaceArray)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseAnimationInterfaceFactoryInterfaceComposite_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseAnimationInterfaceFactoryInterfaceComposite_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_BaseAnimationInterfaceFactoryInterfaceComposite_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseAnimationInterfaceFactoryInterfaceComposite_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicAnimationInterfaceFactoryInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_BaseAnimationInterfaceFactoryInterfaceComposite($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "basicAnimationInterfaceFactoryInterfaceArray", $l_basicAnimationInterfaceFactoryInterfaceArray)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseAnimationInterfaceFactoryInterfaceComposite",
            java: "org.allbinary.animation.BaseAnimationInterfaceFactoryInterfaceComposite",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("basicAnimationInterfaceFactoryInterfaceArray", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_BaseAnimationInterfaceFactoryInterfaceComposite_getInstance_1), 
                JR.m("getBasicAnimationInterfaceFactoryInterfaceArray_0", [], Bool.False, jm_BaseAnimationInterfaceFactoryInterfaceComposite_getBasicAnimationInterfaceFactoryInterfaceArray_0), 
                JR.m("setBasicAnimationInterfaceFactoryInterfaceArray_1", ["BasicAnimationInterfaceFactoryInterfaceArr"], Bool.False, jm_BaseAnimationInterfaceFactoryInterfaceComposite_setBasicAnimationInterfaceFactoryInterfaceArray_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_BaseAnimationInterfaceFactoryInterfaceComposite_setInitialScale_1), 
                JR.m("jinit_1", ["BasicAnimationInterfaceFactoryInterfaceArr"], Bool.False, jinit_BaseAnimationInterfaceFactoryInterfaceComposite_1)],
            init: jf_BaseAnimationInterfaceFactoryInterfaceComposite,
            clinit: jc_BaseAnimationInterfaceFactoryInterfaceComposite,
        }),
    ]
}

