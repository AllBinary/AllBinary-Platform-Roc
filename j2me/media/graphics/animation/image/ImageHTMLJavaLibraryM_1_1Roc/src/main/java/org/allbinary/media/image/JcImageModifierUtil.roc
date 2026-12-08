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
jrN77832 = {
(jh7, jv7) = JR.new($h, "ImageModifierUtil", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77832)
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
(jh8, jv8) = JR.div($h, $l_alphaF, JF(255.0))
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, this, "setAlphaF_4", [$l_originalImage, $l_image, $l_imageIndex, $l_alphaFloat])
$h = jh9
jv9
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
jcN78500 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "alphaArray")
$h = jh10
jv10
}
(jh11, jv11) = JR.aget($h, ja11_0, $l_imageIndex)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78500) {
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "alphaArray")
$h = jh12
jv12
}
(jh13, jv13) = JR.aset($h, ja13_0, $l_imageIndex, JZ(Bool.False))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, this, "setAlpha2_4", [$l_originalImage, $l_image, $l_imageIndex, $l_alpha])
$h = jh14
jv14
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
(jh15, jv15) = JR.call($h, $l_htmlImage, "getImage_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_originalPlaynImage = {
(jh16, jv16) = JR.call($h, ($l_originalImage), "getImage_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
(jh17, jv17) = JR.call($h, $l_canvasImage, "canvas_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_canvas, "clear_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, $l_canvas, "setAlpha_1", [$l_alpha])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, $l_canvas, "drawImage_3", [$l_originalPlaynImage, JI(0), JI(0)])
$h = jh20
jv20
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
(jh21, jv21) = JR.div($h, $l_alphaF, JF(255.0))
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_htmlImage = $l_image
var $l_canvasImage = {
(jh22, jv22) = JR.call($h, $l_htmlImage, "getImage_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
(jh23, jv23) = JR.call($h, $l_canvasImage, "canvas_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, $l_canvas, "setAlpha_1", [$l_alphaFloat])
$h = jh24
jv24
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
(jh25, jv25) = JR.alen($h, $l_originalImageArray)
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.new_array($h, "Z", 1, [$l_size])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "alphaArray", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageArray = {
(jh28, jv28) = JR.new_array($h, "L", 1, [$l_size])
$h = jh28
jv28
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
ja30_0 = $l_imageArray
ja30_1 = $l_index
ja30_2 = {
(jh29, jv29) = JR.aget($h, $l_originalImageArray, $l_index)
$h = jh29
jv29
}
(jh30, jv30) = JR.aset($h, ja30_0, ja30_1, ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = [$l_imageArray, $l_index, {
(jh31, jv31) = JR.aget($h, $l_originalImageArray, $l_index)
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, this, "handleImage_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5436 {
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
(jh33, jv33) = JR.call($h, ($l_image), "getImage_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_image3, JNull)) {
jcN80228 = (if JR.truth((if JR.truth({
(jh34, jv34) = JR.call($h, $l_image3, "isReady_0", [])
$h = jh34
jv34
}) {
JZ(Bool.True)
} else {
JR.le(JR.add({
(jh35, jv35) = JR.call($h, $l_image3, "width_0", [])
$h = jh35
jv35
}, {
(jh36, jv36) = JR.call($h, $l_image3, "height_0", [])
$h = jh36
jv36
}), JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh37, jv37) = JR.call($h, $l_image, "getName_0", [])
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "resourceCallbackStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "FROM_DATA")
$h = jh39
jv39
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80228) {
_ = {
(jh40, jv40) = JR.call($h, this, "copy_4", [$l_imageArray, $l_index, $l_image, $l_image3])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_callback = {
(jh41, jv41) = JR.new_with($h, "ImageModifierUtil_jAnon1", this, [("jc_image", $l_image), ("jc_imageArray", $l_imageArray), ("jc_index", $l_index), ("jc_image3", $l_image3)], [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_image3, "addCallback_1", [$l_callback])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja50_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
ja50_2 = [{
ja47_0 = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "resourceCallbackStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "NULL")
$h = jh45
jv45
}
ja47_1 = {
(jh46, jv46) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.concat($h, ja47_0, ja47_1)
$h = jh47
jv47
}, this, {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "resourceCallbackStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "HANDLE_IMAGE")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "putF_3", ja50_2)
$h = jh50
jv50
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
ja53_2 = [{
(jh51, jv51) = JR.call($h, $l_image3, "width_0", [])
$h = jh51
jv51
}, {
(jh52, jv52) = JR.call($h, $l_image3, "height_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call_static($h, "Image", "createImageWH_2", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
var $l_graphics = {
(jh54, jv54) = JR.call($h, $l_image2, "getGraphics_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
ja56_0 = $l_graphics
ja56_2 = [$l_image, JI(0), JI(0), {
(jh55, jv55) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "drawImage_4", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
(jh57, jv57) = JR.aset($h, $l_imageArray, $l_index, $l_image2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81316, jxN81316) = JR.take_exc($h)
$h = jhN81316
var $l_e = jxN81316
_ = {
ja66_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil")
$h = jh58
jv58
}
ja66_2 = [{
ja63_0 = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "EXCEPTION_LABEL")
$h = jh60
jv60
}
ja63_1 = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "resourceCallbackStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "DONE")
$h = jh62
jv62
}
(jh63, jv63) = JR.concat($h, ja63_0, ja63_1)
$h = jh63
jv63
}, this, {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "resourceCallbackStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "HANDLE_IMAGE")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "putF_3", ja66_2)
$h = jh66
jv66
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
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "alphaArray")
$h = jh67
jv67
}
(jh68, jv68) = JR.alen($h, ja68_0)
$h = jh68
jv68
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
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "alphaArray")
$h = jh69
jv69
}
(jh70, jv70) = JR.aset($h, ja70_0, $l_index, JZ(Bool.True))
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 6402 {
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
(jh71, jv71) = JR.super_init($h, "Object", this, [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = jf_ImageModifierUtil($h, this)
$h = jh72
jv72
}
($h, this)
    }

    # class ImageModifierUtil_jAnon1

    jf_ImageModifierUtil_jAnon1 : Heap, JV -> (Heap, JV)
    jf_ImageModifierUtil_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageModifierUtil_jAnon1 : Heap, JV -> (Heap, JV)
    jc_ImageModifierUtil_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageModifierUtil_jAnon1_onSuccess_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_jAnon1_onSuccess_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_logUtil = {
(jh73, jv73) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = $l_logUtil
ja83_2 = [{
ja79_0 = {
ja76_0 = {
ja75_0 = {
(jh74, jv74) = JR.outer($h, this, 1)
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "resourceCallbackStrings")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "DONE")
$h = jh76
jv76
}
ja79_1 = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "jc_image")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "getName_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.concat($h, ja79_0, ja79_1)
$h = jh79
jv79
}, this, {
ja82_0 = {
ja81_0 = {
(jh80, jv80) = JR.outer($h, this, 1)
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "resourceCallbackStrings")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "HANDLE_IMAGE")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "putF_3", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = {
(jh84, jv84) = JR.outer($h, this, 1)
$h = jh84
jv84
}
ja89_2 = [{
(jh85, jv85) = JR.get_field($h, this, "jc_imageArray")
$h = jh85
jv85
}, {
(jh86, jv86) = JR.get_field($h, this, "jc_index")
$h = jh86
jv86
}, {
(jh87, jv87) = JR.get_field($h, this, "jc_image")
$h = jh87
jv87
}, {
(jh88, jv88) = JR.get_field($h, this, "jc_image3")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "copy_4", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageModifierUtil_jAnon1_onFailure_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_jAnon1_onFailure_1 = |jh0, this, jargs| {
var $h = jh0
var $l_e = JR.arg(jargs, 0)
var $l_logUtil = {
(jh90, jv90) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_0 = $l_logUtil
ja107_2 = [{
ja103_0 = {
ja102_0 = {
ja99_0 = {
ja95_0 = {
(jh91, jv91) = JR.new($h, "StringMaker", [])
$h = jh91
jv91
}
ja95_2 = [{
ja94_0 = {
ja93_0 = {
(jh92, jv92) = JR.outer($h, this, 1)
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "commonStrings")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "EXCEPTION_LABEL")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "append_1", ja95_2)
$h = jh95
jv95
}
ja99_2 = [{
ja98_0 = {
ja97_0 = {
(jh96, jv96) = JR.outer($h, this, 1)
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "resourceCallbackStrings")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "ERROR")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.get_field($h, this, "jc_image")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "getName_0", [])
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "append_1", ja102_2)
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "toString_0", [])
$h = jh103
jv103
}, this, {
ja106_0 = {
ja105_0 = {
(jh104, jv104) = JR.outer($h, this, 1)
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "resourceCallbackStrings")
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "HANDLE_IMAGE")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "putF_3", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageModifierUtil_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageModifierUtil_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh108, jv108) = JR.super_init($h, "Callback", this, jargs)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh109, jv109) = jf_ImageModifierUtil_jAnon1($h, this)
$h = jh109
jv109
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
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("resourceCallbackStrings", JNull), ("alphaArray", JNull)],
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
                JR.m("copy_4", ["ImageArr", "int", "Image", "Image"], Bool.False, jm_ImageModifierUtil_copy_4), 
                JR.m("reset_0", [], Bool.False, jm_ImageModifierUtil_reset_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageModifierUtil_0)],
            init: jf_ImageModifierUtil,
            clinit: jc_ImageModifierUtil,
        }),
        JR.class_def({
            name: "ImageModifierUtil_jAnon1",
            java: "org.allbinary.media.image.ImageModifierUtil$1",
            sup: "Callback",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("jc_image", JNull), ("jc_imageArray", JNull), ("jc_index", JNull), ("jc_image3", JNull)],
            statics: [],
            methods: [
                JR.m("onSuccess_1", ["Any"], Bool.False, jm_ImageModifierUtil_jAnon1_onSuccess_1), 
                JR.m("onFailure_1", ["Throwable"], Bool.False, jm_ImageModifierUtil_jAnon1_onFailure_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageModifierUtil_jAnon1_0)],
            init: jf_ImageModifierUtil_jAnon1,
            clinit: jc_ImageModifierUtil_jAnon1,
        }),
    ]
}

