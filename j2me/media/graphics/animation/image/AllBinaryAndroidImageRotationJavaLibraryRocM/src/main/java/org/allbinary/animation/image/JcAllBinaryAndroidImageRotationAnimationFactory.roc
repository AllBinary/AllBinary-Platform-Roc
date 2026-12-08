# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAllBinaryAndroidImageRotationAnimationFactory := [].{

    # class AllBinaryAndroidImageRotationAnimationFactory

    jf_AllBinaryAndroidImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_AllBinaryAndroidImageRotationAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryAndroidImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_AllBinaryAndroidImageRotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryAndroidImageRotationAnimationFactory_createFactory_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAndroidImageRotationAnimationFactory_createFactory_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehaviorFactory = JR.arg(jargs, 3)
jrN73988 = {
ja6_1 = [$l_image, $l_width, $l_height, JR.to_s(({
ja5_0 = JR.to_i({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "TOTAL_ANGLE")
$h = jh2
jv2
})
ja5_1 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getGameControlFidelity_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.div($h, ja5_0, ja5_1)
$h = jh5
jv5
})), $l_animationBehaviorFactory, JZ(Bool.False)]
(jh6, jv6) = JR.new($h, "AllBinaryAndroidImageRotationAnimationFactory", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73988)
    }

    jm_AllBinaryAndroidImageRotationAnimationFactory_createFactoryA_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAndroidImageRotationAnimationFactory_createFactoryA_5 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 3))
var $l_animationBehaviorFactory = JR.arg(jargs, 4)
jrN74244 = {
(jh7, jv7) = JR.new($h, "AllBinaryAndroidImageRotationAnimationFactory", [$l_image, $l_width, $l_height, $l_angleIncrement, $l_animationBehaviorFactory, JZ(Bool.False)])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74244)
    }

    jm_AllBinaryAndroidImageRotationAnimationFactory_createFactoryU_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAndroidImageRotationAnimationFactory_createFactoryU_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_animationBehaviorFactory = JR.arg(jargs, 1)
var $l_androidImageRotationAnimationFactory = {
ja15_1 = [$l_image, {
(jh8, jv8) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh9
jv9
}, JR.to_s(({
ja14_0 = JR.to_i({
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "TOTAL_ANGLE")
$h = jh11
jv11
})
ja14_1 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getGameControlFidelity_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.div($h, ja14_0, ja14_1)
$h = jh14
jv14
})), $l_animationBehaviorFactory, JZ(Bool.False)]
(jh15, jv15) = JR.new($h, "AllBinaryAndroidImageRotationAnimationFactory", ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_androidImageRotationAnimationFactory
ja18_2 = [JR.neg((JR.shr({
(jh16, jv16) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh16
jv16
}, JI(2)))), JR.neg((JR.shr({
(jh17, jv17) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh17
jv17
}, JI(2))))]
(jh18, jv18) = JR.call($h, ja18_0, "init_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_androidImageRotationAnimationFactory)
    }

    jm_AllBinaryAndroidImageRotationAnimationFactory_createFactoryDXYU_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAndroidImageRotationAnimationFactory_createFactoryDXYU_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehaviorFactory = JR.arg(jargs, 3)
var $l_androidImageRotationAnimationFactory = {
ja26_1 = [$l_image, {
(jh19, jv19) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh20
jv20
}, JR.to_s(({
ja25_0 = JR.to_i({
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "TOTAL_ANGLE")
$h = jh22
jv22
})
ja25_1 = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getGameControlFidelity_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.div($h, ja25_0, ja25_1)
$h = jh25
jv25
})), $l_animationBehaviorFactory, JZ(Bool.False)]
(jh26, jv26) = JR.new($h, "AllBinaryAndroidImageRotationAnimationFactory", ja26_1)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_androidImageRotationAnimationFactory, "init_2", [$l_dx, $l_dy])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_androidImageRotationAnimationFactory)
    }

    jm_AllBinaryAndroidImageRotationAnimationFactory_createFactoryADXY_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAndroidImageRotationAnimationFactory_createFactoryADXY_8 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 5))
