# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcRightToLeftImageAnimationFactory := [].{

    # class RightToLeftImageAnimationFactory

    jf_RightToLeftImageAnimationFactory : Heap, JV -> (Heap, JV)
    jf_RightToLeftImageAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RightToLeftImageAnimationFactory : Heap, JV -> (Heap, JV)
    jc_RightToLeftImageAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RightToLeftImageAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RightToLeftImageAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_scaledImage = {
ja11_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "RightToLeftImageAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh1
jv1
}
ja11_2 = [{
(jh2, jv2) = JR.call_inherited($h, this, "RightToLeftImageAnimationFactory", "getImage_0", [])
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "RightToLeftImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "width")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "RightToLeftImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "height")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "RightToLeftImageAnimationFactory", "scaleProperties")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "scaleWidth")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "RightToLeftImageAnimationFactory", "scaleProperties")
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
jcN72250 = (if JR.truth(JR.ne({
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "RightToLeftImageAnimationFactory", "animationFactoryInitializationVisitor")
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
(jh14, jv14) = JR.get_inherited($h, this, "RightToLeftImageAnimationFactory", "animationFactoryInitializationVisitor")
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
if JR.truth(jcN72250) {
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "RightToLeftImageAnimationFactory", "animationFactoryImageScaleUtil")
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
jrN72401 = {
ja24_1 = [$l_scaledImage, {
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "RightToLeftImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "dx")
$h = jh19
jv19
}, {
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "RightToLeftImageAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "dy")
$h = jh21
jv21
}, {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "RightToLeftImageAnimationFactory", "animationBehaviorFactory")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getOrCreateInstance_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.new($h, "AdjustedRightToLeftImageAnimation", ja24_1)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72401)
} else {
jrN72319 = {
ja27_1 = [$l_scaledImage, {
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "RightToLeftImageAnimationFactory", "animationBehaviorFactory")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getOrCreateInstance_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "RightToLeftImageAnimation", ja27_1)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72319)
}
($h, JNull)
    }

    jinit_RightToLeftImageAnimationFactory_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RightToLeftImageAnimationFactory_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehaviorFactory = JR.arg(jargs, 3)
_ = {
ja31_2 = [$l_image, {
(jh28, jv28) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh28
jv28
}, {
(jh29, jv29) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh29
jv29
}, {
(jh30, jv30) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh30
jv30
}, $l_dx, $l_dy, $l_animationBehaviorFactory]
(jh31, jv31) = JR.super_init($h, "BaseImageAnimationFactory", this, ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_RightToLeftImageAnimationFactory($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RightToLeftImageAnimationFactory",
            java: "org.allbinary.animation.image.RightToLeftImageAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_RightToLeftImageAnimationFactory_getInstance_1), 
                JR.m("jinit_4", ["Image", "int", "int", "AnimationBehaviorFactory"], Bool.False, jinit_RightToLeftImageAnimationFactory_4)],
            init: jf_RightToLeftImageAnimationFactory,
            clinit: jc_RightToLeftImageAnimationFactory,
        }),
    ]
}

