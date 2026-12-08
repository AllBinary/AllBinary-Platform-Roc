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
var $l_playN = {
(jh12, jv12) = JR.call_static($h, "PlayN", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_htmlGraphics = {
(jh13, jv13) = JR.call($h, $l_playN, "graphics_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
(jh14, jv14) = JR.call($h, $l_htmlGraphics, "get_1", [$l_canvasImage])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_canvas
ja21_2 = [{
ja17_0 = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "originalImage")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getWidth_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.div($h, ja17_0, JI(2))
$h = jh17
jv17
}, {
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "originalImage")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getHeight_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.div($h, ja20_0, JI(2))
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "translate_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_canvas)
    }

    jm_AllBinaryHTMLImageRotationAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
var $l_changed = JZ(Bool.False)
jcN80223 = (if JR.truth(JR.eq({
(jh22, jv22) = JR.call_inherited($h, this, "AllBinaryHTMLImageRotationAnimation", "getBasicColorP_0", [])
$h = jh22
jv22
}, JNull)) {
JZ(Bool.True)
} else {
JR.ne({
ja24_0 = {
(jh23, jv23) = JR.call_inherited($h, this, "AllBinaryHTMLImageRotationAnimation", "getBasicColorP_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "intValue_0", [])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh25
jv25
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80223) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh26, jv26) = JR.call_super($h, "ImageBaseRotationAnimation", this, "setBasicColorP_1", [$l_basicColor])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
(jh27, jv27) = JR.call($h, this, "updateImage_0", [])
$h = jh27
jv27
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
jcN80458 = JR.ne({
(jh28, jv28) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimation", "alphaP")
$h = jh28
jv28
}, $l_alpha)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80458) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh29, jv29) = JR.call_super($h, "ImageBaseRotationAnimation", this, "setAlpha_1", [$l_alpha])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
ja31_2 = {
(jh30, jv30) = JR.call_static($h, "AlphaProcessor", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "alphaProcessor", ja31_2)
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
}
($h, JNull)
    }

    jm_AllBinaryHTMLImageRotationAnimation_nextRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimation_nextRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh33, jv33) = JR.call_super($h, "ImageBaseRotationAnimation", this, "nextRotation_0", [])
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

    jm_AllBinaryHTMLImageRotationAnimation_previousRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryHTMLImageRotationAnimation_previousRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh35, jv35) = JR.call_super($h, "ImageBaseRotationAnimation", this, "previousRotation_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, this, "updateImage_0", [])
$h = jh36
jv36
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
ja39_0 = {
(jh37, jv37) = JR.get_field($h, this, "canvasSurfaceArray")
$h = jh37
jv37
}
ja39_1 = {
(jh38, jv38) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh38
jv38
}
(jh39, jv39) = JR.aget($h, ja39_0, ja39_1)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, $l_canvasSurface, "save_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh41, jv41) = JR.get_field($h, this, "imageRotationUtil")
$h = jh41
jv41
}
ja48_2 = [{
(jh42, jv42) = JR.get_field($h, this, "originalImage")
$h = jh42
jv42
}, {
ja45_0 = {
(jh43, jv43) = JR.get_field($h, this, "twoImages")
$h = jh43
jv43
}
ja45_1 = {
(jh44, jv44) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh44
jv44
}
(jh45, jv45) = JR.aget($h, ja45_0, ja45_1)
$h = jh45
jv45
}, $l_canvasSurface, JR.add(JR.to_i({
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimation", "angleInfo")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getAngle_0", [])
$h = jh47
jv47
}), JI(90))]
(jh48, jv48) = JR.call($h, ja48_0, "rotateImageCanvasSurfaceClear_4", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh49, jv49) = JR.get_field($h, this, "alphaProcessor")
$h = jh49
jv49
}
ja56_2 = [{
(jh50, jv50) = JR.get_field($h, this, "imageModifierUtil")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.get_field($h, this, "originalImage")
$h = jh51
jv51
}, {
ja54_0 = {
(jh52, jv52) = JR.get_field($h, this, "twoImages")
$h = jh52
jv52
}
ja54_1 = {
(jh53, jv53) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh53
jv53
}
(jh54, jv54) = JR.aget($h, ja54_0, ja54_1)
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimation", "alphaP")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "setAlpha_4", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh57, jv57) = JR.get_field($h, this, "imageRotationUtil")
$h = jh57
jv57
}
ja60_2 = [{
(jh58, jv58) = JR.get_field($h, this, "originalImage")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_field($h, this, "imageToShow")
$h = jh59
jv59
}, $l_canvasSurface]
(jh60, jv60) = JR.call($h, ja60_0, "drawImage_3", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh61, jv61) = JR.call($h, $l_canvasSurface, "restore_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.call($h, this, "swap_0", [])
$h = jh62
jv62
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
(jh63, jv63) = JR.call_super($h, "ImageBaseRotationAnimation", this, "setFrame_1", [$l_index])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh64, jv64) = JR.call($h, this, "updateImage_0", [])
$h = jh64
jv64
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
ja68_2 = {
ja67_0 = {
(jh65, jv65) = JR.get_field($h, this, "twoImages")
$h = jh65
jv65
}
ja67_1 = {
(jh66, jv66) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh66
jv66
}
(jh67, jv67) = JR.aget($h, ja67_0, ja67_1)
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "imageToShow", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81284 = JR.eq({
(jh69, jv69) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh69
jv69
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81284) {
_ = {
(jh70, jv70) = JR.set_field($h, this, "bufferedImageIndex", JR.as_i(JI(1)))
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh71, jv71) = JR.set_field($h, this, "bufferedImageIndex", JR.as_i(JI(0)))
$h = jh71
jv71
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
ja74_0 = $l_graphics
ja74_2 = [{
(jh72, jv72) = JR.get_field($h, this, "imageToShow")
$h = jh72
jv72
}, $l_x, $l_y, {
(jh73, jv73) = JR.get_inherited($h, this, "AllBinaryHTMLImageRotationAnimation", "anchor")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "drawImage_4", ja74_2)
$h = jh74
jv74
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
(jh75, jv75) = JR.super_init($h, "ImageBaseRotationAnimation", this, [$l_image, $l_angleInfo, $l_totalAngle, $l_animationBehavior])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = jf_AllBinaryHTMLImageRotationAnimation($h, this)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.set_field($h, this, "originalImage", $l_originalImage)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = JR.set_field($h, this, "imageToShow", $l_image)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "twoImages")
$h = jh79
jv79
}
(jh80, jv80) = JR.aset($h, ja80_0, JI(0), $l_image)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_0 = {
(jh81, jv81) = JR.get_field($h, this, "twoImages")
$h = jh81
jv81
}
ja84_1 = JI(1)
ja84_2 = {
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "ImageCopyUtil", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "createImage_1", [$l_image])
$h = jh83
jv83
}
(jh84, jv84) = JR.aset($h, ja84_0, ja84_1, ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja89_0 = {
(jh85, jv85) = JR.get_field($h, this, "canvasSurfaceArray")
$h = jh85
jv85
}
ja89_1 = JI(0)
ja89_2 = {
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "twoImages")
$h = jh86
jv86
}
(jh87, jv87) = JR.aget($h, ja87_0, JI(0))
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, this, "getCanvasSurface_1", ja88_2)
$h = jh88
jv88
}
(jh89, jv89) = JR.aset($h, ja89_0, ja89_1, ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja94_0 = {
(jh90, jv90) = JR.get_field($h, this, "canvasSurfaceArray")
$h = jh90
jv90
}
ja94_1 = JI(1)
ja94_2 = {
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "twoImages")
$h = jh91
jv91
}
(jh92, jv92) = JR.aget($h, ja92_0, JI(1))
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, this, "getCanvasSurface_1", ja93_2)
$h = jh93
jv93
}
(jh94, jv94) = JR.aset($h, ja94_0, ja94_1, ja94_2)
$h = jh94
jv94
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

