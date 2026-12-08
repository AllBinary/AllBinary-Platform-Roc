# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAllBinaryArrayImageRotationAnimationFactory := [].{

    # class AllBinaryArrayImageRotationAnimationFactory

    jf_AllBinaryArrayImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_AllBinaryArrayImageRotationAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullImage", "NULL_IMAGE_ARRAY")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageArray", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryArrayImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_AllBinaryArrayImageRotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryArrayImageRotationAnimationFactory_createFactory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryArrayImageRotationAnimationFactory_createFactory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_arrayImageRotationAnimationFactory = {
ja11_1 = [$l_image, {
(jh3, jv3) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh4
jv4
}, {
ja9_0 = JR.to_i({
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "TOTAL_ANGLE")
$h = jh6
jv6
})
ja9_1 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getGameControlFidelity_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.div($h, ja9_0, ja9_1)
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "AllBinaryArrayImageRotationAnimationFactory", ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_arrayImageRotationAnimationFactory, "initDXY_2", [$l_dx, $l_dy])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_arrayImageRotationAnimationFactory)
    }

    jm_AllBinaryArrayImageRotationAnimationFactory_createFactoryA_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryArrayImageRotationAnimationFactory_createFactoryA_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_angleIncrement = JR.as_i(JR.arg(jargs, 3))
var $l_arrayImageRotationAnimationFactory = {
ja16_1 = [$l_image, {
(jh13, jv13) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh14
jv14
}, $l_angleIncrement, {
(jh15, jv15) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "AllBinaryArrayImageRotationAnimationFactory", ja16_1)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, $l_arrayImageRotationAnimationFactory, "initDXY_2", [$l_dx, $l_dy])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_arrayImageRotationAnimationFactory)
    }

    jm_AllBinaryArrayImageRotationAnimationFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryArrayImageRotationAnimationFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja24_2 = [{
ja23_0 = {
(jh18, jv18) = JR.call_static($h, "ImageToRotationImageArrayUtil", "getInstance_0", [])
$h = jh18
jv18
}
ja23_2 = [{
(jh19, jv19) = JR.call_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "getImage_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, this, "getAngleIncrement_0", [])
$h = jh20
jv20
}, JR.to_i({
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "TOTAL_ANGLE")
$h = jh22
jv22
})]
(jh23, jv23) = JR.call($h, ja23_0, "generate_3", ja23_2)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, this, "setImageArray_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryArrayImageRotationAnimationFactory_initDXY_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryArrayImageRotationAnimationFactory_initDXY_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, ja26_0, "dx", JR.as_i($l_dx))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, ja28_0, "dy", JR.as_i($l_dy))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, ja30_0, "originalDx", JR.as_i($l_dx))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, ja32_0, "originalDy", JR.as_i($l_dy))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryArrayImageRotationAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryArrayImageRotationAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_scaledImageArray = {
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "imageArray")
$h = jh33
jv33
}
(jh34, jv34) = JR.alen($h, ja34_0)
$h = jh34
jv34
}]
(jh35, jv35) = JR.new_array($h, "L", 1, ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh36, jv36) = JR.alen($h, $l_scaledImageArray)
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
(jh37, jv37) = JR.call_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "getImage_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja46_0 = $l_scaledImageArray
ja46_1 = $l_index
ja46_2 = {
ja45_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh38
jv38
}
ja45_2 = [$l_image, {
(jh39, jv39) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh40
jv40
}, {
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "scaleProperties")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "scaleWidth")
$h = jh42
jv42
}, {
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "scaleProperties")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "scaleHeight")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "createImage_5", ja45_2)
$h = jh45
jv45
}
(jh46, jv46) = JR.aset($h, ja46_0, ja46_1, ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3408 {
$jj = 0
}
{}
}
jcN74594 = (if JR.truth(JR.ne({
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "dx")
$h = jh48
jv48
}, JI(0))) {
JZ(Bool.True)
} else {
JR.ne({
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "dy")
$h = jh50
jv50
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74594) {
_ = {
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "animationFactoryImageScaleUtil")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "processAdjust_1", [this])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74819 = {
ja63_1 = [$l_scaledImageArray, {
ja54_2 = [JR.to_s({
(jh53, jv53) = JR.call($h, this, "getAngleIncrement_0", [])
$h = jh53
jv53
})]
(jh54, jv54) = JR.call_static($h, "AngleInfo", "getInstance_1", ja54_2)
$h = jh54
jv54
}, JR.to_i({
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "TOTAL_ANGLE")
$h = jh56
jv56
}), {
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "dx")
$h = jh58
jv58
}, {
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "dy")
$h = jh60
jv60
}, {
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "animationBehaviorFactory")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getOrCreateInstance_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.new($h, "AdjustedImageArrayRotationAnimation", ja63_1)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74819)
} else {
jrN74663 = {
ja70_1 = [$l_scaledImageArray, {
ja65_2 = [JR.to_s({
(jh64, jv64) = JR.call($h, this, "getAngleIncrement_0", [])
$h = jh64
jv64
})]
(jh65, jv65) = JR.call_static($h, "AngleInfo", "getInstance_1", ja65_2)
$h = jh65
jv65
}, JR.to_i({
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "TOTAL_ANGLE")
$h = jh67
jv67
}), {
ja69_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "AllBinaryArrayImageRotationAnimationFactory", "animationBehaviorFactory")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getOrCreateInstance_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.new($h, "ImageArrayRotationAnimation", ja70_1)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74663)
}
($h, JNull)
    }

    jm_AllBinaryArrayImageRotationAnimationFactory_setImageArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryArrayImageRotationAnimationFactory_setImageArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
