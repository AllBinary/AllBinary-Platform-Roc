# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageAnimationFactory := [].{

    # class ImageAnimationFactory

    jf_ImageAnimationFactory : Heap, JV -> (Heap, JV)
    jf_ImageAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageAnimationFactory : Heap, JV -> (Heap, JV)
    jc_ImageAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageAnimationFactory_createFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimationFactory_createFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
jrN72403 = {
ja4_1 = [$l_image, {
(jh1, jv1) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh1
jv1
}, {
(jh2, jv2) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh2
jv2
}, JI(0), JI(0), {
(jh3, jv3) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "ImageAnimationFactory", ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72403)
    }

    jm_ImageAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_scaledImage = {
ja15_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "ImageAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh5
jv5
}
ja15_2 = [{
(jh6, jv6) = JR.call_inherited($h, this, "ImageAnimationFactory", "getImage_0", [])
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "ImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "width")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "ImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "height")
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "ImageAnimationFactory", "scaleProperties")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "scaleWidth")
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "ImageAnimationFactory", "scaleProperties")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "scaleHeight")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "createImage_5", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLUtil = {
(jh16, jv16) = JR.call_static($h, "OpenGLUtil", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
$l_scaledImage = {
(jh17, jv17) = JR.call($h, $l_openGLUtil, "addImage_1", [$l_scaledImage])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73032 = (if JR.truth(JR.ne({
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "ImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "dx")
$h = jh19
jv19
}, JI(0))) {
JZ(Bool.True)
} else {
JR.ne({
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "ImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "dy")
$h = jh21
jv21
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73032) {
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "ImageAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "processAdjust_1", [this])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73183 = {
ja30_1 = [$l_scaledImage, {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "ImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "dx")
$h = jh25
jv25
}, {
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "ImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "dy")
$h = jh27
jv27
}, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "ImageAnimationFactory", "animationBehaviorFactory")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getOrCreateInstance_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "AdjustedImageAnimation", ja30_1)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73183)
} else {
jrN73101 = {
ja33_1 = [$l_scaledImage, {
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "ImageAnimationFactory", "animationBehaviorFactory")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getOrCreateInstance_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.new($h, "ImageAnimation", ja33_1)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73101)
}
($h, JNull)
    }

    jinit_ImageAnimationFactory_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageAnimationFactory_6 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
var $l_animationBehaviorFactory = JR.arg(jargs, 5)
_ = {
ja35_2 = [$l_image, {
(jh34, jv34) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh34
jv34
}, $l_width, $l_height, $l_dx, $l_dy, $l_animationBehaviorFactory]
(jh35, jv35) = JR.super_init($h, "BaseImageAnimationFactory", this, ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_ImageAnimationFactory($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageAnimationFactory",
            java: "org.allbinary.animation.image.ImageAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createFactory_1", ["Image"], Bool.True, jm_ImageAnimationFactory_createFactory_1), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_ImageAnimationFactory_getInstance_1), 
                JR.m("jinit_6", ["Image", "int", "int", "int", "int", "AnimationBehaviorFactory"], Bool.False, jinit_ImageAnimationFactory_6)],
            init: jf_ImageAnimationFactory,
            clinit: jc_ImageAnimationFactory,
        }),
    ]
}

