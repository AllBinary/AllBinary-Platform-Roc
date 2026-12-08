# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAllBinaryHTMLImageRotationAnimationFactory := [].{

    # class AllBinaryHTMLImageRotationAnimationFactory

    jf_AllBinaryHTMLImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_AllBinaryHTMLImageRotationAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryHTMLImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_AllBinaryHTMLImageRotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryHTMLImageRotationAnimationFactory_createFactoryADXY_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimationFactory_createFactoryADXY_7 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 5))
var $l_animationBehaviorFactory = JR.arg(jargs, 6)
var $l_htmlImageRotationAnimationFactory = {
(jh1, jv1) = JR.new($h, "AllBinaryHTMLImageRotationAnimationFactory", [$l_image, $l_width, $l_height, $l_angleIncrement, $l_animationBehaviorFactory])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call($h, $l_htmlImageRotationAnimationFactory, "init_2", [$l_dx, $l_dy])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_htmlImageRotationAnimationFactory)
    }

    jm_AllBinaryHTMLImageRotationAnimationFactory_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimationFactory_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, ja4_0, "dx", JR.as_i($l_dx))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, ja6_0, "dy", JR.as_i($l_dy))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, ja8_0, "originalDx", JR.as_i($l_dx))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, ja10_0, "originalDy", JR.as_i($l_dy))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryHTMLImageRotationAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_scaledImage = {
ja21_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh11
jv11
}
ja21_2 = [{
(jh12, jv12) = JR.call_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "getImage_0", [])
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "width")
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "height")
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "scaleProperties")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "scaleWidth")
$h = jh18
jv18
}, {
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "scaleProperties")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "scaleHeight")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "createImage_5", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_copyOfScaledImage = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "ImageCopyUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "createImage_1", [$l_scaledImage])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74835 = (if JR.truth(JR.ne({
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "dx")
$h = jh25
jv25
}, JI(0))) {
JZ(Bool.True)
} else {
JR.ne({
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "dy")
$h = jh27
jv27
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74835) {
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "processAdjust_1", [this])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jrN75052 = {
ja40_1 = [$l_scaledImage, $l_copyOfScaledImage, {
ja31_2 = [{
(jh30, jv30) = JR.call($h, this, "getAngleIncrement_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call_static($h, "AngleInfo", "getInstance_1", ja31_2)
$h = jh31
jv31
}, {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "TOTAL_ANGLE")
$h = jh33
jv33
}, {
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "dx")
$h = jh35
jv35
}, {
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "dy")
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationBehaviorFactory")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getOrCreateInstance_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.new($h, "AllBinaryAdjustedHTMLImageRotationAnimation", ja40_1)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75052)
} else {
jrN74904 = {
ja47_1 = [$l_scaledImage, $l_copyOfScaledImage, {
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, this, "angleIncrement")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call_static($h, "AngleInfo", "getInstance_1", ja42_2)
$h = jh42
jv42
}, {
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "TOTAL_ANGLE")
$h = jh44
jv44
}, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimationFactory", "animationBehaviorFactory")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getOrCreateInstance_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.new($h, "AllBinaryHTMLImageRotationAnimation", ja47_1)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74904)
}
($h, JNull)
    }

    jm_AllBinaryHTMLImageRotationAnimationFactory_getAngleIncrement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimationFactory_getAngleIncrement_0 = |jh0, this, jargs| {
var $h = jh0
jrN75265 = JR.as_s({
(jh48, jv48) = JR.get_field($h, this, "angleIncrement")
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75265)
    }

    jinit_AllBinaryHTMLImageRotationAnimationFactory_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryHTMLImageRotationAnimationFactory_5 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 3))
var $l_animationBehaviorFactory = JR.arg(jargs, 4)
_ = {
ja50_2 = [$l_image, {
(jh49, jv49) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh49
jv49
}, $l_width, $l_height, JI(0), JI(0), $l_animationBehaviorFactory]
(jh50, jv50) = JR.super_init($h, "BaseImageAnimationFactory", this, ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_AllBinaryHTMLImageRotationAnimationFactory($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = JR.set_field($h, this, "angleIncrement", JR.as_s($l_angleIncrement))
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryHTMLImageRotationAnimationFactory",
            java: "org.allbinary.animation.image.AllBinaryHTMLImageRotationAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("angleIncrement", JS(0))],
            statics: [],
            methods: [
                JR.m("createFactoryADXY_7", ["Image", "int", "int", "int", "int", "short", "AnimationBehaviorFactory"], Bool.True, jm_AllBinaryHTMLImageRotationAnimationFactory_createFactoryADXY_7), 
                JR.m("init_2", ["int", "int"], Bool.False, jm_AllBinaryHTMLImageRotationAnimationFactory_init_2), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_AllBinaryHTMLImageRotationAnimationFactory_getInstance_1), 
                JR.m("getAngleIncrement_0", [], Bool.False, jm_AllBinaryHTMLImageRotationAnimationFactory_getAngleIncrement_0), 
                JR.m("jinit_5", ["Image", "int", "int", "short", "AnimationBehaviorFactory"], Bool.False, jinit_AllBinaryHTMLImageRotationAnimationFactory_5)],
            init: jf_AllBinaryHTMLImageRotationAnimationFactory,
            clinit: jc_AllBinaryHTMLImageRotationAnimationFactory,
        }),
    ]
}

