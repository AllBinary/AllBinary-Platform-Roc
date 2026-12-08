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
(jh5, jv5) = JR.call_static($h, "ResourceCallbackStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "resourceCallbackStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "HTMLPlaynUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "playnUtil", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageModifierUtil : Heap, JV -> (Heap, JV)
    jc_ImageModifierUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageModifierUtil_getInstanceOrCreate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_getInstanceOrCreate_0 = |jh0, this, jargs| {
var $h = jh0
jrN77915 = {
(jh9, jv9) = JR.new($h, "ImageModifierUtil", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77915)
    }

    jm_ImageModifierUtil_setColor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_setColor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_unusedOriginalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_imageIndex = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
($h, JNull)
    }

    jm_ImageModifierUtil_changeColor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_changeColor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_unusedOriginalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_imageIndex = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
($h, JNull)
    }

    jm_ImageModifierUtil_setAlpha_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_setAlpha_4 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_imageIndex = JR.as_i(JR.arg(jargs, 2))
var $l_alpha = JR.as_i(JR.arg(jargs, 3))
var $l_alphaF = JR.as_f(JR.to_f($l_alpha))
var $l_alphaFloat = JR.as_f({
(jh10, jv10) = JR.div($h, $l_alphaF, JF(255.0))
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, this, "setAlphaF_4", [$l_originalImage, $l_image, $l_imageIndex, $l_alphaFloat])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageModifierUtil_setAlphaF_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_setAlphaF_4 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_imageIndex = JR.as_i(JR.arg(jargs, 2))
var $l_alpha = JR.as_f(JR.arg(jargs, 3))
jcN78633 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "alphaArray")
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, $l_imageIndex)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78633) {
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "alphaArray")
$h = jh14
jv14
}
(jh15, jv15) = JR.aset($h, ja15_0, $l_imageIndex, JZ(Bool.False))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, this, "setAlpha2_4", [$l_originalImage, $l_image, $l_imageIndex, $l_alpha])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageModifierUtil_setAlpha2_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_setAlpha2_4 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_imageIndex = JR.as_i(JR.arg(jargs, 2))
var $l_alpha = JR.as_f(JR.arg(jargs, 3))
var $l_htmlImage = $l_image
var $l_canvasImage = {
(jh17, jv17) = JR.call($h, $l_htmlImage, "getImage_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_originalPlaynImage = {
(jh18, jv18) = JR.call($h, ($l_originalImage), "getImage_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "playnUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getCanvas_1", [$l_canvasImage])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_canvas, "clear_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, $l_canvas, "setAlpha_1", [$l_alpha])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call($h, $l_canvas, "draw_3", [$l_originalPlaynImage, JI(0), JI(0)])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageModifierUtil_setAlpha3_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_setAlpha3_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_alpha = JR.as_f(JR.arg(jargs, 1))
var $l_alphaF = JR.as_f($l_alpha)
var $l_alphaFloat = JR.as_f({
(jh24, jv24) = JR.div($h, $l_alphaF, JF(255.0))
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_htmlImage = $l_image
var $l_canvasImage = {
(jh25, jv25) = JR.call($h, $l_htmlImage, "getImage_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "playnUtil")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getCanvas_1", [$l_canvasImage])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_canvas, "setAlpha_1", [$l_alphaFloat])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageModifierUtil_getImageArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_getImageArray_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_originalImageArray = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh29, jv29) = JR.alen($h, $l_originalImageArray)
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = {
(jh30, jv30) = JR.new_array($h, "Z", 1, [$l_size])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "alphaArray", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageArray = {
(jh32, jv32) = JR.new_array($h, "L", 1, [$l_size])
$h = jh32
jv32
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
ja34_0 = $l_imageArray
ja34_1 = $l_index
ja34_2 = {
(jh33, jv33) = JR.aget($h, $l_originalImageArray, $l_index)
$h = jh33
jv33
}
(jh34, jv34) = JR.aset($h, ja34_0, ja34_1, ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = [$l_imageArray, $l_index, {
(jh35, jv35) = JR.aget($h, $l_originalImageArray, $l_index)
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, this, "handleImage_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5494 {
$jj = 0
}
{}
}
return ($h, $l_imageArray)
    }

    jm_ImageModifierUtil_handleImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_handleImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_image = JR.arg(jargs, 2)
var $l_image3 = {
(jh37, jv37) = JR.call($h, ($l_image), "getImage_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_image3, JNull)) {
jcN81433 = (if JR.truth((if JR.truth({
(jh38, jv38) = JR.call($h, $l_image3, "isReady_0", [])
$h = jh38
jv38
}) {
JZ(Bool.True)
} else {
JR.le(JR.add({
(jh39, jv39) = JR.call($h, $l_image3, "width_0", [])
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call($h, $l_image3, "height_0", [])
$h = jh40
jv40
}), JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh41, jv41) = JR.call($h, $l_image, "getName_0", [])
$h = jh41
jv41
}, {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "resourceCallbackStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "FROM_DATA")
$h = jh43
jv43
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81433) {
_ = {
(jh44, jv44) = JR.call($h, this, "copy_4", [$l_imageArray, $l_index, $l_image, $l_image3])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_callback = {
(jh45, jv45) = JR.new_with($h, "ImageModifierUtil_ImageCopyCallback", this, [], [this, $l_imageArray, $l_index, $l_image, $l_image3])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_image3, "addCallback_1", [$l_callback])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja54_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja54_2 = [{
ja51_0 = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "resourceCallbackStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "NULL")
$h = jh49
jv49
}
ja51_1 = {
(jh50, jv50) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.concat($h, ja51_0, ja51_1)
$h = jh51
jv51
}, this, {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "resourceCallbackStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "HANDLE_IMAGE")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageModifierUtil_copy_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_copy_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_imageArray = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_image = JR.arg(jargs, 2)
var $l_image3 = JR.arg(jargs, 3)
while Bool.True {
var $l_image2 = {
ja57_2 = [JR.to_i({
(jh55, jv55) = JR.call($h, $l_image3, "width_0", [])
$h = jh55
jv55
}), JR.to_i({
(jh56, jv56) = JR.call($h, $l_image3, "height_0", [])
$h = jh56
jv56
})]
(jh57, jv57) = JR.call_static($h, "Image", "createImageWH_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
var $l_graphics = {
(jh58, jv58) = JR.call($h, $l_image2, "getGraphics_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
_ = {
ja60_0 = $l_graphics
ja60_2 = [$l_image, JI(0), JI(0), {
(jh59, jv59) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "drawImage_4", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
(jh61, jv61) = JR.aset($h, $l_imageArray, $l_index, $l_image2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82095, jxN82095) = JR.take_exc($h)
$h = jhN82095
var $l_e = jxN82095
_ = {
ja70_0 = {
(jh62, jv62) = JR.get_field($h, this, "logUtil")
$h = jh62
jv62
}
ja70_2 = [{
ja67_0 = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "commonStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "EXCEPTION_LABEL")
$h = jh64
jv64
}
ja67_1 = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "resourceCallbackStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "DONE")
$h = jh66
jv66
}
(jh67, jv67) = JR.concat($h, ja67_0, ja67_1)
$h = jh67
jv67
}, this, {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "resourceCallbackStrings")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "HANDLE_IMAGE")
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
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageModifierUtil_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_reset_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_size = JR.as_i({
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "alphaArray")
$h = jh71
jv71
}
(jh72, jv72) = JR.alen($h, ja72_0)
$h = jh72
jv72
})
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
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "alphaArray")
$h = jh73
jv73
}
(jh74, jv74) = JR.aset($h, ja74_0, $l_index, JZ(Bool.True))
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 6790 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_ImageModifierUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageModifierUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh75, jv75) = JR.super_init($h, "Object", this, [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = jf_ImageModifierUtil($h, this)
$h = jh76
jv76
}
($h, this)
    }

    # class ImageModifierUtil_ImageCopyCallback

    jf_ImageModifierUtil_ImageCopyCallback : Heap, JV -> (Heap, JV)
    jf_ImageModifierUtil_ImageCopyCallback = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageModifierUtil_ImageCopyCallback : Heap, JV -> (Heap, JV)
    jc_ImageModifierUtil_ImageCopyCallback = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageModifierUtil_ImageCopyCallback_onSuccess_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_ImageCopyCallback_onSuccess_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_logUtil = {
(jh77, jv77) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceCallbackStrings = {
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "imageModifierUtil")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "resourceCallbackStrings")
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = $l_logUtil
ja85_2 = [{
ja83_0 = {
(jh80, jv80) = JR.get_field($h, $l_resourceCallbackStrings, "DONE")
$h = jh80
jv80
}
ja83_1 = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "image")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "getName_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.concat($h, ja83_0, ja83_1)
$h = jh83
jv83
}, this, {
(jh84, jv84) = JR.get_field($h, $l_resourceCallbackStrings, "HANDLE_IMAGE")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "putF_3", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = {
(jh86, jv86) = JR.get_field($h, this, "imageModifierUtil")
$h = jh86
jv86
}
ja91_2 = [{
(jh87, jv87) = JR.get_field($h, this, "imageArray")
$h = jh87
jv87
}, {
(jh88, jv88) = JR.get_field($h, this, "index")
$h = jh88
jv88
}, {
(jh89, jv89) = JR.get_field($h, this, "image")
$h = jh89
jv89
}, {
(jh90, jv90) = JR.get_field($h, this, "image3")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "copy_4", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageModifierUtil_ImageCopyCallback_onFailure_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_ImageCopyCallback_onFailure_1 = |jh0, this, jargs| {
var $h = jh0
var $l_e = JR.arg(jargs, 0)
var $l_logUtil = {
(jh92, jv92) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceCallbackStrings = {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "imageModifierUtil")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "resourceCallbackStrings")
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_0 = $l_logUtil
ja107_2 = [{
ja105_0 = {
ja104_0 = {
ja101_0 = {
ja99_0 = {
(jh95, jv95) = JR.new($h, "StringMaker", [])
$h = jh95
jv95
}
ja99_2 = [{
ja98_0 = {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "imageModifierUtil")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "commonStrings")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "EXCEPTION_LABEL")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
ja101_2 = [{
(jh100, jv100) = JR.get_field($h, $l_resourceCallbackStrings, "ERROR")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "append_1", ja101_2)
$h = jh101
jv101
}
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "image")
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "getName_0", [])
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "append_1", ja104_2)
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "toString_0", [])
$h = jh105
jv105
}, this, {
(jh106, jv106) = JR.get_field($h, $l_resourceCallbackStrings, "HANDLE_IMAGE")
$h = jh106
jv106
}, $l_e]
(jh107, jv107) = JR.call($h, ja107_0, "put_4", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageModifierUtil_ImageCopyCallback_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageModifierUtil_ImageCopyCallback_5 = |jh0, this, jargs| {
var $h = jh0
var $l_imageModifierUtil = JR.arg(jargs, 0)
var $l_imageArray = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
var $l_image = JR.arg(jargs, 3)
var $l_image3 = JR.arg(jargs, 4)
_ = {
(jh108, jv108) = JR.super_init($h, "Object", this, [])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh109, jv109) = jf_ImageModifierUtil_ImageCopyCallback($h, this)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh110, jv110) = JR.set_field($h, this, "imageModifierUtil", $l_imageModifierUtil)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh111, jv111) = JR.set_field($h, this, "imageArray", $l_imageArray)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh112, jv112) = JR.set_field($h, this, "index", JR.as_i($l_index))
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh113, jv113) = JR.set_field($h, this, "image", $l_image)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh114, jv114) = JR.set_field($h, this, "image3", $l_image3)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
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
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("resourceCallbackStrings", JNull), ("playnUtil", JNull), ("alphaArray", JNull)],
            statics: [],
            methods: [
                JR.m("getInstanceOrCreate_0", [], Bool.True, jm_ImageModifierUtil_getInstanceOrCreate_0), 
                JR.m("setColor_4", ["Image", "Image", "int", "BasicColor"], Bool.False, jm_ImageModifierUtil_setColor_4), 
                JR.m("changeColor_4", ["Image", "Image", "int", "BasicColor"], Bool.False, jm_ImageModifierUtil_changeColor_4), 
                JR.m("setAlpha_4", ["Image", "Image", "int", "int"], Bool.False, jm_ImageModifierUtil_setAlpha_4), 
                JR.m("setAlphaF_4", ["Image", "Image", "int", "float"], Bool.False, jm_ImageModifierUtil_setAlphaF_4), 
                JR.m("setAlpha2_4", ["Image", "Image", "int", "float"], Bool.False, jm_ImageModifierUtil_setAlpha2_4), 
                JR.m("setAlpha3_2", ["Image", "float"], Bool.False, jm_ImageModifierUtil_setAlpha3_2), 
                JR.m("getImageArray_1", ["ImageArr"], Bool.False, jm_ImageModifierUtil_getImageArray_1), 
                JR.m("handleImage_3", ["ImageArr", "int", "Image"], Bool.False, jm_ImageModifierUtil_handleImage_3), 
                JR.m("copy_4", ["ImageArr", "int", "Image", "CoreImage"], Bool.False, jm_ImageModifierUtil_copy_4), 
                JR.m("reset_0", [], Bool.False, jm_ImageModifierUtil_reset_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageModifierUtil_0)],
            init: jf_ImageModifierUtil,
            clinit: jc_ImageModifierUtil,
        }),
        JR.class_def({
            name: "ImageModifierUtil_ImageCopyCallback",
            java: "org.allbinary.media.image.ImageModifierUtil$ImageCopyCallback",
            sup: "Object",
            ifaces: ["Callback"],
            iface: Bool.False,
            fields: [("jouter", JNull), ("imageModifierUtil", JNull), ("imageArray", JNull), ("index", JI(0)), ("image", JNull), ("image3", JNull)],
            statics: [],
            methods: [
                JR.m("onSuccess_1", ["Any"], Bool.False, jm_ImageModifierUtil_ImageCopyCallback_onSuccess_1), 
                JR.m("onFailure_1", ["Throwable"], Bool.False, jm_ImageModifierUtil_ImageCopyCallback_onFailure_1), 
                JR.m("jinit_5", ["ImageModifierUtil", "ImageArr", "int", "Image", "CoreImage"], Bool.False, jinit_ImageModifierUtil_ImageCopyCallback_5)],
            init: jf_ImageModifierUtil_ImageCopyCallback,
            clinit: jc_ImageModifierUtil_ImageCopyCallback,
        }),
    ]
}

