# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcTopToBottomImageAnimationFactory := [].{

    # class TopToBottomImageAnimationFactory

    jf_TopToBottomImageAnimationFactory : Heap, JV -> (Heap, JV)
    jf_TopToBottomImageAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TopToBottomImageAnimationFactory : Heap, JV -> (Heap, JV)
    jc_TopToBottomImageAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TopToBottomImageAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopToBottomImageAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_scaledImage = {
ja11_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "TopToBottomImageAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh1
jv1
}
ja11_2 = [{
(jh2, jv2) = JR.call_inherited($h, this, "TopToBottomImageAnimationFactory", "getImage_0", [])
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "TopToBottomImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "width")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "TopToBottomImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "height")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "TopToBottomImageAnimationFactory", "scaleProperties")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "scaleWidth")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "TopToBottomImageAnimationFactory", "scaleProperties")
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
jrN72120 = {
ja15_1 = [$l_scaledImage, {
(jh12, jv12) = JR.call_inherited($h, this, "TopToBottomImageAnimationFactory", "getSequenceArray_0", [])
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "TopToBottomImageAnimationFactory", "animationBehaviorFactory")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getOrCreateInstance_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "TopToBottomImageAnimation", ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72120)
    }

    jinit_TopToBottomImageAnimationFactory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TopToBottomImageAnimationFactory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_sequenceArray = JR.arg(jargs, 1)
var $l_animationBehaviorFactory = JR.arg(jargs, 2)
_ = {
ja18_2 = [$l_image, $l_sequenceArray, {
(jh16, jv16) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh17
jv17
}, JI(0), JI(0), $l_animationBehaviorFactory]
(jh18, jv18) = JR.super_init($h, "BaseImageAnimationFactory", this, ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_TopToBottomImageAnimationFactory($h, this)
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
            name: "TopToBottomImageAnimationFactory",
            java: "org.allbinary.animation.image.TopToBottomImageAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_TopToBottomImageAnimationFactory_getInstance_1), 
                JR.m("jinit_3", ["Image", "intArr", "AnimationBehaviorFactory"], Bool.False, jinit_TopToBottomImageAnimationFactory_3)],
            init: jf_TopToBottomImageAnimationFactory,
            clinit: jc_TopToBottomImageAnimationFactory,
        }),
    ]
}

