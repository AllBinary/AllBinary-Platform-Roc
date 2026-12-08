# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageArrayAnimationFactory := [].{

    # class ImageArrayAnimationFactory

    jf_ImageArrayAnimationFactory : Heap, JV -> (Heap, JV)
    jf_ImageArrayAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "dx", JR.as_i(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "dy", JR.as_i(JI(0)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageArrayAnimationFactory : Heap, JV -> (Heap, JV)
    jc_ImageArrayAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageArrayAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jcN71999 = (if JR.truth(JR.ne({
(jh3, jv3) = JR.get_field($h, this, "dx")
$h = jh3
jv3
}, JI(0))) {
JZ(Bool.True)
} else {
JR.ne({
(jh4, jv4) = JR.get_field($h, this, "dy")
$h = jh4
jv4
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71999) {
jrN72105 = {
ja10_1 = [{
(jh5, jv5) = JR.get_field($h, this, "imageArray")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_field($h, this, "dx")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_field($h, this, "dy")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "animationBehaviorFactory")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getOrCreateInstance_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "AdjustedImageArrayAnimation", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72105)
} else {
jrN72052 = {
ja13_1 = [{
(jh11, jv11) = JR.get_field($h, this, "imageArray")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call_static($h, "AnimationBehavior", "getInstance_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "ImageArrayAnimation", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72052)
}
($h, JNull)
    }

    jm_ImageArrayAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_ImageArrayAnimationFactory_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageArrayAnimationFactory_4 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehaviorFactory = JR.arg(jargs, 3)
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_ImageArrayAnimationFactory($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "imageArray", $l_imageArray)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "animationBehaviorFactory", $l_animationBehaviorFactory)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageArrayAnimationFactory",
            java: "org.allbinary.animation.image.ImageArrayAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("dx", JI(0)), ("dy", JI(0)), ("imageArray", JNull), ("animationBehaviorFactory", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_ImageArrayAnimationFactory_getInstance_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_ImageArrayAnimationFactory_setInitialScale_1), 
                JR.m("jinit_4", ["ImageArr", "int", "int", "AnimationBehaviorFactory"], Bool.False, jinit_ImageArrayAnimationFactory_4)],
            init: jf_ImageArrayAnimationFactory,
            clinit: jc_ImageArrayAnimationFactory,
        }),
    ]
}

