# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageScaleUtil := [].{

    # class ImageScaleUtil

    jf_ImageScaleUtil : Heap, JV -> (Heap, JV)
    jf_ImageScaleUtil = |jh0, this| {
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
ja6_2 = JR.as_i({
(jh5, jv5) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh5
jv5
})
(jh6, jv6) = JR.set_field($h, this, "anchor", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "imageBasicArrayList", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "scaledImageBasicArrayList", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "BasicArrayListD", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "scaleXBasicArrayList", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "BasicArrayListD", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "scaleYBasicArrayList", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageScaleUtil : Heap, JV -> (Heap, JV)
    jc_ImageScaleUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "ImageScaleUtil", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "ImageScaleUtil", "instance", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageScaleUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN78889 = {
(jh17, jv17) = JR.get_static($h, "ImageScaleUtil", "instance")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78889)
    }

    jm_ImageScaleUtil_createImage2_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_createImage2_7 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_scaleNominatorX = JR.as_f(JR.arg(jargs, 2))
var $l_scaleDenominatorX = JR.as_f(JR.arg(jargs, 3))
var $l_scaleNominatorY = JR.as_f(JR.arg(jargs, 4))
var $l_scaleDenominatorY = JR.as_f(JR.arg(jargs, 5))
var $l_cached = JR.arg(jargs, 6)
jrN79241 = {
(jh18, jv18) = JR.call($h, this, "createImage3_8", [$l_imageCache, $l_originalImage, $l_scaleNominatorX, $l_scaleDenominatorX, $l_scaleNominatorY, $l_scaleDenominatorY, $l_cached, JZ(Bool.True)])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79241)
    }

    jm_ImageScaleUtil_createImage3_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_createImage3_8 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_scaleNominatorX = JR.as_f(JR.arg(jargs, 2))
var $l_scaleDenominatorX = JR.as_f(JR.arg(jargs, 3))
var $l_scaleNominatorY = JR.as_f(JR.arg(jargs, 4))
var $l_scaleDenominatorY = JR.as_f(JR.arg(jargs, 5))
var $l_cached = JR.arg(jargs, 6)
var $l_mutable = JR.arg(jargs, 7)
var $l_scaleX = JR.as_f({
(jh19, jv19) = JR.div($h, $l_scaleNominatorX, $l_scaleDenominatorX)
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleY = JR.as_f({
(jh20, jv20) = JR.div($h, $l_scaleNominatorY, $l_scaleDenominatorY)
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
jrN79599 = {
(jh21, jv21) = JR.call($h, this, "createImage_5", [$l_imageCache, $l_originalImage, $l_scaleX, $l_scaleY, $l_cached])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79599)
    }

    jm_ImageScaleUtil_createImage_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_createImage_5 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_scaleX = JR.as_f(JR.arg(jargs, 2))
var $l_scaleY = JR.as_f(JR.arg(jargs, 3))
var $l_cached = JR.arg(jargs, 4)
var $l_originalAndroidImage = $l_originalImage
var $l_originalBitmap = {
(jh22, jv22) = JR.call($h, $l_originalAndroidImage, "getBitmap_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh23, jv23) = JR.call($h, $l_originalBitmap, "getWidth_0", [])
$h = jh23
jv23
}), $l_scaleX))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh24, jv24) = JR.call($h, $l_originalBitmap, "getHeight_0", [])
$h = jh24
jv24
}), $l_scaleY))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "imageBasicArrayList")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "indexOf_1", [$l_originalImage])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_alreadyAvailable = JZ(Bool.False)
if JR.truth(JR.ge($l_index, JI(0))) {
var $l_scaleX2Float = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "scaleXBasicArrayList")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "get_1", [$l_index])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleX2 = JR.as_f({
(jh29, jv29) = JR.call($h, $l_scaleX2Float, "floatValue_0", [])
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleY2Float = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "scaleYBasicArrayList")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "get_1", [$l_index])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleY2 = JR.as_f({
(jh32, jv32) = JR.call($h, $l_scaleY2Float, "floatValue_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.eq($l_scaleX2, $l_scaleX)) {
JR.eq($l_scaleY2, $l_scaleY)
} else {
JZ(Bool.False)
})) {
$l_alreadyAvailable = JZ(Bool.True)
}
}
if JR.truth($l_alreadyAvailable) {
jrN80840 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "scaledImageBasicArrayList")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "get_1", [$l_index])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80840)
} else {
var $l_scaledImage = {
(jh35, jv35) = JR.call($h, this, "getScaledImage_7", [$l_imageCache, $l_originalImage, $l_scaleX, $l_scaleY, $l_width, $l_height, $l_cached])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "imageBasicArrayList")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "add_1", [$l_originalImage])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "scaledImageBasicArrayList")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "add_1", [$l_scaledImage])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "scaleXBasicArrayList")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "add_1", [$l_scaleX])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "scaleYBasicArrayList")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "add_1", [$l_scaleY])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_scaledImage)
}
($h, JNull)
    }

    jm_ImageScaleUtil_getScaledImage_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_getScaledImage_7 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_scaleX = JR.as_f(JR.arg(jargs, 2))
