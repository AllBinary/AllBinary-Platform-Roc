# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAllBinaryJ2SEImageRotationAnimationFactory := [].{

    # class AllBinaryJ2SEImageRotationAnimationFactory

    jf_AllBinaryJ2SEImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_AllBinaryJ2SEImageRotationAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryJ2SEImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_AllBinaryJ2SEImageRotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimationFactory_createDXY_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimationFactory_createDXY_8 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 5))
var $l_animationBehaviorFactory = JR.arg(jargs, 6)
var $l_resizeCanvasForRotation = JR.arg(jargs, 7)
var $l_imageRotationAnimationFactory = {
(jh1, jv1) = JR.new($h, "AllBinaryJ2SEImageRotationAnimationFactory", [$l_image, $l_width, $l_height, $l_angleIncrement, $l_animationBehaviorFactory, $l_resizeCanvasForRotation])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_0 = {
(jh2, jv2) = JR.get_field($h, $l_imageRotationAnimationFactory, "animationFactoryInitializationVisitor")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, ja3_0, "dx", JR.as_i($l_dx))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, $l_imageRotationAnimationFactory, "animationFactoryInitializationVisitor")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, ja5_0, "dy", JR.as_i($l_dy))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, $l_imageRotationAnimationFactory, "animationFactoryInitializationVisitor")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, ja7_0, "originalDx", JR.as_i($l_dx))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, $l_imageRotationAnimationFactory, "animationFactoryInitializationVisitor")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, ja9_0, "originalDy", JR.as_i($l_dy))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_imageRotationAnimationFactory)
    }

    jm_AllBinaryJ2SEImageRotationAnimationFactory_getCanvasImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimationFactory_getCanvasImage_0 = |jh0, this, jargs| {
var $h = jh0
var $l_features = {
(jh10, jv10) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75277 = (if JR.truth({
(jh11, jv11) = JR.get_field($h, this, "resizeCanvasForRotation")
$h = jh11
jv11
}) {
JR.not({
ja14_0 = $l_features
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "OPENGL")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "isDefault_1", ja14_2)
$h = jh14
jv14
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75277) {
jrN75371 = {
ja17_0 = {
(jh15, jv15) = JR.call_static($h, "ImageCopyUtil", "getInstance_0", [])
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.call_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "getImage_0", [])
$h = jh16
jv16
}, JF(1.44), JZ(Bool.False)]
(jh17, jv17) = JR.call($h, ja17_0, "createImageScale_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75371)
} else {
jrN75349 = {
(jh18, jv18) = JR.call_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "getImage_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75349)
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_imageCopyUtil = {
(jh19, jv19) = JR.call_static($h, "ImageCopyUtil", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvasImage = {
(jh20, jv20) = JR.call($h, this, "getCanvasImage_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaledImage = {
ja30_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh21
jv21
}
ja30_2 = [$l_canvasImage, {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "width")
$h = jh23
jv23
}, {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "height")
$h = jh25
jv25
}, {
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "scaleProperties")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "scaleWidth")
$h = jh27
jv27
}, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "scaleProperties")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "scaleHeight")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "createImage_5", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLUtil = {
(jh31, jv31) = JR.call_static($h, "OpenGLUtil", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
$l_scaledImage = {
(jh32, jv32) = JR.call($h, $l_openGLUtil, "addImage_1", [$l_scaledImage])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_copyOfScaledImage = {
(jh33, jv33) = JR.call($h, $l_imageCopyUtil, "createImageForRotation_1", [$l_scaledImage])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75852 = (if JR.truth(JR.ne({
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "dx")
$h = jh35
jv35
}, JI(0))) {
JZ(Bool.True)
} else {
JR.ne({
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "dy")
$h = jh37
jv37
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75852) {
_ = {
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "processAdjust_1", [this])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76069 = {
ja50_1 = [$l_scaledImage, $l_copyOfScaledImage, {
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, this, "angleIncrementP")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_static($h, "AngleInfo", "getInstance_1", ja41_2)
$h = jh41
jv41
}, {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "TOTAL_ANGLE")
$h = jh43
jv43
}, {
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "dx")
$h = jh45
jv45
}, {
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "dy")
$h = jh47
jv47
}, {
ja49_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "animationBehaviorFactory")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getOrCreateInstance_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.new($h, "AllBinaryAdjustedJ2SEImageRotationAnimation", ja50_1)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76069)
} else {
jrN75921 = {
ja57_1 = [$l_scaledImage, $l_copyOfScaledImage, {
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, this, "angleIncrementP")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call_static($h, "AngleInfo", "getInstance_1", ja52_2)
$h = jh52
jv52
}, {
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "TOTAL_ANGLE")
$h = jh54
jv54
}, {
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimationFactory", "animationBehaviorFactory")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getOrCreateInstance_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.new($h, "AllBinaryJ2SEImageRotationAnimation", ja57_1)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75921)
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimationFactory_getAngleIncrement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimationFactory_getAngleIncrement_0 = |jh0, this, jargs| {
var $h = jh0
jrN76297 = JR.as_s({
(jh58, jv58) = JR.get_field($h, this, "angleIncrementP")
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76297)
    }

    jinit_AllBinaryJ2SEImageRotationAnimationFactory_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryJ2SEImageRotationAnimationFactory_6 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 3))
var $l_animationBehaviorFactory = JR.arg(jargs, 4)
var $l_resizeCanvasForRotation = JR.arg(jargs, 5)
_ = {
ja60_2 = [$l_image, {
(jh59, jv59) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh59
jv59
}, $l_width, $l_height, JI(0), JI(0), $l_animationBehaviorFactory]
(jh60, jv60) = JR.super_init($h, "BaseImageAnimationFactory", this, ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_AllBinaryJ2SEImageRotationAnimationFactory($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "angleIncrementP", JR.as_s($l_angleIncrement))
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = JR.set_field($h, this, "resizeCanvasForRotation", $l_resizeCanvasForRotation)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryJ2SEImageRotationAnimationFactory",
            java: "org.allbinary.animation.image.AllBinaryJ2SEImageRotationAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("angleIncrementP", JS(0)), ("resizeCanvasForRotation", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("createDXY_8", ["Image", "int", "int", "int", "int", "short", "AnimationBehaviorFactory", "boolean"], Bool.True, jm_AllBinaryJ2SEImageRotationAnimationFactory_createDXY_8), 
                JR.m("getCanvasImage_0", [], Bool.False, jm_AllBinaryJ2SEImageRotationAnimationFactory_getCanvasImage_0), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_AllBinaryJ2SEImageRotationAnimationFactory_getInstance_1), 
                JR.m("getAngleIncrement_0", [], Bool.False, jm_AllBinaryJ2SEImageRotationAnimationFactory_getAngleIncrement_0), 
                JR.m("jinit_6", ["Image", "int", "int", "short", "AnimationBehaviorFactory", "boolean"], Bool.False, jinit_AllBinaryJ2SEImageRotationAnimationFactory_6)],
            init: jf_AllBinaryJ2SEImageRotationAnimationFactory,
            clinit: jc_AllBinaryJ2SEImageRotationAnimationFactory,
        }),
    ]
}

