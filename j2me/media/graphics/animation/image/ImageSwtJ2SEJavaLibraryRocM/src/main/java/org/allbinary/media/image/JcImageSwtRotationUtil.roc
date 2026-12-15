# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageSwtRotationUtil := [].{

    # class ImageSwtRotationUtil

    jf_ImageSwtRotationUtil : Heap, JV -> (Heap, JV)
    jf_ImageSwtRotationUtil = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "imageUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "gameFeatureFactory", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "features", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "NO_COPY", JR.s("SWT should not copy images after initial loading as the alpha is not honored"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageSwtRotationUtil : Heap, JV -> (Heap, JV)
    jc_ImageSwtRotationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "ImageSwtRotationUtil", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "ImageSwtRotationUtil", "instance", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageSwtRotationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSwtRotationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN75153 = {
(jh14, jv14) = JR.get_static($h, "ImageSwtRotationUtil", "instance")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75153)
    }

    jm_ImageSwtRotationUtil_getRotatedImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSwtRotationUtil_getRotatedImage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 1))
jcN75471 = JR.not({
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "features")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "gameFeatureFactory")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "POST_IMAGE_LOADING_MODIFICATION")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "isFeature_1", ja18_2)
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75471) {
_ = {
ja23_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja23_2 = [{
(jh20, jv20) = JR.get_field($h, this, "NO_COPY")
$h = jh20
jv20
}, this, {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "CONSTRUCTOR")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "putF_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_bufferedImage)
}
return ($h, $l_bufferedImage)
    }

    jm_ImageSwtRotationUtil_getRotatedImage2_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSwtRotationUtil_getRotatedImage2_4 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_newBufferedImage = JR.arg(jargs, 1)
var $l_gc = JR.arg(jargs, 2)
var $l_angle = JR.as_f(JR.arg(jargs, 3))
jcN75692 = JR.not({
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "features")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "gameFeatureFactory")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "POST_IMAGE_LOADING_MODIFICATION")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "isFeature_1", ja27_2)
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75692) {
_ = {
ja32_0 = {
(jh28, jv28) = JR.get_field($h, this, "logUtil")
$h = jh28
jv28
}
ja32_2 = [{
(jh29, jv29) = JR.get_field($h, this, "NO_COPY")
$h = jh29
jv29
}, this, {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "CONSTRUCTOR")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_bufferedImage)
}
return ($h, $l_bufferedImage)
    }

    jm_ImageSwtRotationUtil_rotateImage_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSwtRotationUtil_rotateImage_4 = |jh0, this, jargs| {
var $h = jh0
var $l_originalSwtImage = JR.arg(jargs, 0)
var $l_newSwtImage = JR.arg(jargs, 1)
var $l_gc = JR.arg(jargs, 2)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 3))
jrN75961 = {
(jh33, jv33) = JR.call($h, this, "getRotatedImage2_4", [$l_originalSwtImage, $l_newSwtImage, $l_gc, $l_totalAngle])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75961)
    }

    jm_ImageSwtRotationUtil_getRotatedImageSWT_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSwtRotationUtil_getRotatedImageSWT_4 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_newSwtImage = JR.arg(jargs, 1)
var $l_gc = JR.arg(jargs, 2)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 3))
jrN76140 = {
(jh34, jv34) = JR.call($h, this, "getRotatedImage2_4", [$l_bufferedImage, $l_newSwtImage, $l_gc, $l_totalAngle])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76140)
    }

    jm_ImageSwtRotationUtil_getRotatedImages_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSwtRotationUtil_getRotatedImages_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_numberOfFrames = JR.as_i(JR.arg(jargs, 1))
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
var $l_bufferedImageArray = {
(jh35, jv35) = JR.new_array($h, "L", 1, [$l_numberOfFrames])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angle = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh36, jv36) = JR.alen($h, $l_bufferedImageArray)
$h = jh36
jv36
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
$l_angle = JR.as_i(JR.mul(({
(jh37, jv37) = JR.div($h, $l_totalAngle, $l_size)
$h = jh37
jv37
}), $l_index))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_bufferedImageArray
ja39_1 = $l_index
ja39_2 = {
(jh38, jv38) = JR.call($h, this, "getRotatedImage_2", [$l_bufferedImage, $l_angle])
$h = jh38
jv38
}
(jh39, jv39) = JR.aset($h, ja39_0, ja39_1, ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4284 {
$jj = 0
}
{}
}
return ($h, $l_bufferedImageArray)
    }

    jm_ImageSwtRotationUtil_createSpriteImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSwtRotationUtil_createSpriteImage_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImageArray = JR.arg(jargs, 0)