var $l_animationBehaviorFactory = JR.arg(jargs, 6)
var $l_resizeCanvasForRotation = JR.arg(jargs, 7)
var $l_androidImageRotationAnimationFactory = {
(jh28, jv28) = JR.new($h, "AllBinaryAndroidImageRotationAnimationFactory", [$l_image, $l_width, $l_height, $l_angleIncrement, $l_animationBehaviorFactory, $l_resizeCanvasForRotation])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call($h, $l_androidImageRotationAnimationFactory, "init_2", [$l_dx, $l_dy])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_androidImageRotationAnimationFactory)
    }

    jm_AllBinaryAndroidImageRotationAnimationFactory_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAndroidImageRotationAnimationFactory_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, ja31_0, "dx", JR.as_i($l_dx))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, ja33_0, "dy", JR.as_i($l_dy))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, ja35_0, "originalDx", JR.as_i($l_dx))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, ja37_0, "originalDy", JR.as_i($l_dy))
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryAndroidImageRotationAnimationFactory_getCanvasImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAndroidImageRotationAnimationFactory_getCanvasImage_0 = |jh0, this, jargs| {
var $h = jh0
var $l_features = {
(jh38, jv38) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76163 = (if JR.truth({
(jh39, jv39) = JR.get_field($h, this, "resizeCanvasForRotation")
$h = jh39
jv39
}) {
JR.not({
ja42_0 = $l_features
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "OPENGL")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "isDefault_1", ja42_2)
$h = jh42
jv42
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76163) {
jrN76257 = {
ja45_0 = {
(jh43, jv43) = JR.call_static($h, "ImageCopyUtil", "getInstance_0", [])
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.call_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "getImage_0", [])
$h = jh44
jv44
}, JF(1.44), JZ(Bool.False)]
(jh45, jv45) = JR.call($h, ja45_0, "createImageScale_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76257)
} else {
jrN76235 = {
(jh46, jv46) = JR.call_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "getImage_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76235)
}
($h, JNull)
    }

    jm_AllBinaryAndroidImageRotationAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAndroidImageRotationAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_canvasImage = {
(jh47, jv47) = JR.call($h, this, "getCanvasImage_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaledImage = {
ja57_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh48
jv48
}
ja57_2 = [$l_canvasImage, {
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "width")
$h = jh50
jv50
}, {
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "height")
$h = jh52
jv52
}, {
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "scaleProperties")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "scaleWidth")
$h = jh54
jv54
}, {
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "scaleProperties")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "scaleHeight")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "createImage_5", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_copyOfScaledImage = {
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "ImageCopyUtil", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "createImage_1", [$l_scaledImage])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76609 = (if JR.truth(JR.ne({
ja61_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "dx")
$h = jh61
jv61
}, JI(0))) {
JZ(Bool.True)
} else {
JR.ne({
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "dy")
$h = jh63
jv63
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76609) {
_ = {
ja65_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "processAdjust_1", [this])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76830 = {
ja76_1 = [$l_scaledImage, $l_copyOfScaledImage, {
ja67_2 = [{
(jh66, jv66) = JR.get_field($h, this, "angleIncrement")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call_static($h, "AngleInfo", "getInstance_1", ja67_2)
$h = jh67
jv67
}, {
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "TOTAL_ANGLE")
$h = jh69
jv69
}, {
ja71_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "dx")
$h = jh71
jv71
}, {
ja73_0 = {
(jh72, jv72) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "dy")
$h = jh73
jv73
}, {
ja75_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationBehaviorFactory")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getOrCreateInstance_0", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.new($h, "AllBinaryAdjustedAndroidImageRotationAnimation", ja76_1)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76830)
} else {
jrN76678 = {
ja83_1 = [$l_scaledImage, $l_copyOfScaledImage, {
ja78_2 = [{
(jh77, jv77) = JR.get_field($h, this, "angleIncrement")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call_static($h, "AngleInfo", "getInstance_1", ja78_2)
$h = jh78
jv78
}, {
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "TOTAL_ANGLE")
$h = jh80
jv80
}, {
ja82_0 = {
(jh81, jv81) = JR.get_inherited($h, this, "AllBinaryAndroidImageRotationAnimationFactory", "animationBehaviorFactory")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "getOrCreateInstance_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.new($h, "AllBinaryFlickerAndroidImageRotationAnimation", ja83_1)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76678)
}
($h, JNull)
    }

    jinit_AllBinaryAndroidImageRotationAnimationFactory_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryAndroidImageRotationAnimationFactory_6 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 3))
var $l_animationBehaviorFactory = JR.arg(jargs, 4)
var $l_resizeCanvasForRotation = JR.arg(jargs, 5)
_ = {
ja85_2 = [$l_image, {
(jh84, jv84) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh84
jv84
}, $l_width, $l_height, JI(0), JI(0), $l_animationBehaviorFactory]
(jh85, jv85) = JR.super_init($h, "BaseImageAnimationFactory", this, ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh86, jv86) = jf_AllBinaryAndroidImageRotationAnimationFactory($h, this)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh87, jv87) = JR.set_field($h, this, "angleIncrement", JR.as_s($l_angleIncrement))
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = JR.set_field($h, this, "resizeCanvasForRotation", $l_resizeCanvasForRotation)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryAndroidImageRotationAnimationFactory",
            java: "org.allbinary.animation.image.AllBinaryAndroidImageRotationAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("angleIncrement", JS(0)), ("resizeCanvasForRotation", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("createFactory_4", ["Image", "int", "int", "AnimationBehaviorFactory"], Bool.True, jm_AllBinaryAndroidImageRotationAnimationFactory_createFactory_4), 
                JR.m("createFactoryA_5", ["Image", "int", "int", "short", "AnimationBehaviorFactory"], Bool.True, jm_AllBinaryAndroidImageRotationAnimationFactory_createFactoryA_5), 
                JR.m("createFactoryU_2", ["Image", "AnimationBehaviorFactory"], Bool.True, jm_AllBinaryAndroidImageRotationAnimationFactory_createFactoryU_2), 
                JR.m("createFactoryDXYU_4", ["Image", "int", "int", "AnimationBehaviorFactory"], Bool.True, jm_AllBinaryAndroidImageRotationAnimationFactory_createFactoryDXYU_4), 
                JR.m("createFactoryADXY_8", ["Image", "int", "int", "int", "int", "short", "AnimationBehaviorFactory", "boolean"], Bool.True, jm_AllBinaryAndroidImageRotationAnimationFactory_createFactoryADXY_8), 
                JR.m("init_2", ["int", "int"], Bool.False, jm_AllBinaryAndroidImageRotationAnimationFactory_init_2), 
                JR.m("getCanvasImage_0", [], Bool.False, jm_AllBinaryAndroidImageRotationAnimationFactory_getCanvasImage_0), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_AllBinaryAndroidImageRotationAnimationFactory_getInstance_1), 
                JR.m("jinit_6", ["Image", "int", "int", "short", "AnimationBehaviorFactory", "boolean"], Bool.False, jinit_AllBinaryAndroidImageRotationAnimationFactory_6)],
            init: jf_AllBinaryAndroidImageRotationAnimationFactory,
            clinit: jc_AllBinaryAndroidImageRotationAnimationFactory,
        }),
    ]
}

