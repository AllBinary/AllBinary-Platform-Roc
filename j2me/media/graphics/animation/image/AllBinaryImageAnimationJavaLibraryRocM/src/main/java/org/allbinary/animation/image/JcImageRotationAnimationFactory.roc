# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageRotationAnimationFactory := [].{

    # class ImageRotationAnimationFactory

    jf_ImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_ImageRotationAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_ImageRotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageRotationAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jcN72928 = (if JR.truth(JR.ne({
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "ImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "dx")
$h = jh2
jv2
}, JI(0))) {
JZ(Bool.True)
} else {
JR.ne({
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "ImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "dy")
$h = jh4
jv4
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72928) {
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "ImageRotationAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "processAdjust_1", [this])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73136 = {
ja18_1 = [{
(jh7, jv7) = JR.call_inherited($h, this, "ImageRotationAnimationFactory", "getImage_0", [])
$h = jh7
jv7
}, {
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "angleIncrement")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_static($h, "AngleInfo", "getInstance_1", ja9_2)
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "TOTAL_ANGLE")
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "ImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "dx")
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "ImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "dy")
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "ImageRotationAnimationFactory", "animationBehaviorFactory")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getOrCreateInstance_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "AdjustedImageBaseRotationAnimation", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73136)
} else {
jrN72997 = {
ja26_1 = [{
(jh19, jv19) = JR.call_inherited($h, this, "ImageRotationAnimationFactory", "getImage_0", [])
$h = jh19
jv19
}, {
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, this, "angleIncrement")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_static($h, "AngleInfo", "getInstance_1", ja21_2)
$h = jh21
jv21
}, {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "TOTAL_ANGLE")
$h = jh23
jv23
}, {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "ImageRotationAnimationFactory", "animationBehaviorFactory")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getOrCreateInstance_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "ImageBaseRotationAnimation", ja26_1)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72997)
}
($h, JNull)
    }

    jm_ImageRotationAnimationFactory_getAngleIncrementP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationAnimationFactory_getAngleIncrementP_0 = |jh0, this, jargs| {
var $h = jh0
jrN73359 = JR.as_s({
(jh27, jv27) = JR.get_field($h, this, "angleIncrement")
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73359)
    }

    jinit_ImageRotationAnimationFactory_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageRotationAnimationFactory_7 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 5))
var $l_animationBehaviorFactory = JR.arg(jargs, 6)
_ = {
ja29_2 = [$l_image, {
(jh28, jv28) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh28
jv28
}, $l_width, $l_height, JI(0), JI(0), $l_animationBehaviorFactory]
(jh29, jv29) = JR.super_init($h, "BaseImageAnimationFactory", this, ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_ImageRotationAnimationFactory($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "angleIncrement", JR.as_s($l_angleIncrement))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "ImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, ja33_0, "dx", JR.as_i($l_dx))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "ImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, ja35_0, "dy", JR.as_i($l_dy))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageRotationAnimationFactory",
            java: "org.allbinary.animation.image.ImageRotationAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("angleIncrement", JS(0))],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_ImageRotationAnimationFactory_getInstance_1), 
                JR.m("getAngleIncrementP_0", [], Bool.False, jm_ImageRotationAnimationFactory_getAngleIncrementP_0), 
                JR.m("jinit_7", ["Image", "int", "int", "int", "int", "short", "AnimationBehaviorFactory"], Bool.False, jinit_ImageRotationAnimationFactory_7)],
            init: jf_ImageRotationAnimationFactory,
            clinit: jc_ImageRotationAnimationFactory,
        }),
    ]
}

