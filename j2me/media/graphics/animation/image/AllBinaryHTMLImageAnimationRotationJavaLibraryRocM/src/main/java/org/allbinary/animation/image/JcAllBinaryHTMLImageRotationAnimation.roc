# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAllBinaryHTMLImageRotationAnimation := [].{

    # class AllBinaryHTMLImageRotationAnimation

    jf_AllBinaryHTMLImageRotationAnimation : Heap, JV -> (Heap, JV)
    jf_AllBinaryHTMLImageRotationAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ImageRotationUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageRotationUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ImageModifierUtil", "getInstanceOrCreate_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "imageModifierUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "twoImages", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "canvasSurfaceArray", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "AlphaBaseProcessor", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "alphaProcessor", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryHTMLImageRotationAnimation : Heap, JV -> (Heap, JV)
    jc_AllBinaryHTMLImageRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryHTMLImageRotationAnimation_getCanvasSurface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimation_getCanvasSurface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_htmlImage = $l_image
var $l_canvasImage = {
(jh11, jv11) = JR.call($h, $l_htmlImage, "getImage_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvasSurface = {
(jh12, jv12) = JR.call($h, $l_htmlImage, "getCanvasSurface_1", [$l_canvasImage])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_canvasSurface
ja19_2 = [{
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "originalImage")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getWidth_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.div($h, ja15_0, JI(2))
$h = jh15
jv15
}, {
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "originalImage")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getHeight_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.div($h, ja18_0, JI(2))
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "translate_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_canvasSurface)
    }

    jm_AllBinaryHTMLImageRotationAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
var $l_changed = JZ(Bool.False)
jcN75212 = (if JR.truth(JR.eq({
(jh20, jv20) = JR.call_inherited($h, this, "AllBinaryHTMLImageRotationAnimation", "getBasicColorP_0", [])
$h = jh20
jv20
}, JNull)) {
JZ(Bool.True)
} else {
JR.ne({
ja22_0 = {
(jh21, jv21) = JR.call_inherited($h, this, "AllBinaryHTMLImageRotationAnimation", "getBasicColorP_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "intValue_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh23
jv23
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75212) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh24, jv24) = JR.call_super($h, "ImageBaseRotationAnimation", this, "setBasicColorP_1", [$l_basicColor])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
(jh25, jv25) = JR.call($h, this, "updateImage_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryHTMLImageRotationAnimation_setAlpha_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimation_setAlpha_1 = |jh0, this, jargs| {
var $h = jh0
var $l_alpha = JR.as_i(JR.arg(jargs, 0))
var $l_changed = JZ(Bool.False)
jcN75447 = JR.ne({
(jh26, jv26) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimation", "alphaP")
$h = jh26
jv26
}, $l_alpha)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75447) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh27, jv27) = JR.call_super($h, "ImageBaseRotationAnimation", this, "setAlpha_1", [$l_alpha])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
ja29_2 = {
(jh28, jv28) = JR.call_static($h, "AlphaProcessor", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "alphaProcessor", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, this, "updateImage_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryHTMLImageRotationAnimation_nextRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimation_nextRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.call_super($h, "ImageBaseRotationAnimation", this, "nextRotation_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.call($h, this, "updateImage_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryHTMLImageRotationAnimation_previousRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimation_previousRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh33, jv33) = JR.call_super($h, "ImageBaseRotationAnimation", this, "previousRotation_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.call($h, this, "updateImage_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryHTMLImageRotationAnimation_updateImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimation_updateImage_0 = |jh0, this, jargs| {
var $h = jh0
var $l_canvasSurface = {
ja37_0 = {
(jh35, jv35) = JR.get_field($h, this, "canvasSurfaceArray")
$h = jh35
jv35
}
ja37_1 = {
(jh36, jv36) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh36
jv36
}
(jh37, jv37) = JR.aget($h, ja37_0, ja37_1)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_canvasSurface, "save_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh39, jv39) = JR.get_field($h, this, "imageRotationUtil")
$h = jh39
jv39
}
ja46_2 = [{
(jh40, jv40) = JR.get_field($h, this, "originalImage")
$h = jh40
jv40
}, {
ja43_0 = {
(jh41, jv41) = JR.get_field($h, this, "twoImages")
$h = jh41
jv41
}
ja43_1 = {
(jh42, jv42) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh42
jv42
}
(jh43, jv43) = JR.aget($h, ja43_0, ja43_1)
$h = jh43
jv43
}, $l_canvasSurface, JR.add(JR.to_i({
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimation", "angleInfo")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getAngle_0", [])
$h = jh45
jv45
}), JI(90))]
(jh46, jv46) = JR.call($h, ja46_0, "rotateImageCanvasSurfaceClear_4", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = {
(jh47, jv47) = JR.get_field($h, this, "alphaProcessor")
$h = jh47
jv47
}
ja54_2 = [{
(jh48, jv48) = JR.get_field($h, this, "imageModifierUtil")
$h = jh48
jv48
}, {
(jh49, jv49) = JR.get_field($h, this, "originalImage")
$h = jh49
jv49
}, {
ja52_0 = {
(jh50, jv50) = JR.get_field($h, this, "twoImages")
$h = jh50
jv50
}
ja52_1 = {
(jh51, jv51) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh51
jv51
}
(jh52, jv52) = JR.aget($h, ja52_0, ja52_1)
$h = jh52
jv52
}, {
(jh53, jv53) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimation", "alphaP")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "setAlpha_4", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = {
(jh55, jv55) = JR.get_field($h, this, "imageRotationUtil")
$h = jh55
jv55
}
ja58_2 = [{
(jh56, jv56) = JR.get_field($h, this, "originalImage")
$h = jh56
jv56
}, {
(jh57, jv57) = JR.get_field($h, this, "imageToShow")
$h = jh57
jv57
}, $l_canvasSurface]
(jh58, jv58) = JR.call($h, ja58_0, "drawImage_3", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, $l_canvasSurface, "restore_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh60, jv60) = JR.call($h, this, "swap_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryHTMLImageRotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh61, jv61) = JR.call_super($h, "ImageBaseRotationAnimation", this, "setFrame_1", [$l_index])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.call($h, this, "updateImage_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryHTMLImageRotationAnimation_swap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimation_swap_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja66_2 = {
ja65_0 = {
(jh63, jv63) = JR.get_field($h, this, "twoImages")
$h = jh63
jv63
}
ja65_1 = {
(jh64, jv64) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh64
jv64
}
(jh65, jv65) = JR.aget($h, ja65_0, ja65_1)
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "imageToShow", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76273 = JR.eq({
(jh67, jv67) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh67
jv67
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76273) {
_ = {
(jh68, jv68) = JR.set_field($h, this, "bufferedImageIndex", JR.as_i(JI(1)))
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh69, jv69) = JR.set_field($h, this, "bufferedImageIndex", JR.as_i(JI(0)))
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryHTMLImageRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja72_0 = $l_graphics
ja72_2 = [{
(jh70, jv70) = JR.get_field($h, this, "imageToShow")
$h = jh70
jv70
}, $l_x, $l_y, {
(jh71, jv71) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimation", "anchor")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "drawImage_4", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryHTMLImageRotationAnimation_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryHTMLImageRotationAnimation_5 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_angleInfo = JR.arg(jargs, 2)
var $l_totalAngle = JR.as_s(JR.arg(jargs, 3))
var $l_animationBehavior = JR.arg(jargs, 4)
_ = {
(jh73, jv73) = JR.super_init($h, "ImageBaseRotationAnimation", this, [$l_image, $l_angleInfo, $l_totalAngle, $l_animationBehavior])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = jf_AllBinaryHTMLImageRotationAnimation($h, this)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = JR.set_field($h, this, "originalImage", $l_originalImage)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = JR.set_field($h, this, "imageToShow", $l_image)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "twoImages")
$h = jh77
jv77
}
(jh78, jv78) = JR.aset($h, ja78_0, JI(0), $l_image)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja82_0 = {
(jh79, jv79) = JR.get_field($h, this, "twoImages")
$h = jh79
jv79
}
ja82_1 = JI(1)
ja82_2 = {
ja81_0 = {
(jh80, jv80) = JR.call_static($h, "ImageCopyUtil", "getInstance_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "createImage_1", [$l_image])
$h = jh81
jv81
}
(jh82, jv82) = JR.aset($h, ja82_0, ja82_1, ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_0 = {
(jh83, jv83) = JR.get_field($h, this, "canvasSurfaceArray")
$h = jh83
jv83
}
ja87_1 = JI(0)
ja87_2 = {
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "twoImages")
$h = jh84
jv84
}
(jh85, jv85) = JR.aget($h, ja85_0, JI(0))
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, this, "getCanvasSurface_1", ja86_2)
$h = jh86
jv86
}
(jh87, jv87) = JR.aset($h, ja87_0, ja87_1, ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja92_0 = {
(jh88, jv88) = JR.get_field($h, this, "canvasSurfaceArray")
$h = jh88
jv88
}
ja92_1 = JI(1)
ja92_2 = {
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "twoImages")
$h = jh89
jv89
}
(jh90, jv90) = JR.aget($h, ja90_0, JI(1))
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, this, "getCanvasSurface_1", ja91_2)
$h = jh91
jv91
}
(jh92, jv92) = JR.aset($h, ja92_0, ja92_1, ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryHTMLImageRotationAnimation",
            java: "org.allbinary.animation.image.AllBinaryHTMLImageRotationAnimation",
            sup: "ImageBaseRotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageRotationUtil", JNull), ("imageModifierUtil", JNull), ("originalImage", JNull), ("twoImages", JNull), ("canvasSurfaceArray", JNull), ("imageToShow", JNull), ("bufferedImageIndex", JI(0)), ("alphaProcessor", JNull)],
            statics: [],
            methods: [
                JR.m("getCanvasSurface_1", ["Image"], Bool.False, jm_AllBinaryHTMLImageRotationAnimation_getCanvasSurface_1), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_AllBinaryHTMLImageRotationAnimation_setBasicColorP_1), 
                JR.m("setAlpha_1", ["int"], Bool.False, jm_AllBinaryHTMLImageRotationAnimation_setAlpha_1), 
                JR.m("nextRotation_0", [], Bool.False, jm_AllBinaryHTMLImageRotationAnimation_nextRotation_0), 
                JR.m("previousRotation_0", [], Bool.False, jm_AllBinaryHTMLImageRotationAnimation_previousRotation_0), 
                JR.m("updateImage_0", [], Bool.False, jm_AllBinaryHTMLImageRotationAnimation_updateImage_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_AllBinaryHTMLImageRotationAnimation_setFrame_1), 
                JR.m("swap_0", [], Bool.False, jm_AllBinaryHTMLImageRotationAnimation_swap_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_AllBinaryHTMLImageRotationAnimation_paintXY_3), 
                JR.m("jinit_5", ["Image", "Image", "AngleInfo", "short", "AnimationBehavior"], Bool.False, jinit_AllBinaryHTMLImageRotationAnimation_5)],
            init: jf_AllBinaryHTMLImageRotationAnimation,
            clinit: jc_AllBinaryHTMLImageRotationAnimation,
        }),
    ]
}

