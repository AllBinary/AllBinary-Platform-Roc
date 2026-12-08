# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageModifierUtil := [].{

    # class ImageModifierUtil

    jf_ImageModifierUtil : Heap, JV -> (Heap, JV)
    jf_ImageModifierUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new_array($h, "I", 1, [JI(1)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "colorArray", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageModifierUtil : Heap, JV -> (Heap, JV)
    jc_ImageModifierUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ImageModifierUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ImageModifierUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageModifierUtil_getInstanceOrCreate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_getInstanceOrCreate_0 = |jh0, this, jargs| {
var $h = jh0
jrN71624 = {
(jh7, jv7) = JR.get_static($h, "ImageModifierUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71624)
    }

    jm_ImageModifierUtil_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageModifierUtil_setColor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_setColor_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_unusedOriginalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_imageIndex = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
var $l_newBufferedImage = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "imageUtil")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getBufferedImage_1", [$l_image])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_r = JR.as_s({
(jh10, jv10) = JR.get_field($h, $l_basicColor, "red")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_g = JR.as_s({
(jh11, jv11) = JR.get_field($h, $l_basicColor, "green")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_b = JR.as_s({
(jh12, jv12) = JR.get_field($h, $l_basicColor, "blue")
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh13, jv13) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh14, jv14) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorModel = JNull
var $l_dataElements = JNull
var $l_ax = JR.as_i(JI(0))
var $l_rx = JR.as_i(JI(0))
var $l_gx = JR.as_i(JI(0))
var $l_bx = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_width)) {
break
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_height)) {
break
}
$l_colorModel = {
(jh15, jv15) = JR.call($h, $l_newBufferedImage, "getColorModel_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
$l_dataElements = {
ja17_0 = {
(jh16, jv16) = JR.call($h, $l_newBufferedImage, "getRaster_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getDataElements_3", [$l_index, $l_index2, JNull])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
$l_ax = JR.as_i({
(jh18, jv18) = JR.call($h, $l_colorModel, "getAlpha_1", [$l_dataElements])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
$l_rx = JR.as_i({
(jh19, jv19) = JR.call($h, $l_colorModel, "getRed_1", [$l_dataElements])
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
$l_gx = JR.as_i({
(jh20, jv20) = JR.call($h, $l_colorModel, "getGreen_1", [$l_dataElements])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
$l_bx = JR.as_i({
(jh21, jv21) = JR.call($h, $l_colorModel, "getBlue_1", [$l_dataElements])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth((if JR.truth(JR.ne($l_rx, JI(0))) {
JZ(Bool.True)
} else {
JR.ne($l_gx, JI(0))
})) {
JZ(Bool.True)
} else {
JR.ne($l_bx, JI(0))
})) {
_ = {
(jh22, jv22) = JR.call($h, $l_newBufferedImage, "setRGB_3", [$l_index, $l_index2, JR.bor(JR.bor(JR.bor((JR.shl($l_ax, JI(24))), (JR.shl($l_r, JI(16)))), (JR.shl($l_g, JI(8)))), JR.to_i(($l_b)))])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 2564 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 2558 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_ImageModifierUtil_changeColor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_changeColor_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_unusedOriginalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_imageIndex = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
var $l_newBufferedImage = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "imageUtil")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getBufferedImage_1", [$l_image])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_MAX = JR.as_f(JF(255.0))
var $l_r = JR.as_f({
ja26_0 = (JR.to_f({
(jh25, jv25) = JR.get_field($h, $l_basicColor, "red")
$h = jh25
jv25
}))
(jh26, jv26) = JR.div($h, ja26_0, $l_MAX)
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_g = JR.as_f({
ja28_0 = (JR.to_f({
(jh27, jv27) = JR.get_field($h, $l_basicColor, "green")
$h = jh27
jv27
}))
(jh28, jv28) = JR.div($h, ja28_0, $l_MAX)
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_b = JR.as_f({
ja30_0 = (JR.to_f({
(jh29, jv29) = JR.get_field($h, $l_basicColor, "blue")
$h = jh29
jv29
}))
(jh30, jv30) = JR.div($h, ja30_0, $l_MAX)
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh31, jv31) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh32, jv32) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorModel = JNull
var $l_dataElements = JNull
var $l_ax = JR.as_i(JI(0))
var $l_rx = JR.as_i(JI(0))
var $l_gx = JR.as_i(JI(0))
var $l_bx = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_width)) {
break
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_height)) {
break
}
$l_colorModel = {
(jh33, jv33) = JR.call($h, $l_newBufferedImage, "getColorModel_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
$l_dataElements = {
ja35_0 = {
(jh34, jv34) = JR.call($h, $l_newBufferedImage, "getRaster_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getDataElements_3", [$l_index, $l_index2, JNull])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
$l_ax = JR.as_i({
(jh36, jv36) = JR.call($h, $l_colorModel, "getAlpha_1", [$l_dataElements])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
$l_rx = JR.as_i({
(jh37, jv37) = JR.call($h, $l_colorModel, "getRed_1", [$l_dataElements])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
$l_gx = JR.as_i({
(jh38, jv38) = JR.call($h, $l_colorModel, "getGreen_1", [$l_dataElements])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
$l_bx = JR.as_i({
(jh39, jv39) = JR.call($h, $l_colorModel, "getBlue_1", [$l_dataElements])
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
$l_rx = JR.as_i(JR.to_i(JR.mul($l_rx, $l_r)))
$l_gx = JR.as_i(JR.to_i(JR.mul($l_gx, $l_g)))
$l_bx = JR.as_i(JR.to_i(JR.mul($l_bx, $l_b)))
_ = {
(jh40, jv40) = JR.call($h, $l_newBufferedImage, "setRGB_3", [$l_index, $l_index2, JR.bor(JR.bor(JR.bor((JR.shl($l_ax, JI(24))), (JR.shl($l_rx, JI(16)))), (JR.shl($l_gx, JI(8)))), ($l_bx))])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 3220 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 3214 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_ImageModifierUtil_setAlpha_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_setAlpha_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_unusedOriginalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_imageIndex = JR.as_i(JR.arg(jargs, 2))
var $l_alphaInt = JR.as_i(JR.arg(jargs, 3))
var $l_alpha = JR.as_b(JR.to_b($l_alphaInt))
var $l_newBufferedImage = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "imageUtil")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getBufferedImage_1", [$l_image])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh43, jv43) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh44, jv44) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_raster = {
(jh45, jv45) = JR.call($h, $l_newBufferedImage, "getAlphaRaster_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_width)) {
break
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_height)) {
break
}
_ = {
ja47_0 = $l_raster
ja47_2 = [$l_index, $l_index2, {
(jh46, jv46) = JR.get_field($h, this, "colorArray")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "getPixel_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh48, jv48) = JR.get_field($h, this, "colorArray")
$h = jh48
jv48
}
ja51_1 = JI(0)
ja51_2 = JR.as_i(JR.band(JR.to_i($l_alpha), {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "colorArray")
$h = jh49
jv49
}
(jh50, jv50) = JR.aget($h, ja50_0, JI(0))
$h = jh50
jv50
}))
(jh51, jv51) = JR.aset($h, ja51_0, ja51_1, ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_raster
ja53_2 = [$l_index, $l_index2, {
(jh52, jv52) = JR.get_field($h, this, "colorArray")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "setPixel_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 3724 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 3718 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_ImageModifierUtil_getImageArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_getImageArray_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_originalImageArray = JR.arg(jargs, 0)
while Bool.True {
var $l_newImageArray = {
ja55_2 = [{
(jh54, jv54) = JR.alen($h, $l_originalImageArray)
$h = jh54
jv54
}]
(jh55, jv55) = JR.new_array($h, "L", 1, ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh56, jv56) = JR.alen($h, $l_newImageArray)
$h = jh56
jv56
})
if JR.pend($h) {
break
}
var $l_originalImage = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_originalImage = {
(jh57, jv57) = JR.aget($h, $l_originalImageArray, $l_index)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
var $l_image = {
ja61_0 = {
(jh58, jv58) = JR.call_static($h, "ImageCreationUtil", "getInstance_0", [])
$h = jh58
jv58
}
ja61_2 = [{
(jh59, jv59) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh59
jv59
}, {
(jh60, jv60) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "createImageWH_2", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
_ = {
ja64_0 = {
(jh62, jv62) = JR.call($h, $l_image, "getGraphics_0", [])
$h = jh62
jv62
}
ja64_2 = [$l_originalImage, JI(0), JI(0), {
(jh63, jv63) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "drawImage_4", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
_ = {
(jh65, jv65) = JR.aset($h, $l_newImageArray, $l_index, $l_image)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4020 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
return ($h, $l_newImageArray)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75480, jxN75480) = JR.take_exc($h)
$h = jhN75480
var $l_e = jxN75480
var $l_commonStrings = {
(jh66, jv66) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_2 = [{
(jh67, jv67) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh67
jv67
}, this, JR.s("getImageArray"), $l_e]
(jh68, jv68) = JR.call_static($h, "PreLogUtil", "putOE_4", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_originalImageArray)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageModifierUtil_handleImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_handleImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_image = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_ImageModifierUtil_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_reset_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ImageModifierUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageModifierUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh69, jv69) = JR.super_init($h, "Object", this, [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_ImageModifierUtil($h, this)
$h = jh70
jv70
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageModifierUtil",
            java: "org.allbinary.media.image.ImageModifierUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageUtil", JNull), ("colorArray", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstanceOrCreate_0", [], Bool.True, jm_ImageModifierUtil_getInstanceOrCreate_0), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_ImageModifierUtil_setBasicColorP_1), 
                JR.m("setColor_4", ["Image", "Image", "int", "BasicColor"], Bool.False, jm_ImageModifierUtil_setColor_4), 
                JR.m("changeColor_4", ["Image", "Image", "int", "BasicColor"], Bool.False, jm_ImageModifierUtil_changeColor_4), 
                JR.m("setAlpha_4", ["Image", "Image", "int", "int"], Bool.False, jm_ImageModifierUtil_setAlpha_4), 
                JR.m("getImageArray_1", ["ImageArr"], Bool.False, jm_ImageModifierUtil_getImageArray_1), 
                JR.m("handleImage_3", ["ImageArr", "int", "Image"], Bool.False, jm_ImageModifierUtil_handleImage_3), 
                JR.m("reset_0", [], Bool.False, jm_ImageModifierUtil_reset_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageModifierUtil_0)],
            init: jf_ImageModifierUtil,
            clinit: jc_ImageModifierUtil,
        }),
    ]
}