var $l_scaleY = JR.as_f(JR.arg(jargs, 3))
var $l_width = JR.as_i(JR.arg(jargs, 4))
var $l_height = JR.as_i(JR.arg(jargs, 5))
var $l_cached = JR.arg(jargs, 6)
var $l_image = {
(jh44, jv44) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_cached) {
$l_image = {
ja47_0 = $l_imageCache
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_inherited($h, this, "ImageScaleUtil", "getClass_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getName_0", [])
$h = jh46
jv46
}, $l_width, $l_height]
(jh47, jv47) = JR.call($h, ja47_0, "get_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_image = {
ja50_0 = $l_imageCache
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "commonStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "CREATE_IMAGE")
$h = jh49
jv49
}, $l_width, $l_height]
(jh50, jv50) = JR.call($h, ja50_0, "get_3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN81260 = {
(jh51, jv51) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81260) {
var $l_matrix = {
(jh52, jv52) = JR.new($h, "Matrix", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.call($h, this, "scale_4", [$l_image, $l_matrix, $l_scaleX, $l_scaleY])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh54, jv54) = JR.call($h, $l_image, "getGraphics_0", [])
$h = jh54
jv54
}
ja56_2 = [$l_originalImage, JI(0), JI(0), {
(jh55, jv55) = JR.get_field($h, this, "anchor")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "drawImage_4", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
jtN81284 = {
(jh57, jv57) = JR.new($h, "Exception", [JR.s("Not Mutable")])
$h = jh57
jv57
}
$h = JR.throw($h, jtN81284)
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageScaleUtil_scale_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_scale_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_matrix = JR.arg(jargs, 1)
var $l_scaleX = JR.as_f(JR.arg(jargs, 2))
var $l_scaleY = JR.as_f(JR.arg(jargs, 3))
_ = {
(jh58, jv58) = JR.call($h, $l_matrix, "setScale_2", [$l_scaleX, $l_scaleY])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
(jh59, jv59) = JR.call($h, ($l_image), "getCanvas_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh60, jv60) = JR.call($h, $l_canvas, "concat_1", [$l_matrix])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageScaleUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageScaleUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh61, jv61) = JR.super_init($h, "Object", this, [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = jf_ImageScaleUtil($h, this)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageScaleUtil",
            java: "org.allbinary.media.image.ImageScaleUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("anchor", JI(0)), ("imageBasicArrayList", JNull), ("scaledImageBasicArrayList", JNull), ("scaleXBasicArrayList", JNull), ("scaleYBasicArrayList", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageScaleUtil_getInstance_0), 
                JR.m("createImage2_7", ["ImageCache", "Image", "float", "float", "float", "float", "boolean"], Bool.False, jm_ImageScaleUtil_createImage2_7), 
                JR.m("createImage3_8", ["ImageCache", "Image", "float", "float", "float", "float", "boolean", "boolean"], Bool.False, jm_ImageScaleUtil_createImage3_8), 
                JR.m("createImage_5", ["ImageCache", "Image", "float", "float", "boolean"], Bool.False, jm_ImageScaleUtil_createImage_5), 
                JR.m("getScaledImage_7", ["ImageCache", "Image", "float", "float", "int", "int", "boolean"], Bool.False, jm_ImageScaleUtil_getScaledImage_7), 
                JR.m("scale_4", ["Image", "Matrix", "float", "float"], Bool.False, jm_ImageScaleUtil_scale_4), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageScaleUtil_0)],
            init: jf_ImageScaleUtil,
            clinit: jc_ImageScaleUtil,
        }),
    ]
}

