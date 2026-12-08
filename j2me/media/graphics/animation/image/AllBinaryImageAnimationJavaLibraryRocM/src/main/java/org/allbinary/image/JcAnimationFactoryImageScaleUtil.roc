# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcAnimationFactoryImageScaleUtil := [].{

    # class AnimationFactoryImageScaleUtil

    jf_AnimationFactoryImageScaleUtil : Heap, JV -> (Heap, JV)
    jf_AnimationFactoryImageScaleUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ImageJ2MEScaleUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageScaleUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AnimationFactoryImageScaleUtil : Heap, JV -> (Heap, JV)
    jc_AnimationFactoryImageScaleUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AnimationFactoryImageScaleUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "AnimationFactoryImageScaleUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnimationFactoryImageScaleUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationFactoryImageScaleUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72105 = {
(jh5, jv5) = JR.get_static($h, "AnimationFactoryImageScaleUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72105)
    }

    jm_AnimationFactoryImageScaleUtil_createImage_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationFactoryImageScaleUtil_createImage_5 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_scaleWidth = JR.as_i(JR.arg(jargs, 3))
var $l_scaleHeight = JR.as_i(JR.arg(jargs, 4))
var $l_scaledImage = JNull
if JR.truth((if JR.truth(JR.ne($l_scaleWidth, JI(0))) {
JR.ne($l_scaleHeight, JI(0))
} else {
JZ(Bool.False)
})) {
var $l_scaleX = JR.as_f({
(jh6, jv6) = JR.div($h, (JR.to_f($l_scaleWidth)), (JR.to_f($l_width)))
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleY = JR.as_f({
(jh7, jv7) = JR.div($h, (JR.to_f($l_scaleHeight)), (JR.to_f($l_height)))
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(((if JR.truth(JR.eq($l_scaleX, JF(1.0))) {
JR.eq($l_scaleY, JF(1.0))
} else {
JZ(Bool.False)
}))) {
JZ(Bool.True)
} else {
((if JR.truth(JR.eq($l_scaleX, JF(0.0))) {
JZ(Bool.True)
} else {
JR.eq($l_scaleY, JF(0.0))
}))
})) {
$l_scaledImage = $l_image
} else {
var $l_scaledWidth = JR.as_i(JR.to_i((JR.mul($l_scaleX, JR.to_f($l_width)))))
var $l_scaledHeight = JR.as_i(JR.to_i((JR.mul($l_scaleY, JR.to_f($l_height)))))
$l_scaledImage = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "imageScaleUtil")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "scale_3", [$l_image, $l_scaledWidth, $l_scaledHeight])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
$l_scaledImage = $l_image
}
return ($h, $l_scaledImage)
    }

    jm_AnimationFactoryImageScaleUtil_processAdjust_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationFactoryImageScaleUtil_processAdjust_1 = |jh0, this, jargs| {
var $h = jh0
var $l_baseImageAnimationFactory = JR.arg(jargs, 0)
var $l_scaleProperties = {
(jh10, jv10) = JR.call($h, $l_baseImageAnimationFactory, "getScalePropertiesP_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73037 = (if JR.truth(JR.ne({
(jh11, jv11) = JR.get_field($h, $l_scaleProperties, "scaleWidth")
$h = jh11
jv11
}, JI(0))) {
JR.ne({
(jh12, jv12) = JR.get_field($h, $l_scaleProperties, "scaleHeight")
$h = jh12
jv12
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73037) {
var $l_animationFactoryInitializationVisitor = {
(jh13, jv13) = JR.call($h, $l_baseImageAnimationFactory, "getAnimationFactoryInitializationVisitorP_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleX = JR.as_f({
ja16_0 = (JR.to_f({
(jh14, jv14) = JR.get_field($h, $l_scaleProperties, "scaleWidth")
$h = jh14
jv14
}))
ja16_1 = (JR.to_f({
(jh15, jv15) = JR.get_field($h, $l_animationFactoryInitializationVisitor, "width")
$h = jh15
jv15
}))
(jh16, jv16) = JR.div($h, ja16_0, ja16_1)
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleY = JR.as_f({
ja19_0 = (JR.to_f({
(jh17, jv17) = JR.get_field($h, $l_scaleProperties, "scaleHeight")
$h = jh17
jv17
}))
ja19_1 = (JR.to_f({
(jh18, jv18) = JR.get_field($h, $l_animationFactoryInitializationVisitor, "height")
$h = jh18
jv18
}))
(jh19, jv19) = JR.div($h, ja19_0, ja19_1)
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(((if JR.truth(JR.eq($l_scaleX, JF(1.0))) {
JR.eq($l_scaleY, JF(1.0))
} else {
JZ(Bool.False)
}))) {
JZ(Bool.True)
} else {
((if JR.truth(JR.eq($l_scaleX, JF(0.0))) {
JZ(Bool.True)
} else {
JR.eq($l_scaleY, JF(0.0))
}))
})) {
} else {
_ = {
ja21_0 = $l_animationFactoryInitializationVisitor
ja21_2 = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh20, jv20) = JR.get_field($h, $l_animationFactoryInitializationVisitor, "originalDx")
$h = jh20
jv20
}), $l_scaleX))))
(jh21, jv21) = JR.set_field($h, ja21_0, "dx", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_animationFactoryInitializationVisitor
ja23_2 = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh22, jv22) = JR.get_field($h, $l_animationFactoryInitializationVisitor, "originalDy")
$h = jh22
jv22
}), $l_scaleY))))
(jh23, jv23) = JR.set_field($h, ja23_0, "dy", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
}
($h, JNull)
    }

    jinit_AnimationFactoryImageScaleUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnimationFactoryImageScaleUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_AnimationFactoryImageScaleUtil($h, this)
$h = jh25
jv25
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationFactoryImageScaleUtil",
            java: "org.allbinary.image.AnimationFactoryImageScaleUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageScaleUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AnimationFactoryImageScaleUtil_getInstance_0), 
                JR.m("createImage_5", ["Image", "int", "int", "int", "int"], Bool.False, jm_AnimationFactoryImageScaleUtil_createImage_5), 
                JR.m("processAdjust_1", ["BaseImageAnimationFactory"], Bool.False, jm_AnimationFactoryImageScaleUtil_processAdjust_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AnimationFactoryImageScaleUtil_0)],
            init: jf_AnimationFactoryImageScaleUtil,
            clinit: jc_AnimationFactoryImageScaleUtil,
        }),
    ]
}