var $l_columns = JR.as_i(JI(9))
var $l_rows = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh40, jv40) = JR.alen($h, $l_bufferedImageArray)
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_size, $l_columns)) {
$l_columns = JR.as_i($l_size)
}
$l_rows = JR.as_i(({
(jh41, jv41) = JR.div($h, $l_size, $l_columns)
$h = jh41
jv41
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN76951 = JR.ne({
(jh42, jv42) = JR.rem($h, $l_size, $l_columns)
$h = jh42
jv42
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76951) {
$l_rows = JR.inc($l_rows)
}
var $l_firstBufferedImage = {
(jh43, jv43) = JR.aget($h, $l_bufferedImageArray, JI(0))
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageData = {
(jh44, jv44) = JR.call($h, $l_firstBufferedImage, "getImageData_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImage = {
ja48_0 = {
(jh45, jv45) = JR.get_field($h, this, "imageUtil")
$h = jh45
jv45
}
ja48_2 = [JR.mul({
(jh46, jv46) = JR.get_field($h, $l_imageData, "width")
$h = jh46
jv46
}, $l_columns), JR.mul({
(jh47, jv47) = JR.get_field($h, $l_imageData, "height")
$h = jh47
jv47
}, $l_rows)]
(jh48, jv48) = JR.call($h, ja48_0, "create_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gc = {
(jh49, jv49) = JR.new($h, "GC", [$l_bufferedImage])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_gc
ja51_2 = [{
(jh50, jv50) = JR.get_static($h, "SWT", "ON")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "setAntialias_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_gc
ja53_2 = [{
(jh52, jv52) = JR.get_static($h, "SWT", "HIGH")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "setInterpolation_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_columnIndex = JR.as_i(JI(0))
var $l_rowIndex = JR.as_i(JI(0))
var $l_nextBufferedImage = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
jcN77448 = (if JR.truth(JR.ne({
(jh54, jv54) = JR.div($h, $l_index, JI(9))
$h = jh54
jv54
}, JI(0))) {
JR.eq({
(jh55, jv55) = JR.rem($h, $l_index, JI(9))
$h = jh55
jv55
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77448) {
$l_rowIndex = JR.inc($l_rowIndex)
$l_columnIndex = JR.as_i(JI(0))
}
$l_nextBufferedImage = {
(jh56, jv56) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
$l_imageData = {
(jh57, jv57) = JR.call($h, $l_nextBufferedImage, "getImageData_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_gc
ja66_2 = [$l_bufferedImage, JI(0), JI(0), {
ja59_0 = {
(jh58, jv58) = JR.call($h, $l_bufferedImage, "getBounds_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "width")
$h = jh59
jv59
}, {
ja61_0 = {
(jh60, jv60) = JR.call($h, $l_bufferedImage, "getBounds_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "height")
$h = jh61
jv61
}, JR.mul({
(jh62, jv62) = JR.get_field($h, $l_imageData, "width")
$h = jh62
jv62
}, $l_columnIndex), JR.mul({
(jh63, jv63) = JR.get_field($h, $l_imageData, "height")
$h = jh63
jv63
}, $l_rowIndex), {
(jh64, jv64) = JR.get_field($h, $l_imageData, "width")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_field($h, $l_imageData, "height")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "drawImage_9", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
$l_columnIndex = JR.inc($l_columnIndex)
$l_index = JR.inc($l_index)
}
if $jj == 4786 {
$jj = 0
}
{}
}
_ = {
(jh67, jv67) = JR.call($h, $l_gc, "dispose_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_bufferedImage)
    }

    jinit_ImageSwtRotationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageSwtRotationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh68, jv68) = JR.super_init($h, "Object", this, [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh69, jv69) = jf_ImageSwtRotationUtil($h, this)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageSwtRotationUtil",
            java: "org.allbinary.media.image.ImageSwtRotationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("imageUtil", JNull), ("gameFeatureFactory", JNull), ("features", JNull), ("NO_COPY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageSwtRotationUtil_getInstance_0), 
                JR.m("getRotatedImage_2", ["EclipseImage", "int"], Bool.False, jm_ImageSwtRotationUtil_getRotatedImage_2), 
                JR.m("getRotatedImage2_4", ["EclipseImage", "EclipseImage", "GC", "float"], Bool.False, jm_ImageSwtRotationUtil_getRotatedImage2_4), 
                JR.m("rotateImage_4", ["EclipseImage", "EclipseImage", "GC", "int"], Bool.False, jm_ImageSwtRotationUtil_rotateImage_4), 
                JR.m("getRotatedImageSWT_4", ["EclipseImage", "EclipseImage", "GC", "int"], Bool.False, jm_ImageSwtRotationUtil_getRotatedImageSWT_4), 
                JR.m("getRotatedImages_3", ["EclipseImage", "int", "int"], Bool.False, jm_ImageSwtRotationUtil_getRotatedImages_3), 
                JR.m("createSpriteImage_1", ["EclipseImageArr"], Bool.False, jm_ImageSwtRotationUtil_createSpriteImage_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageSwtRotationUtil_0)],
            init: jf_ImageSwtRotationUtil,
            clinit: jc_ImageSwtRotationUtil,
        }),
    ]
}