_ = {
(jh71, jv71) = JR.set_field($h, this, "imageArray", $l_imageArray)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryArrayImageRotationAnimationFactory_getAngleIncrement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryArrayImageRotationAnimationFactory_getAngleIncrement_0 = |jh0, this, jargs| {
var $h = jh0
jrN75136 = JR.as_i({
(jh72, jv72) = JR.get_field($h, this, "angleIncrement")
$h = jh72
jv72
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75136)
    }

    jinit_AllBinaryArrayImageRotationAnimationFactory_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryArrayImageRotationAnimationFactory_5 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_angleIncrement = JR.as_i(JR.arg(jargs, 3))
var $l_animationBehaviorFactory = JR.arg(jargs, 4)
_ = {
ja74_2 = [$l_image, {
(jh73, jv73) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh73
jv73
}, $l_width, $l_height, JI(0), JI(0), $l_animationBehaviorFactory]
(jh74, jv74) = JR.super_init($h, "BaseImageAnimationFactory", this, ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_AllBinaryArrayImageRotationAnimationFactory($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = JR.set_field($h, this, "angleIncrement", JR.as_i($l_angleIncrement))
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.call($h, this, "init_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryArrayImageRotationAnimationFactory",
            java: "org.allbinary.animation.image.AllBinaryArrayImageRotationAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageArray", JNull), ("angleIncrement", JI(0))],
            statics: [],
            methods: [
                JR.m("createFactory_3", ["Image", "int", "int"], Bool.True, jm_AllBinaryArrayImageRotationAnimationFactory_createFactory_3), 
                JR.m("createFactoryA_4", ["Image", "int", "int", "int"], Bool.True, jm_AllBinaryArrayImageRotationAnimationFactory_createFactoryA_4), 
                JR.m("init_0", [], Bool.False, jm_AllBinaryArrayImageRotationAnimationFactory_init_0), 
                JR.m("initDXY_2", ["int", "int"], Bool.False, jm_AllBinaryArrayImageRotationAnimationFactory_initDXY_2), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_AllBinaryArrayImageRotationAnimationFactory_getInstance_1), 
                JR.m("setImageArray_1", ["ImageArr"], Bool.False, jm_AllBinaryArrayImageRotationAnimationFactory_setImageArray_1), 
                JR.m("getAngleIncrement_0", [], Bool.False, jm_AllBinaryArrayImageRotationAnimationFactory_getAngleIncrement_0), 
                JR.m("jinit_5", ["Image", "int", "int", "int", "AnimationBehaviorFactory"], Bool.False, jinit_AllBinaryArrayImageRotationAnimationFactory_5)],
            init: jf_AllBinaryArrayImageRotationAnimationFactory,
            clinit: jc_AllBinaryArrayImageRotationAnimationFactory,
        }),
    ]
}

