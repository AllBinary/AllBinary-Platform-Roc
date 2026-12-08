# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageUtil := [].{

    # class ImageUtil

    jf_ImageUtil : Heap, JV -> (Heap, JV)
    jf_ImageUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonSeps", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "IIOIMAGE_POOL_NAME", JR.s("IIOIMAGE_POOL_NAME"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "CREATE_BUFFERED_IMAGE", JR.s("createBufferedImage"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageUtil : Heap, JV -> (Heap, JV)
    jc_ImageUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "ImageUtil", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "ImageUtil", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71525 = {
(jh9, jv9) = JR.get_static($h, "ImageUtil", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71525)
    }

    jm_ImageUtil_getDefaultConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_getDefaultConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
var $l_ge = {
(jh10, jv10) = JR.call_static($h, "GraphicsEnvironment", "getLocalGraphicsEnvironment_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gd = {
(jh11, jv11) = JR.call($h, $l_ge, "getDefaultScreenDevice_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71877 = {
(jh12, jv12) = JR.call($h, $l_gd, "getDefaultConfiguration_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71877)
    }

    jm_ImageUtil_create_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_create_2 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_graphicsConfiguration = {
(jh13, jv13) = JR.call($h, this, "getDefaultConfiguration_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71972 = {
ja15_0 = $l_graphicsConfiguration
ja15_2 = [$l_width, $l_height, {
(jh14, jv14) = JR.get_static($h, "Transparency", "TRANSLUCENT")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "createCompatibleImage_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71972)
    }

    jm_ImageUtil_createBufferedImageForResize_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_createBufferedImageForResize_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImageArray = JR.arg(jargs, 0)
var $l_percent = JR.as_i(JR.arg(jargs, 1))
var $l_scale = JR.arg(jargs, 2)
var $l_size = JR.as_i({
(jh16, jv16) = JR.alen($h, $l_bufferedImageArray)
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaledBufferedImageArray = {
(jh17, jv17) = JR.new_array($h, "L", 1, [$l_size])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImage = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_bufferedImage = {
(jh18, jv18) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newWidth = JR.as_i(({
ja20_0 = JR.mul({
(jh19, jv19) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh19
jv19
}, $l_percent)
(jh20, jv20) = JR.div($h, ja20_0, JI(100))
$h = jh20
jv20
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_newHeight = JR.as_i(({
ja22_0 = JR.mul({
(jh21, jv21) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh21
jv21
}, $l_percent)
(jh22, jv22) = JR.div($h, ja22_0, JI(100))
$h = jh22
jv22
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_scaledBufferedImageArray
ja24_1 = $l_index
ja24_2 = {
(jh23, jv23) = JR.call($h, this, "createBufferedImage_4", [$l_bufferedImage, $l_newWidth, $l_newHeight, $l_scale])
$h = jh23
jv23
}
(jh24, jv24) = JR.aset($h, ja24_0, ja24_1, ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2562 {
$jj = 0
}
{}
}
return ($h, $l_scaledBufferedImageArray)
    }

    jm_ImageUtil_createBufferedImage2_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_createBufferedImage2_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImageArray = JR.arg(jargs, 0)
var $l_percent = JR.as_f(JR.arg(jargs, 1))
var $l_scale = JR.arg(jargs, 2)
var $l_size = JR.as_i({
(jh25, jv25) = JR.alen($h, $l_bufferedImageArray)
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaledBufferedImageArray = {
(jh26, jv26) = JR.new_array($h, "L", 1, [$l_size])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImage = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_bufferedImage = {
(jh27, jv27) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newWidth = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh28, jv28) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh28
jv28
}), $l_percent))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_newHeight = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh29, jv29) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh29
jv29
}), $l_percent))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_scaledBufferedImageArray
ja31_1 = $l_index
ja31_2 = {
(jh30, jv30) = JR.call($h, this, "createBufferedImage_4", [$l_bufferedImage, $l_newWidth, $l_newHeight, $l_scale])
$h = jh30
jv30
}
(jh31, jv31) = JR.aset($h, ja31_0, ja31_1, ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2874 {
$jj = 0
}
{}
}
return ($h, $l_scaledBufferedImageArray)
    }

    jm_ImageUtil_createBufferedImage3_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_createBufferedImage3_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImageArray = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_scale = JR.arg(jargs, 3)
var $l_size = JR.as_i({
(jh32, jv32) = JR.alen($h, $l_bufferedImageArray)
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaledBufferedImageArray = {
(jh33, jv33) = JR.new_array($h, "L", 1, [$l_size])
$h = jh33
jv33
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
ja36_0 = $l_scaledBufferedImageArray
ja36_1 = $l_index
ja36_2 = {
ja35_2 = [{
(jh34, jv34) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh34
jv34
}, $l_width, $l_height, $l_scale]
(jh35, jv35) = JR.call($h, this, "createBufferedImage_4", ja35_2)
$h = jh35
jv35
}
(jh36, jv36) = JR.aset($h, ja36_0, ja36_1, ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3164 {
$jj = 0
}
{}
}
return ($h, $l_scaledBufferedImageArray)
    }

    jm_ImageUtil_createBufferedImageForSave_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_createBufferedImageForSave_3 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_newWidth = JR.as_i(JR.arg(jargs, 1))
var $l_newHeight = JR.as_i(JR.arg(jargs, 2))
jrN73735 = {
(jh37, jv37) = JR.call($h, this, "createBufferedImage_4", [$l_bufferedImage, $l_newWidth, $l_newHeight, JZ(Bool.True)])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73735)
    }

    jm_ImageUtil_createBufferedImage_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_createBufferedImage_4 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_newWidth = JR.as_i(JR.arg(jargs, 1))
var $l_newHeight = JR.as_i(JR.arg(jargs, 2))
var $l_scale = JR.arg(jargs, 3)
jrN73882 = {
(jh38, jv38) = JR.call($h, this, "createBufferedImageAllowTranslate_5", [$l_bufferedImage, $l_newWidth, $l_newHeight, $l_scale, JZ(Bool.False)])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73882)
    }

    jm_ImageUtil_createBufferedImageAllowTranslate_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_createBufferedImageAllowTranslate_5 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_newWidth = JR.as_i(JR.arg(jargs, 1))
var $l_newHeight = JR.as_i(JR.arg(jargs, 2))
var $l_scale = JR.arg(jargs, 3)
var $l_allowTranslate = JR.arg(jargs, 4)
var $l_width = JR.as_d(JR.to_d({
(jh39, jv39) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh39
jv39
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_d(JR.to_d({
(jh40, jv40) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh40
jv40
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_d_newWidth = JR.as_d(JR.to_d($l_newWidth))
var $l_d_newHeight = JR.as_d(JR.to_d($l_newHeight))
var $l_widthRatio = JR.as_d({
(jh41, jv41) = JR.div($h, $l_d_newWidth, $l_width)
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_heightRatio = JR.as_d({
(jh42, jv42) = JR.div($h, $l_d_newHeight, $l_height)
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_ratioX = JR.as_d(JD(1.0))
var $l_ratioY = JR.as_d(JD(1.0))
if JR.truth($l_scale) {
$l_ratioX = JR.as_d($l_widthRatio)
$l_ratioY = JR.as_d($l_heightRatio)
}
var $l_affineTransform = {
(jh43, jv43) = JR.call_static($h, "AffineTransform", "getScaleInstance_2", [$l_ratioX, $l_ratioY])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.not($l_scale)) {
$l_allowTranslate
} else {
JZ(Bool.False)
})) {
var $l_dx = JR.as_d({
(jh44, jv44) = JR.div($h, (JR.sub(JR.to_d($l_newWidth), $l_width)), JD(2.0))
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_dy = JR.as_d({
(jh45, jv45) = JR.div($h, (JR.sub(JR.to_d($l_newHeight), $l_height)), JD(2.0))
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_affineTransform, "translate_2", [$l_dx, $l_dy])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_newBufferedImage = {
ja48_1 = [$l_newWidth, $l_newHeight, {
(jh47, jv47) = JR.get_static($h, "BufferedImage", "TYPE_INT_ARGB_PRE")
$h = jh47
jv47
}]
(jh48, jv48) = JR.new($h, "BufferedImage", ja48_1)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphics = {
(jh49, jv49) = JR.call($h, $l_newBufferedImage, "createGraphics_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh50, jv50) = JR.call($h, $l_graphics, "drawRenderedImage_2", [$l_bufferedImage, $l_affineTransform])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newBufferedImage)
    }

    jm_ImageUtil_createBufferedImageWithLargerCanvas_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_createBufferedImageWithLargerCanvas_3 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_newWidth = JR.as_i(JR.arg(jargs, 1))
var $l_newHeight = JR.as_i(JR.arg(jargs, 2))
var $l_width = JR.as_d(JR.to_d({
(jh51, jv51) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh51
jv51
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_d(JR.to_d({
(jh52, jv52) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh52
jv52
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_d_newWidth = JR.as_d(JR.to_d($l_newWidth))
var $l_d_newHeight = JR.as_d(JR.to_d($l_newHeight))
var $l_widthRatio = JR.as_d({
(jh53, jv53) = JR.div($h, $l_d_newWidth, $l_width)
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_heightRatio = JR.as_d({
(jh54, jv54) = JR.div($h, $l_d_newHeight, $l_height)
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_dx2 = JR.as_i(JR.to_i((JR.sub(JR.to_d($l_newWidth), $l_width))))
var $l_dy2 = JR.as_i(JR.to_i((JR.sub(JR.to_d($l_newHeight), $l_height))))
var $l_dx = JR.as_i({
(jh55, jv55) = JR.div($h, $l_dx2, JI(2))
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_dy = JR.as_i({
(jh56, jv56) = JR.div($h, $l_dy2, JI(2))
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_dx4 = JR.as_i({
(jh57, jv57) = JR.div($h, $l_dx2, JI(4))
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_dy4 = JR.as_i({
(jh58, jv58) = JR.div($h, $l_dy2, JI(4))
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_newBufferedImage = {
ja60_1 = [$l_newWidth, $l_newHeight, {
(jh59, jv59) = JR.get_static($h, "BufferedImage", "TYPE_INT_ARGB_PRE")
$h = jh59
jv59
}]
(jh60, jv60) = JR.new($h, "BufferedImage", ja60_1)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphics = {
(jh61, jv61) = JR.call($h, $l_newBufferedImage, "createGraphics_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.call($h, $l_graphics, "drawImage_4", [$l_bufferedImage, $l_dx4, $l_dy4, JNull])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newBufferedImage)
    }

    jm_ImageUtil_convertToBufferedImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_convertToBufferedImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_toolkitImage = JR.arg(jargs, 0)
if JR.truth(JR.eq($l_toolkitImage, JNull)) {
return ($h, JNull)
}
var $l_bufferedImage = {
ja66_1 = [{
(jh63, jv63) = JR.call($h, $l_toolkitImage, "getWidth_1", [JNull])
$h = jh63
jv63
}, {
(jh64, jv64) = JR.call($h, $l_toolkitImage, "getHeight_1", [JNull])
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_static($h, "BufferedImage", "TYPE_INT_ARGB")
$h = jh65
jv65
}]
(jh66, jv66) = JR.new($h, "BufferedImage", ja66_1)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_g2d = {
(jh67, jv67) = JR.call($h, $l_bufferedImage, "createGraphics_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh68, jv68) = JR.call($h, $l_g2d, "drawImage_4", [$l_toolkitImage, JI(0), JI(0), JNull])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh69, jv69) = JR.call($h, $l_g2d, "dispose_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_bufferedImage)
    }

    jm_ImageUtil_getBufferedImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_getBufferedImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_bufferedImage = JNull
jcN76348 = {
(jh70, jv70) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76348) {
var $l_j2seImage = $l_image
$l_bufferedImage = {
(jh71, jv71) = JR.call($h, $l_j2seImage, "getImage_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_j2seImage = $l_image
$l_bufferedImage = {
(jh72, jv72) = JR.call($h, $l_j2seImage, "getImage_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_bufferedImage)
    }

    jm_ImageUtil_toString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_toString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_commonLabels = {
(jh73, jv73) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh74, jv74) = JR.new($h, "StringMaker", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" BufferedImage -")])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = $l_stringBuffer
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, $l_commonLabels, "WIDTH_LABEL")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = $l_stringBuffer
ja79_2 = [{
(jh78, jv78) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "appendint_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = $l_stringBuffer
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, $l_commonLabels, "HEIGHT_LABEL")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = $l_stringBuffer
ja83_2 = [{
(jh82, jv82) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "appendint_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh84, jv84) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Type: ")])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = $l_stringBuffer
ja86_2 = [{
(jh85, jv85) = JR.call($h, $l_bufferedImage, "getType_0", [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "appendint_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77002 = {
(jh87, jv87) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77002)
    }

    jinit_ImageUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh88, jv88) = JR.super_init($h, "Object", this, [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = jf_ImageUtil($h, this)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageUtil",
            java: "org.allbinary.media.image.ImageUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("commonSeps", JNull), ("IIOIMAGE_POOL_NAME", JNull), ("CREATE_BUFFERED_IMAGE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageUtil_getInstance_0), 
                JR.m("getDefaultConfiguration_0", [], Bool.False, jm_ImageUtil_getDefaultConfiguration_0), 
                JR.m("create_2", ["int", "int"], Bool.False, jm_ImageUtil_create_2), 
                JR.m("createBufferedImageForResize_3", ["BufferedImageArr", "int", "boolean"], Bool.False, jm_ImageUtil_createBufferedImageForResize_3), 
                JR.m("createBufferedImage2_3", ["BufferedImageArr", "float", "boolean"], Bool.False, jm_ImageUtil_createBufferedImage2_3), 
                JR.m("createBufferedImage3_4", ["BufferedImageArr", "int", "int", "boolean"], Bool.False, jm_ImageUtil_createBufferedImage3_4), 
                JR.m("createBufferedImageForSave_3", ["BufferedImage", "int", "int"], Bool.False, jm_ImageUtil_createBufferedImageForSave_3), 
                JR.m("createBufferedImage_4", ["BufferedImage", "int", "int", "boolean"], Bool.False, jm_ImageUtil_createBufferedImage_4), 
                JR.m("createBufferedImageAllowTranslate_5", ["BufferedImage", "int", "int", "boolean", "boolean"], Bool.False, jm_ImageUtil_createBufferedImageAllowTranslate_5), 
                JR.m("createBufferedImageWithLargerCanvas_3", ["BufferedImage", "int", "int"], Bool.False, jm_ImageUtil_createBufferedImageWithLargerCanvas_3), 
                JR.m("convertToBufferedImage_1", ["Image"], Bool.False, jm_ImageUtil_convertToBufferedImage_1), 
                JR.m("getBufferedImage_1", ["Image"], Bool.False, jm_ImageUtil_getBufferedImage_1), 
                JR.m("toString_1", ["BufferedImage"], Bool.False, jm_ImageUtil_toString_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUtil_0)],
            init: jf_ImageUtil,
            clinit: jc_ImageUtil,
        }),
    ]
}

