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
(jh3, jv3) = JR.call_static($h, "ImageCopyUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "imageCopyUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "features", ja6_2)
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
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "ImageModifierUtil", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "ImageModifierUtil", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageModifierUtil_getInstanceOrCreate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_getInstanceOrCreate_0 = |jh0, this, jargs| {
var $h = jh0
jrN73821 = {
(jh9, jv9) = JR.get_static($h, "ImageModifierUtil", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73821)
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
var $l_newBufferedImage = JNull
jcN74090 = {
(jh10, jv10) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74090) {
var $l_swtImage = $l_image
$l_newBufferedImage = {
(jh11, jv11) = JR.call($h, $l_swtImage, "getImage_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_swtImage = $l_image
$l_newBufferedImage = {
(jh12, jv12) = JR.call($h, $l_swtImage, "getImage_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_r = JR.as_s({
(jh13, jv13) = JR.get_field($h, $l_basicColor, "red")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_g = JR.as_s({
(jh14, jv14) = JR.get_field($h, $l_basicColor, "green")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_b = JR.as_s({
(jh15, jv15) = JR.get_field($h, $l_basicColor, "blue")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh16, jv16) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh17, jv17) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageData = {
(jh18, jv18) = JR.call($h, $l_newBufferedImage, "getImageData_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74670 = JR.eq({
(jh19, jv19) = JR.get_field($h, $l_imageData, "depth")
$h = jh19
jv19
}, JI(24))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74670) {
var $l_rx = JR.as_i(JI(0))
var $l_gx = JR.as_i(JI(0))
var $l_bx = JR.as_i(JI(0))
var $l_index3 = JR.as_i(JI(0))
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
$l_index3 = JR.as_i(JR.add((JR.mul($l_index2, {
(jh20, jv20) = JR.get_field($h, $l_imageData, "bytesPerLine")
$h = jh20
jv20
})), (JR.mul($l_index, JI(4)))))
if JR.pend($h) {
return ($h, JNull)
}
$l_rx = JR.as_i(JR.shl((JR.band({
ja22_0 = {
(jh21, jv21) = JR.get_field($h, $l_imageData, "data")
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, $l_index3)
$h = jh22
jv22
}, JI(0xFF.I64.to_i32_wrap()))), JI(16)))
if JR.pend($h) {
return ($h, JNull)
}
$l_gx = JR.as_i(JR.shl((JR.band({
ja24_0 = {
(jh23, jv23) = JR.get_field($h, $l_imageData, "data")
$h = jh23
jv23
}
(jh24, jv24) = JR.aget($h, ja24_0, JR.add($l_index3, JI(1)))
$h = jh24
jv24
}, JI(0xFF.I64.to_i32_wrap()))), JI(8)))
if JR.pend($h) {
return ($h, JNull)
}
$l_bx = JR.as_i((JR.band({
ja26_0 = {
(jh25, jv25) = JR.get_field($h, $l_imageData, "data")
$h = jh25
jv25
}
(jh26, jv26) = JR.aget($h, ja26_0, JR.add($l_index3, JI(2)))
$h = jh26
jv26
}, JI(0xFF.I64.to_i32_wrap()))))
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
ja28_0 = {
(jh27, jv27) = JR.get_field($h, $l_imageData, "data")
$h = jh27
jv27
}
(jh28, jv28) = JR.aset($h, ja28_0, $l_index3, JR.to_b($l_r))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, $l_imageData, "data")
$h = jh29
jv29
}
(jh30, jv30) = JR.aset($h, ja30_0, JR.add($l_index3, JI(1)), JR.to_b($l_g))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, $l_imageData, "data")
$h = jh31
jv31
}
(jh32, jv32) = JR.aset($h, ja32_0, JR.add($l_index3, JI(2)), JR.to_b($l_b))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 3532 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 3526 {
$jj = 0
}
{}
}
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
jcN75613 = {
ja36_0 = {
(jh33, jv33) = JR.get_field($h, this, "features")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "OPENGL")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "isFeature_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75613) {
jcN75667 = JR.ge({
(jh37, jv37) = JR.call($h, $l_image, "getType_0", [])
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_static($h, "OpenGLESImage", "TYPE")
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75667) {
var $l_openGLESImage = {
(jh39, jv39) = JR.call_static($h, "SwtOpenGLESImageBridge", "getOpenGLESImage_1", [$l_image])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_openGLESImage
ja41_2 = {
(jh40, jv40) = JR.call_static($h, "ModifierOpenGLESImageProcessor", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, ja41_0, "imageProcessor", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh42, jv42) = JR.get_field($h, $l_openGLESImage, "openGLESImageProperties")
$h = jh42
jv42
}
ja44_2 = JR.as_f({
(jh43, jv43) = JR.call($h, $l_basicColor, "getRedComponent_0", [])
$h = jh43
jv43
})
(jh44, jv44) = JR.set_field($h, ja44_0, "redf", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, $l_openGLESImage, "openGLESImageProperties")
$h = jh45
jv45
}
ja47_2 = JR.as_f({
(jh46, jv46) = JR.call($h, $l_basicColor, "getGreenComponent_0", [])
$h = jh46
jv46
})
(jh47, jv47) = JR.set_field($h, ja47_0, "greenf", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
(jh48, jv48) = JR.get_field($h, $l_openGLESImage, "openGLESImageProperties")
$h = jh48
jv48
}
ja50_2 = JR.as_f({
(jh49, jv49) = JR.call($h, $l_basicColor, "getBlueComponent_0", [])
$h = jh49
jv49
})
(jh50, jv50) = JR.set_field($h, ja50_0, "bluef", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
}
var $l_newBufferedImage = JNull
jcN76033 = {
(jh51, jv51) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76033) {
var $l_swtImage = $l_image
$l_newBufferedImage = {
(jh52, jv52) = JR.call($h, $l_swtImage, "getImage_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_swtImage = $l_image
$l_newBufferedImage = {
(jh53, jv53) = JR.call($h, $l_swtImage, "getImage_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_MAX = JR.as_f(JF(255.0))
var $l_r = JR.as_f({
ja55_0 = (JR.to_f({
(jh54, jv54) = JR.get_field($h, $l_basicColor, "red")
$h = jh54
jv54
}))
(jh55, jv55) = JR.div($h, ja55_0, $l_MAX)
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_g = JR.as_f({
ja57_0 = (JR.to_f({
(jh56, jv56) = JR.get_field($h, $l_basicColor, "green")
$h = jh56
jv56
}))
(jh57, jv57) = JR.div($h, ja57_0, $l_MAX)
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_b = JR.as_f({
ja59_0 = (JR.to_f({
(jh58, jv58) = JR.get_field($h, $l_basicColor, "blue")
$h = jh58
jv58
}))
(jh59, jv59) = JR.div($h, ja59_0, $l_MAX)
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_rx = JR.as_i(JI(0))
var $l_gx = JR.as_i(JI(0))
var $l_bx = JR.as_i(JI(0))
var $l_imageData = {
(jh60, jv60) = JR.call($h, $l_newBufferedImage, "getImageData_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76703 = JR.eq({
(jh61, jv61) = JR.get_field($h, $l_imageData, "depth")
$h = jh61
jv61
}, JI(24))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76703) {
var $l_size = JR.as_i({
ja63_0 = {
(jh62, jv62) = JR.get_field($h, $l_imageData, "data")
$h = jh62
jv62
}
(jh63, jv63) = JR.alen($h, ja63_0)
$h = jh63
jv63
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
$l_rx = JR.as_i(JR.shl((JR.band({
ja65_0 = {
(jh64, jv64) = JR.get_field($h, $l_imageData, "data")
$h = jh64
jv64
}
(jh65, jv65) = JR.aget($h, ja65_0, $l_index)
$h = jh65
jv65
}, JI(0xFF.I64.to_i32_wrap()))), JI(16)))
if JR.pend($h) {
return ($h, JNull)
}
$l_gx = JR.as_i(JR.shl((JR.band({
ja67_0 = {
(jh66, jv66) = JR.get_field($h, $l_imageData, "data")
$h = jh66
jv66
}
(jh67, jv67) = JR.aget($h, ja67_0, JR.add($l_index, JI(1)))
$h = jh67
jv67
}, JI(0xFF.I64.to_i32_wrap()))), JI(8)))
if JR.pend($h) {
return ($h, JNull)
}
$l_bx = JR.as_i((JR.band({
ja69_0 = {
(jh68, jv68) = JR.get_field($h, $l_imageData, "data")
$h = jh68
jv68
}
(jh69, jv69) = JR.aget($h, ja69_0, JR.add($l_index, JI(2)))
$h = jh69
jv69
}, JI(0xFF.I64.to_i32_wrap()))))
if JR.pend($h) {
return ($h, JNull)
}
$l_rx = JR.as_i(JR.to_i(JR.mul($l_rx, $l_r)))
$l_gx = JR.as_i(JR.to_i(JR.mul($l_gx, $l_g)))
$l_bx = JR.as_i(JR.to_i(JR.mul($l_bx, $l_b)))
_ = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, $l_imageData, "data")
$h = jh70
jv70
}
(jh71, jv71) = JR.aset($h, ja71_0, $l_index, JR.to_b($l_rx))
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, $l_imageData, "data")
$h = jh72
jv72
}
(jh73, jv73) = JR.aset($h, ja73_0, JR.add($l_index, JI(1)), JR.to_b($l_gx))
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, $l_imageData, "data")
$h = jh74
jv74
}
(jh75, jv75) = JR.aset($h, ja75_0, JR.add($l_index, JI(2)), JR.to_b($l_bx))
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.cast_like($l_index, JR.add($l_index, JI(4)))
}
if $jj == 4526 {
$jj = 0
}
{}
}
}
($h, JNull)
    }

    jm_ImageModifierUtil_setAlpha_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_setAlpha_4 = |jh0, this, jargs| {
var $h = jh0
var $l_unusedOriginalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_imageIndex = JR.as_i(JR.arg(jargs, 2))
var $l_alphaInt = JR.as_i(JR.arg(jargs, 3))
jcN77465 = {
ja79_0 = {
(jh76, jv76) = JR.get_field($h, this, "features")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "OPENGL")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "isFeature_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77465) {
jcN77519 = JR.ge({
(jh80, jv80) = JR.call($h, $l_image, "getType_0", [])
$h = jh80
jv80
}, {
(jh81, jv81) = JR.get_static($h, "OpenGLESImage", "TYPE")
$h = jh81
jv81
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77519) {
var $l_openGLESImage = {
(jh82, jv82) = JR.call_static($h, "SwtOpenGLESImageBridge", "getOpenGLESImage_1", [$l_image])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_openGLESImage
ja84_2 = {
(jh83, jv83) = JR.call_static($h, "ModifierOpenGLESImageProcessor", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, ja84_0, "imageProcessor", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = {
(jh85, jv85) = JR.get_field($h, $l_openGLESImage, "openGLESImageProperties")
$h = jh85
jv85
}
ja87_2 = JR.as_f({
(jh86, jv86) = JR.div($h, (JR.to_f($l_alphaInt)), JF(255.0))
$h = jh86
jv86
})
(jh87, jv87) = JR.set_field($h, ja87_0, "alphaf", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
}
_ = {
(jh88, jv88) = JR.call($h, this, "setAlphaSWT_2", [$l_image, $l_alphaInt])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageModifierUtil_setAlphaSWT_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_setAlphaSWT_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_alphaInt = JR.as_i(JR.arg(jargs, 1))
var $l_alpha = JR.as_b(JR.to_b($l_alphaInt))
var $l_newBufferedImage = JNull
jcN77989 = {
(jh89, jv89) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77989) {
var $l_swtImage = $l_image
$l_newBufferedImage = {
(jh90, jv90) = JR.call($h, $l_swtImage, "getImage_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_swtImage = $l_image
$l_newBufferedImage = {
(jh91, jv91) = JR.call($h, $l_swtImage, "getImage_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja93_0 = {
(jh92, jv92) = JR.call($h, $l_newBufferedImage, "getImageData_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.set_field($h, ja93_0, "alpha", $l_alpha)
$h = jh93
jv93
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
while Bool.True {
var $l_newImageArray = {
ja95_2 = [{
(jh94, jv94) = JR.alen($h, $l_originalImageArray)
$h = jh94
jv94
}]
(jh95, jv95) = JR.new_array($h, "L", 1, ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh96, jv96) = JR.alen($h, $l_newImageArray)
$h = jh96
jv96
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
(jh97, jv97) = JR.aget($h, $l_originalImageArray, $l_index)
$h = jh97
jv97
}
if JR.pend($h) {
break
}
var $l_image = {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "imageCopyUtil")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "createImage_1", [$l_originalImage])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
_ = {
(jh100, jv100) = JR.aset($h, $l_newImageArray, $l_index, $l_image)
$h = jh100
jv100
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 5414 {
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
(jhN78793, jxN78793) = JR.take_exc($h)
$h = jhN78793
var $l_e = jxN78793
var $l_commonStrings = {
(jh101, jv101) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_2 = [{
(jh102, jv102) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh102
jv102
}, this, JR.s("getImageArray"), $l_e]
(jh103, jv103) = JR.call_static($h, "PreLogUtil", "putOE_4", ja103_2)
$h = jh103
jv103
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
(jh104, jv104) = JR.super_init($h, "Object", this, [])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh105, jv105) = jf_ImageModifierUtil($h, this)
$h = jh105
jv105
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
            fields: [("logUtil", JNull), ("imageCopyUtil", JNull), ("features", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstanceOrCreate_0", [], Bool.True, jm_ImageModifierUtil_getInstanceOrCreate_0), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_ImageModifierUtil_setBasicColorP_1), 
                JR.m("setColor_4", ["Image", "Image", "int", "BasicColor"], Bool.False, jm_ImageModifierUtil_setColor_4), 
                JR.m("changeColor_4", ["Image", "Image", "int", "BasicColor"], Bool.False, jm_ImageModifierUtil_changeColor_4), 
                JR.m("setAlpha_4", ["Image", "Image", "int", "int"], Bool.False, jm_ImageModifierUtil_setAlpha_4), 
                JR.m("setAlphaSWT_2", ["Image", "int"], Bool.False, jm_ImageModifierUtil_setAlphaSWT_2), 
                JR.m("getImageArray_1", ["ImageArr"], Bool.False, jm_ImageModifierUtil_getImageArray_1), 
                JR.m("handleImage_3", ["ImageArr", "int", "Image"], Bool.False, jm_ImageModifierUtil_handleImage_3), 
                JR.m("reset_0", [], Bool.False, jm_ImageModifierUtil_reset_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageModifierUtil_0)],
            init: jf_ImageModifierUtil,
            clinit: jc_ImageModifierUtil,
        }),
    ]
}

