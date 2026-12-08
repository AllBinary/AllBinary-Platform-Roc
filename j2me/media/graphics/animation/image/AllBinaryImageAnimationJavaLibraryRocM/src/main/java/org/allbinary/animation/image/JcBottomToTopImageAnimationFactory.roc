# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcBottomToTopImageAnimationFactory := [].{

    # class BottomToTopImageAnimationFactory

    jf_BottomToTopImageAnimationFactory : Heap, JV -> (Heap, JV)
    jf_BottomToTopImageAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BottomToTopImageAnimationFactory : Heap, JV -> (Heap, JV)
    jc_BottomToTopImageAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BottomToTopImageAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BottomToTopImageAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_scaledImage = {
ja11_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "BottomToTopImageAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh1
jv1
}
ja11_2 = [{
(jh2, jv2) = JR.call_inherited($h, this, "BottomToTopImageAnimationFactory", "getImage_0", [])
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "BottomToTopImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "width")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "BottomToTopImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "height")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "BottomToTopImageAnimationFactory", "scaleProperties")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "scaleWidth")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "BottomToTopImageAnimationFactory", "scaleProperties")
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
jrN72157 = {
ja14_1 = [$l_scaledImage, {
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "BottomToTopImageAnimationFactory", "animationBehaviorFactory")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getOrCreateInstance_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "BottomToTopImageAnimation", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72157)
    }

    jinit_BottomToTopImageAnimationFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BottomToTopImageAnimationFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_animationBehaviorFactory = JR.arg(jargs, 1)
_ = {
ja18_2 = [$l_image, {
(jh15, jv15) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh15
jv15
}, {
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
(jh19, jv19) = jf_BottomToTopImageAnimationFactory($h, this)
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
            name: "BottomToTopImageAnimationFactory",
            java: "org.allbinary.animation.image.BottomToTopImageAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_BottomToTopImageAnimationFactory_getInstance_1), 
                JR.m("jinit_2", ["Image", "AnimationBehaviorFactory"], Bool.False, jinit_BottomToTopImageAnimationFactory_2)],
            init: jf_BottomToTopImageAnimationFactory,
            clinit: jc_BottomToTopImageAnimationFactory,
        }),
    ]
}

