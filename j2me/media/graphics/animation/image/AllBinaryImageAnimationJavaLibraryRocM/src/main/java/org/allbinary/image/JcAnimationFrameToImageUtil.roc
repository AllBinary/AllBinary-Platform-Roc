# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcAnimationFrameToImageUtil := [].{

    # class AnimationFrameToImageUtil

    jf_AnimationFrameToImageUtil : Heap, JV -> (Heap, JV)
    jf_AnimationFrameToImageUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnimationFrameToImageUtil : Heap, JV -> (Heap, JV)
    jc_AnimationFrameToImageUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AnimationFrameToImageUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AnimationFrameToImageUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnimationFrameToImageUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationFrameToImageUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71363 = {
(jh3, jv3) = JR.get_static($h, "AnimationFrameToImageUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71363)
    }

    jm_AnimationFrameToImageUtil_getInstanceTranslate_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationFrameToImageUtil_getInstanceTranslate_3 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_animationInterface = JR.arg(jargs, 2)
var $l_image = {
ja8_0 = {
(jh4, jv4) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh4
jv4
}
ja8_2 = [{
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.get_static($h, "AnimationFrameToImageUtil", "instance")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getClass_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getName_0", [])
$h = jh7
jv7
}, (JR.shr((JR.mul($l_width, JI(3))), JI(1))), (JR.shr((JR.mul($l_height, JI(3))), JI(1)))]
(jh8, jv8) = JR.call($h, ja8_0, "get_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphics = {
(jh9, jv9) = JR.call($h, $l_image, "getGraphics_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tranlateX = JR.as_i((JR.shr($l_width, JI(2))))
var $l_tranlateY = JR.as_i((JR.shr($l_height, JI(2))))
_ = {
(jh10, jv10) = JR.call($h, $l_graphics, "translate_2", [$l_tranlateX, $l_tranlateY])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_animationInterface, "paintXY_3", [$l_graphics, JI(0), JI(0)])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_graphics, "translate_2", [JR.neg($l_tranlateX), JR.neg($l_tranlateY)])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
    }

    jm_AnimationFrameToImageUtil_getInstanceWH_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationFrameToImageUtil_getInstanceWH_3 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_animationInterface = JR.arg(jargs, 2)
var $l_image = {
ja17_0 = {
(jh13, jv13) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh13
jv13
}
ja17_2 = [{
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.get_static($h, "AnimationFrameToImageUtil", "instance")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getClass_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getName_0", [])
$h = jh16
jv16
}, $l_width, $l_height]
(jh17, jv17) = JR.call($h, ja17_0, "get_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphics = {
(jh18, jv18) = JR.call($h, $l_image, "getGraphics_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, $l_animationInterface, "paintXY_3", [$l_graphics, JI(0), JI(0)])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
    }

    jinit_AnimationFrameToImageUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnimationFrameToImageUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_AnimationFrameToImageUtil($h, this)
$h = jh21
jv21
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationFrameToImageUtil",
            java: "org.allbinary.image.AnimationFrameToImageUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AnimationFrameToImageUtil_getInstance_0), 
                JR.m("getInstanceTranslate_3", ["int", "int", "Animation"], Bool.False, jm_AnimationFrameToImageUtil_getInstanceTranslate_3), 
                JR.m("getInstanceWH_3", ["int", "int", "Animation"], Bool.False, jm_AnimationFrameToImageUtil_getInstanceWH_3), 
                JR.m("jinit_0", [], Bool.False, jinit_AnimationFrameToImageUtil_0)],
            init: jf_AnimationFrameToImageUtil,
            clinit: jc_AnimationFrameToImageUtil,
        }),
    ]
}

