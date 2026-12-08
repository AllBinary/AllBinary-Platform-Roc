# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcLeftToRightImageAnimationFactory := [].{

    # class LeftToRightImageAnimationFactory

    jf_LeftToRightImageAnimationFactory : Heap, JV -> (Heap, JV)
    jf_LeftToRightImageAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LeftToRightImageAnimationFactory : Heap, JV -> (Heap, JV)
    jc_LeftToRightImageAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LeftToRightImageAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LeftToRightImageAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_scaledImage = {
ja11_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "LeftToRightImageAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh1
jv1
}
ja11_2 = [{
(jh2, jv2) = JR.call_inherited($h, this, "LeftToRightImageAnimationFactory", "getImage_0", [])
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "LeftToRightImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "width")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "LeftToRightImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "height")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "LeftToRightImageAnimationFactory", "scaleProperties")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "scaleWidth")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "LeftToRightImageAnimationFactory", "scaleProperties")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "scaleHeight")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "createImage_5", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72213 = (if JR.truth(JR.ne({
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "LeftToRightImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "dx")
$h = jh13
jv13
}, JI(0))) {
JZ(Bool.True)
} else {
JR.ne({
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "LeftToRightImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "dy")
$h = jh15
jv15
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72213) {
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "LeftToRightImageAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "processAdjust_1", [this])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72375 = {
ja25_1 = [$l_scaledImage, {
(jh18, jv18) = JR.call_inherited($h, this, "LeftToRightImageAnimationFactory", "getSequenceArray_0", [])
$h = jh18
jv18
}, {
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "LeftToRightImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "dx")
$h = jh20
jv20
}, {
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "LeftToRightImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "dy")
$h = jh22
jv22
}, {
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "LeftToRightImageAnimationFactory", "animationBehaviorFactory")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getOrCreateInstance_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.new($h, "AdjustedLeftToRightImageAnimation", ja25_1)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72375)
} else {
jrN72282 = {
ja29_1 = [$l_scaledImage, {
(jh26, jv26) = JR.call_inherited($h, this, "LeftToRightImageAnimationFactory", "getSequenceArray_0", [])
$h = jh26
jv26
}, {
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "LeftToRightImageAnimationFactory", "animationBehaviorFactory")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getOrCreateInstance_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.new($h, "LeftToRightImageAnimation", ja29_1)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72282)
}
($h, JNull)
    }

    jinit_LeftToRightImageAnimationFactory_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LeftToRightImageAnimationFactory_5 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_sequenceArray = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
var $l_animationBehaviorFactory = JR.arg(jargs, 4)
_ = {
ja32_2 = [$l_image, $l_sequenceArray, {
(jh30, jv30) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh30
jv30
}, {
(jh31, jv31) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh31
jv31
}, $l_dx, $l_dy, $l_animationBehaviorFactory]
(jh32, jv32) = JR.super_init($h, "BaseImageAnimationFactory", this, ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_LeftToRightImageAnimationFactory($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LeftToRightImageAnimationFactory",
            java: "org.allbinary.animation.image.LeftToRightImageAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_LeftToRightImageAnimationFactory_getInstance_1), 
                JR.m("jinit_5", ["Image", "intArr", "int", "int", "AnimationBehaviorFactory"], Bool.False, jinit_LeftToRightImageAnimationFactory_5)],
            init: jf_LeftToRightImageAnimationFactory,
            clinit: jc_LeftToRightImageAnimationFactory,
        }),
    ]
}

