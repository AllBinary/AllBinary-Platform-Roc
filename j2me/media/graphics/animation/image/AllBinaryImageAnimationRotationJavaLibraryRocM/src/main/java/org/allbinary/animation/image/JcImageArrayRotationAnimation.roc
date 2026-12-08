# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageArrayRotationAnimation := [].{

    # class ImageArrayRotationAnimation

    jf_ImageArrayRotationAnimation : Heap, JV -> (Heap, JV)
    jf_ImageArrayRotationAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageArrayRotationAnimation : Heap, JV -> (Heap, JV)
    jc_ImageArrayRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageArrayRotationAnimation_createAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimation_createAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
var $l_imageRotationAnimationInfo = $l_anyType
jrN72120 = {
ja4_1 = [{
(jh1, jv1) = JR.call($h, $l_imageRotationAnimationInfo, "getImageArray_0", [])
$h = jh1
jv1
}, {
(jh2, jv2) = JR.call($h, $l_imageRotationAnimationInfo, "getAngleInfoP_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call($h, $l_imageRotationAnimationInfo, "getTotalAngle_0", [])
$h = jh3
jv3
}, $l_animationBehavior]
(jh4, jv4) = JR.new($h, "ImageArrayRotationAnimation", ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72120)
    }

    jm_ImageArrayRotationAnimation_initImageArray_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimation_initImageArray_3 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
var $l_angleInfo = JR.arg(jargs, 1)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
_ = {
ja9_2 = JR.as_i({
ja8_0 = $l_totalAngle
ja8_1 = JR.to_i({
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "ImageArrayRotationAnimation", "angleInfo")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getAngleIncrementInfo_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getAngleIncrement_0", [])
$h = jh7
jv7
})
(jh8, jv8) = JR.div($h, ja8_0, ja8_1)
$h = jh8
jv8
})
(jh9, jv9) = JR.set_field($h, this, "expectedTotalFrames", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "ImageArrayRotationAnimation", "angleInfo")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "adjustAngle_1", [JI(0)])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72626 = JR.ne({
(jh12, jv12) = JR.get_field($h, this, "expectedTotalFrames")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call_inherited($h, this, "ImageArrayRotationAnimation", "getSize_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72626) {
jtN72661 = {
(jh14, jv14) = JR.new($h, "Exception", [JR.s("Wrong Number of Frames")])
$h = jh14
jv14
}
$h = JR.throw($h, jtN72661)
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayRotationAnimation_setImageArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimation_setImageArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.call_super($h, "ImageArrayBaseRotationAnimation", this, "setImageArray_1", [$l_imageArray])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "ImageArrayRotationAnimation", "angleInfo")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "adjustAngle_1", [JI(0)])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageArrayRotationAnimation_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageArrayRotationAnimation_4 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
var $l_angleInfo = JR.arg(jargs, 1)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehavior = JR.arg(jargs, 3)
_ = {
(jh18, jv18) = JR.super_init($h, "ImageArrayBaseRotationAnimation", this, [$l_imageArray, $l_angleInfo, $l_animationBehavior])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_ImageArrayRotationAnimation($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.call($h, this, "initImageArray_3", [$l_imageArray, $l_angleInfo, $l_totalAngle])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageArrayRotationAnimation",
            java: "org.allbinary.animation.image.ImageArrayRotationAnimation",
            sup: "ImageArrayBaseRotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("expectedTotalFrames", JI(0))],
            statics: [],
            methods: [
                JR.m("createAnimation_2", ["Any", "AnimationBehavior"], Bool.True, jm_ImageArrayRotationAnimation_createAnimation_2), 
                JR.m("initImageArray_3", ["ImageArr", "AngleInfo", "int"], Bool.False, jm_ImageArrayRotationAnimation_initImageArray_3), 
                JR.m("setImageArray_1", ["ImageArr"], Bool.False, jm_ImageArrayRotationAnimation_setImageArray_1), 
                JR.m("jinit_4", ["ImageArr", "AngleInfo", "int", "AnimationBehavior"], Bool.False, jinit_ImageArrayRotationAnimation_4)],
            init: jf_ImageArrayRotationAnimation,
            clinit: jc_ImageArrayRotationAnimation,
        }),
    ]
}

