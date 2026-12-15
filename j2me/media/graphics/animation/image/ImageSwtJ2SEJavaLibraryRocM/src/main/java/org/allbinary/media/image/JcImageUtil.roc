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
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "commonSeps", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "IIOIMAGE_POOL_NAME", JR.s("IIOIMAGE_POOL_NAME"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "CREATE_BUFFERED_IMAGE", JR.s("createBufferedImage"))
$h = jh8
jv8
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
ja10_2 = {
(jh9, jv9) = JR.new($h, "ImageUtil", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "ImageUtil", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN92878 = {
(jh11, jv11) = JR.get_static($h, "ImageUtil", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92878)
    }

    jm_ImageUtil_create_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_create_2 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_display = {
ja13_0 = {
(jh12, jv12) = JR.get_static($h, "BareMain", "shell")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getDisplay_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN93376 = {
(jh14, jv14) = JR.new($h, "EclipseImage", [$l_display, $l_width, $l_height])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93376)
    }

    jm_ImageUtil_createBufferedImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_createBufferedImage_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImageArray = JR.arg(jargs, 0)
var $l_percent = JR.as_i(JR.arg(jargs, 1))
var $l_scale = JR.arg(jargs, 2)
var $l_size = JR.as_i({
(jh15, jv15) = JR.alen($h, $l_bufferedImageArray)
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaledBufferedImageArray = {
(jh16, jv16) = JR.new_array($h, "L", 1, [$l_size])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImage = JNull
var $l_imageData = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_bufferedImage = {
(jh17, jv17) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
$l_imageData = {
(jh18, jv18) = JR.call($h, $l_bufferedImage, "getImageData_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newWidth = JR.as_i(({
ja20_0 = JR.mul({
(jh19, jv19) = JR.get_field($h, $l_imageData, "width")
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
(jh21, jv21) = JR.get_field($h, $l_imageData, "height")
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
(jh23, jv23) = JR.call($h, this, "createBufferedImage5_4", [$l_bufferedImage, $l_newWidth, $l_newHeight, $l_scale])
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
if $jj == 10268 {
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
var $l_imageData = JNull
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
$l_imageData = {
(jh28, jv28) = JR.call($h, $l_bufferedImage, "getImageData_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newWidth = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh29, jv29) = JR.get_field($h, $l_imageData, "width")
$h = jh29
jv29
}), $l_percent))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_newHeight = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh30, jv30) = JR.get_field($h, $l_imageData, "height")
$h = jh30
jv30
}), $l_percent))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_scaledBufferedImageArray
ja32_1 = $l_index
ja32_2 = {
(jh31, jv31) = JR.call($h, this, "createBufferedImage5_4", [$l_bufferedImage, $l_newWidth, $l_newHeight, $l_scale])
$h = jh31
jv31
}
(jh32, jv32) = JR.aset($h, ja32_0, ja32_1, ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 10610 {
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
(jh33, jv33) = JR.alen($h, $l_bufferedImageArray)
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaledBufferedImageArray = {
(jh34, jv34) = JR.new_array($h, "L", 1, [$l_size])
$h = jh34
jv34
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
ja37_0 = $l_scaledBufferedImageArray
ja37_1 = $l_index
ja37_2 = {
ja36_2 = [{
(jh35, jv35) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh35
jv35
}, $l_width, $l_height, $l_scale]
(jh36, jv36) = JR.call($h, this, "createBufferedImage5_4", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.aset($h, ja37_0, ja37_1, ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 10916 {
$jj = 0
}
{}
}
return ($h, $l_scaledBufferedImageArray)
    }

    jm_ImageUtil_createBufferedImage4_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_createBufferedImage4_3 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_newWidth = JR.as_i(JR.arg(jargs, 1))
var $l_newHeight = JR.as_i(JR.arg(jargs, 2))
jrN95247 = {
(jh38, jv38) = JR.call($h, this, "createBufferedImage5_4", [$l_bufferedImage, $l_newWidth, $l_newHeight, JZ(Bool.True)])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN95247)
    }

    jm_ImageUtil_createBufferedImage5_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_createBufferedImage5_4 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_newWidth = JR.as_i(JR.arg(jargs, 1))
var $l_newHeight = JR.as_i(JR.arg(jargs, 2))
var $l_scale = JR.arg(jargs, 3)
jrN95394 = {
(jh39, jv39) = JR.call($h, this, "createBufferedImage6_5", [$l_bufferedImage, $l_newWidth, $l_newHeight, $l_scale, JZ(Bool.False)])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN95394)
    }

    jm_ImageUtil_createBufferedImage6_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_createBufferedImage6_5 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_newWidth = JR.as_i(JR.arg(jargs, 1))
var $l_newHeight = JR.as_i(JR.arg(jargs, 2))
var $l_scale = JR.arg(jargs, 3)
var $l_allowTranslate = JR.arg(jargs, 4)
var $l_imageData = {
(jh40, jv40) = JR.call($h, $l_bufferedImage, "getImageData_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_f(JR.to_f({
(jh41, jv41) = JR.get_field($h, $l_imageData, "width")
$h = jh41
jv41
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_f(JR.to_f({
(jh42, jv42) = JR.get_field($h, $l_imageData, "height")
$h = jh42
jv42
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_d_newWidth = JR.as_f(JR.to_f($l_newWidth))
var $l_d_newHeight = JR.as_f(JR.to_f($l_newHeight))
var $l_widthRatio = JR.as_f({
(jh43, jv43) = JR.div($h, $l_d_newWidth, $l_width)
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_heightRatio = JR.as_f({
(jh44, jv44) = JR.div($h, $l_d_newHeight, $l_height)
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_ratioX = JR.as_f(JF(1.0))
var $l_ratioY = JR.as_f(JF(1.0))
if JR.truth($l_scale) {
$l_ratioX = JR.as_f($l_widthRatio)
$l_ratioY = JR.as_f($l_heightRatio)
}
_ = {
ja70_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil")
$h = jh45
jv45
}
ja70_2 = [{
ja68_0 = {
ja67_0 = {
ja66_0 = {
ja63_0 = {
ja62_0 = {
ja59_0 = {
ja58_0 = {
ja55_0 = {
ja54_0 = {
ja51_0 = {
ja50_0 = {
ja47_0 = {
(jh46, jv46) = JR.new($h, "StringMaker", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "appendfloat_1", [$l_width])
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "commonSeps")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "FORWARD_SLASH")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "appendfloat_1", [$l_height])
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonSeps")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "COLON")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "append_1", ja54_2)
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "appendint_1", [$l_newWidth])
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "commonSeps")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "FORWARD_SLASH")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "appendint_1", [$l_newHeight])
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "commonSeps")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "COLON")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "appendfloat_1", [$l_widthRatio])
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "commonSeps")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "FORWARD_SLASH")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "appendfloat_1", [$l_heightRatio])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "toString_0", [])
$h = jh68
jv68
}, this, {
(jh69, jv69) = JR.get_field($h, this, "CREATE_BUFFERED_IMAGE")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "putF_3", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_dx = JR.as_f(JF(0.0))
var $l_dy = JR.as_f(JF(0.0))
if JR.truth((if JR.truth(JR.not($l_scale)) {
$l_allowTranslate
} else {
JZ(Bool.False)
})) {
$l_dx = JR.as_f({
(jh71, jv71) = JR.div($h, (JR.sub(JR.to_f($l_newWidth), $l_width)), JF(2.0))
$h = jh71
jv71
})
if JR.pend($h) {
return ($h, JNull)
}
$l_dy = JR.as_f({
(jh72, jv72) = JR.div($h, (JR.sub(JR.to_f($l_newHeight), $l_height)), JF(2.0))
$h = jh72
jv72
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil")
$h = jh73
jv73
}
ja81_2 = [{
ja79_0 = {
ja78_0 = {
ja77_0 = {
ja76_0 = {
ja75_0 = {
(jh74, jv74) = JR.new($h, "StringMaker", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "append_1", [JR.s("Translate dx: ")])
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "appendfloat_1", [$l_dx])
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "append_1", [JR.s(" dy: ")])
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "appendfloat_1", [$l_dy])
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "toString_0", [])
$h = jh79
jv79
}, this, {
(jh80, jv80) = JR.get_field($h, this, "CREATE_BUFFERED_IMAGE")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "putF_3", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_newBufferedImage = {
ja84_1 = [{
ja83_0 = {
(jh82, jv82) = JR.get_static($h, "BareMain", "shell")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getDisplay_0", [])
$h = jh83
jv83
}, $l_newWidth, $l_newHeight]
(jh84, jv84) = JR.new($h, "EclipseImage", ja84_1)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gc = {
(jh85, jv85) = JR.new($h, "GC", [$l_newBufferedImage])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_affineTransform = {
ja87_1 = [{
(jh86, jv86) = JR.call($h, $l_gc, "getDevice_0", [])
$h = jh86
jv86
}]
(jh87, jv87) = JR.new($h, "Transform", ja87_1)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh88, jv88) = JR.call($h, $l_affineTransform, "scale_2", [$l_ratioX, $l_ratioY])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh89, jv89) = JR.call($h, $l_affineTransform, "translate_2", [$l_dx, $l_dy])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh90, jv90) = JR.call($h, $l_gc, "setTransform_1", [$l_affineTransform])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = $l_gc
ja92_2 = [{
(jh91, jv91) = JR.get_static($h, "SWT", "ON")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "setAntialias_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = $l_gc
ja94_2 = [{
(jh93, jv93) = JR.get_static($h, "SWT", "HIGH")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "setInterpolation_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = $l_gc
ja99_2 = [$l_bufferedImage, JI(0), JI(0), {
ja96_0 = {
(jh95, jv95) = JR.call($h, $l_bufferedImage, "getBounds_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "width")
$h = jh96
jv96
}, {
ja98_0 = {
(jh97, jv97) = JR.call($h, $l_bufferedImage, "getBounds_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "height")
$h = jh98
jv98
}, JI(0), JI(0), $l_newWidth, $l_newHeight]
(jh99, jv99) = JR.call($h, ja99_0, "drawImage_9", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh100, jv100) = JR.call($h, $l_gc, "dispose_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newBufferedImage)
    }

    jm_ImageUtil_drawTransformedImage_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_drawTransformedImage_6 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_parent = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
var $l_width = JR.as_i(JR.arg(jargs, 4))
var $l_height = JR.as_i(JR.arg(jargs, 5))
var $l_imageCanvas = {
ja102_1 = [$l_parent, {
(jh101, jv101) = JR.get_static($h, "SWT", "NONE")
$h = jh101
jv101
}]
(jh102, jv102) = JR.new($h, "EclipseCanvas", ja102_1)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_0 = $l_imageCanvas
ja104_2 = [{
(jh103, jv103) = JR.new_with($h, "ImageUtil_jAnon1", this, [("jc_dx", $l_dx), ("jc_dy", $l_dy), ("jc_image", $l_image), ("jc_width", $l_width), ("jc_height", $l_height)], [])
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "addPaintListener_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_imageCanvas)
    }

    jm_ImageUtil_toString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_toString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_commonLabels = {
(jh105, jv105) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh106, jv106) = JR.new($h, "StringMaker", [])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageData = {
(jh107, jv107) = JR.call($h, $l_bufferedImage, "getImageData_0", [])
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh108, jv108) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" org.eclipse.swt.graphics.Image: ")])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja110_0 = $l_stringBuffer
ja110_2 = [{
(jh109, jv109) = JR.get_field($h, $l_commonLabels, "WIDTH_LABEL")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "append_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = $l_stringBuffer
ja112_2 = [{
(jh111, jv111) = JR.get_field($h, $l_imageData, "width")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "appendint_1", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja114_0 = $l_stringBuffer
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, $l_commonLabels, "HEIGHT_LABEL")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_0 = $l_stringBuffer
ja116_2 = [{
(jh115, jv115) = JR.get_field($h, $l_imageData, "height")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "appendint_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh117, jv117) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Type: ")])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = $l_stringBuffer
ja119_2 = [{
(jh118, jv118) = JR.get_field($h, $l_imageData, "type")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "appendint_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
jrN98418 = {
(jh120, jv120) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN98418)
    }

    jinit_ImageUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUtil_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh121, jv121) = JR.super_init($h, "Object", this, [])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh122, jv122) = jf_ImageUtil($h, this)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja128_0 = {
(jh123, jv123) = JR.get_field($h, this, "logUtil")
$h = jh123
jv123
}
ja128_2 = [{
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "commonStrings")
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "START")
$h = jh125
jv125
}, this, {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "commonStrings")
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "CONSTRUCTOR")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "putF_3", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN93191, jxN93191) = JR.take_exc($h)
$h = jhN93191
var $l_e = jxN93191
_ = {
ja134_0 = {
(jh129, jv129) = JR.get_field($h, this, "logUtil")
$h = jh129
jv129
}
ja134_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "commonStrings")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "EXCEPTION")
$h = jh131
jv131
}, this, {
ja133_0 = {
(jh132, jv132) = JR.get_field($h, this, "commonStrings")
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "CONSTRUCTOR")
$h = jh133
jv133
}, $l_e]
(jh134, jv134) = JR.call($h, ja134_0, "put_4", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class ImageUtil_jAnon1

    jf_ImageUtil_jAnon1 : Heap, JV -> (Heap, JV)
    jf_ImageUtil_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUtil_jAnon1 : Heap, JV -> (Heap, JV)
    jc_ImageUtil_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUtil_jAnon1_paintControl_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUtil_jAnon1_paintControl_1 = |jh0, this, jargs| {
var $h = jh0
var $l_event = JR.arg(jargs, 0)
var $l_gc = {
(jh135, jv135) = JR.get_field($h, $l_event, "gc")
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_affineTransform = {
ja137_1 = [{
(jh136, jv136) = JR.call($h, $l_gc, "getDevice_0", [])
$h = jh136
jv136
}]
(jh137, jv137) = JR.new($h, "Transform", ja137_1)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_0 = $l_affineTransform
ja140_2 = [{
(jh138, jv138) = JR.get_field($h, this, "jc_dx")
$h = jh138
jv138
}, {
(jh139, jv139) = JR.get_field($h, this, "jc_dy")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "translate_2", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_0 = $l_gc
ja142_2 = [{
(jh141, jv141) = JR.get_static($h, "SWT", "ON")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "setAntialias_1", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja144_0 = $l_gc
ja144_2 = [{
(jh143, jv143) = JR.get_static($h, "SWT", "HIGH")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "setInterpolation_1", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_0 = $l_gc
ja154_2 = [{
(jh145, jv145) = JR.get_field($h, this, "jc_image")
$h = jh145
jv145
}, JI(0), JI(0), {
ja148_0 = {
ja147_0 = {
(jh146, jv146) = JR.get_field($h, this, "jc_image")
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "getBounds_0", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.get_field($h, ja148_0, "width")
$h = jh148
jv148
}, {
ja151_0 = {
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "jc_image")
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "getBounds_0", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "height")
$h = jh151
jv151
}, JI(0), JI(0), {
(jh152, jv152) = JR.get_field($h, this, "jc_width")
$h = jh152
jv152
}, {
(jh153, jv153) = JR.get_field($h, this, "jc_height")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "drawImage_9", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUtil_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUtil_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh155, jv155) = JR.super_init($h, "PaintListener", this, jargs)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh156, jv156) = jf_ImageUtil_jAnon1($h, this)
$h = jh156
jv156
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
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("commonSeps", JNull), ("IIOIMAGE_POOL_NAME", JNull), ("CREATE_BUFFERED_IMAGE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageUtil_getInstance_0), 
                JR.m("create_2", ["int", "int"], Bool.False, jm_ImageUtil_create_2), 
                JR.m("createBufferedImage_3", ["EclipseImageArr", "int", "boolean"], Bool.False, jm_ImageUtil_createBufferedImage_3), 
                JR.m("createBufferedImage2_3", ["EclipseImageArr", "float", "boolean"], Bool.False, jm_ImageUtil_createBufferedImage2_3), 
                JR.m("createBufferedImage3_4", ["EclipseImageArr", "int", "int", "boolean"], Bool.False, jm_ImageUtil_createBufferedImage3_4), 
                JR.m("createBufferedImage4_3", ["EclipseImage", "int", "int"], Bool.False, jm_ImageUtil_createBufferedImage4_3), 
                JR.m("createBufferedImage5_4", ["EclipseImage", "int", "int", "boolean"], Bool.False, jm_ImageUtil_createBufferedImage5_4), 
                JR.m("createBufferedImage6_5", ["EclipseImage", "int", "int", "boolean", "boolean"], Bool.False, jm_ImageUtil_createBufferedImage6_5), 
                JR.m("drawTransformedImage_6", ["EclipseImage", "Composite", "int", "int", "int", "int"], Bool.False, jm_ImageUtil_drawTransformedImage_6), 
                JR.m("toString_1", ["EclipseImage"], Bool.False, jm_ImageUtil_toString_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUtil_0)],
            init: jf_ImageUtil,
            clinit: jc_ImageUtil,
        }),
        JR.class_def({
            name: "ImageUtil_jAnon1",
            java: "org.allbinary.media.image.ImageUtil$1",
            sup: "PaintListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("jc_dx", JNull), ("jc_dy", JNull), ("jc_image", JNull), ("jc_width", JNull), ("jc_height", JNull)],
            statics: [],
            methods: [
                JR.m("paintControl_1", ["PaintEvent"], Bool.False, jm_ImageUtil_jAnon1_paintControl_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUtil_jAnon1_0)],
            init: jf_ImageUtil_jAnon1,
            clinit: jc_ImageUtil_jAnon1,
        }),
    ]
}

