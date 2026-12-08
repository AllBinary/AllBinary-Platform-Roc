# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageJ2SERotationUtil := [].{

    # class ImageJ2SERotationUtil

    jf_ImageJ2SERotationUtil : Heap, JV -> (Heap, JV)
    jf_ImageJ2SERotationUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "ImageJ2SEUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "imageJ2SEUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = JR.as_d(JR.mul(JD(2.0), {
(jh5, jv5) = JR.get_static($h, "Math", "PI")
$h = jh5
jv5
}))
(jh6, jv6) = JR.set_field($h, this, "TWO_PIE", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageJ2SERotationUtil : Heap, JV -> (Heap, JV)
    jc_ImageJ2SERotationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "ImageJ2SERotationUtil", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "ImageJ2SERotationUtil", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageJ2SERotationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2SERotationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71232 = {
(jh9, jv9) = JR.get_static($h, "ImageJ2SERotationUtil", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71232)
    }

    jm_ImageJ2SERotationUtil_getRotatedImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2SERotationUtil_getRotatedImage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 1))
jrN71408 = {
ja12_2 = [$l_bufferedImage, {
ja11_0 = JR.mul({
(jh10, jv10) = JR.get_field($h, this, "TWO_PIE")
$h = jh10
jv10
}, JR.to_d($l_totalAngle))
(jh11, jv11) = JR.div($h, ja11_0, JD(360.0))
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, this, "getRotatedImageRadians_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71408)
    }

    jm_ImageJ2SERotationUtil_getRotatedImageRadians_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2SERotationUtil_getRotatedImageRadians_2 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_radians = JR.as_d(JR.arg(jargs, 1))
var $l_newBufferedImage = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "imageUtil")
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.call($h, $l_bufferedImage, "getWidth_1", [JNull])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.call($h, $l_bufferedImage, "getHeight_1", [JNull])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "create_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71641 = {
ja18_2 = [$l_bufferedImage, $l_newBufferedImage, {
(jh17, jv17) = JR.call($h, $l_newBufferedImage, "createGraphics_0", [])
$h = jh17
jv17
}, $l_radians]
(jh18, jv18) = JR.call($h, this, "drawRotatedImageRadians_4", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71641)
    }

    jm_ImageJ2SERotationUtil_drawRotatedImageRadians_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2SERotationUtil_drawRotatedImageRadians_4 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_newBufferedImage = JR.arg(jargs, 1)
var $l_g = JR.arg(jargs, 2)
var $l_radians = JR.as_d(JR.arg(jargs, 3))
_ = {
ja23_0 = $l_g
ja23_2 = [$l_radians, {
ja20_0 = {
(jh19, jv19) = JR.call($h, $l_newBufferedImage, "getWidth_1", [JNull])
$h = jh19
jv19
}
(jh20, jv20) = JR.div($h, ja20_0, JI(2))
$h = jh20
jv20
}, {
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_newBufferedImage, "getHeight_1", [JNull])
$h = jh21
jv21
}
(jh22, jv22) = JR.div($h, ja22_0, JI(2))
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "rotate_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_g
ja26_2 = [$l_bufferedImage, JI(0), JI(0), {
(jh24, jv24) = JR.call($h, $l_bufferedImage, "getWidth_1", [JNull])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call($h, $l_bufferedImage, "getHeight_1", [JNull])
$h = jh25
jv25
}, JNull]
(jh26, jv26) = JR.call($h, ja26_0, "drawImage_6", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_g, "dispose_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newBufferedImage)
    }

    jm_ImageJ2SERotationUtil_rotateImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2SERotationUtil_rotateImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_newBufferedImage = JR.arg(jargs, 1)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
var $l_g = {
(jh28, jv28) = JR.call($h, $l_newBufferedImage, "createGraphics_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_g
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "imageJ2SEUtil")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "TRANSPARENT_COLOR")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "setBackground_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_g
ja34_2 = [JI(0), JI(0), {
(jh32, jv32) = JR.call($h, $l_newBufferedImage, "getWidth_0", [])
$h = jh32
jv32
}, {
(jh33, jv33) = JR.call($h, $l_newBufferedImage, "getHeight_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "clearRect_4", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72330 = {
ja37_2 = [$l_bufferedImage, $l_newBufferedImage, $l_g, {
ja36_0 = JR.mul({
(jh35, jv35) = JR.get_field($h, this, "TWO_PIE")
$h = jh35
jv35
}, JR.to_d($l_totalAngle))
(jh36, jv36) = JR.div($h, ja36_0, JD(360.0))
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, this, "drawRotatedImageRadians_4", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72330)
    }

    jm_ImageJ2SERotationUtil_createRotatedImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2SERotationUtil_createRotatedImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_newBufferedImage = JR.arg(jargs, 1)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
var $l_g = {
(jh38, jv38) = JR.call($h, $l_newBufferedImage, "createGraphics_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72553 = {
ja41_2 = [$l_bufferedImage, $l_newBufferedImage, $l_g, {
ja40_0 = JR.mul({
(jh39, jv39) = JR.get_field($h, this, "TWO_PIE")
$h = jh39
jv39
}, JR.to_d($l_totalAngle))
(jh40, jv40) = JR.div($h, ja40_0, JD(360.0))
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, this, "drawRotatedImageRadians_4", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72553)
    }

    jm_ImageJ2SERotationUtil_getRotatedImages_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2SERotationUtil_getRotatedImages_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_numberOfFrames = JR.as_i(JR.arg(jargs, 1))
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
var $l_bufferedImageArray = {
(jh42, jv42) = JR.new_array($h, "L", 1, [$l_numberOfFrames])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_arc = JR.as_d({
ja44_0 = JR.mul(({
(jh43, jv43) = JR.get_field($h, this, "TWO_PIE")
$h = jh43
jv43
}), JR.to_d($l_totalAngle))
(jh44, jv44) = JR.div($h, ja44_0, JD(360.0))
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh45, jv45) = JR.alen($h, $l_bufferedImageArray)
$h = jh45
jv45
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
var $l_radians = JR.as_d(JR.mul(({
(jh46, jv46) = JR.div($h, $l_arc, JR.to_d($l_size))
$h = jh46
jv46
}), JR.to_d($l_index)))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_bufferedImageArray
ja48_1 = $l_index
ja48_2 = {
(jh47, jv47) = JR.call($h, this, "getRotatedImageRadians_2", [$l_bufferedImage, $l_radians])
$h = jh47
jv47
}
(jh48, jv48) = JR.aset($h, ja48_0, ja48_1, ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2936 {
$jj = 0
}
{}
}
return ($h, $l_bufferedImageArray)
    }

    jm_ImageJ2SERotationUtil_createSpriteImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2SERotationUtil_createSpriteImage_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImageArray = JR.arg(jargs, 0)
var $l_columns = JR.as_i(JI(9))
var $l_rows = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh49, jv49) = JR.alen($h, $l_bufferedImageArray)
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_size, $l_columns)) {
$l_columns = JR.as_i($l_size)
}
$l_rows = JR.as_i(({
(jh50, jv50) = JR.div($h, $l_size, $l_columns)
$h = jh50
jv50
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN73419 = JR.ne({
(jh51, jv51) = JR.rem($h, $l_size, $l_columns)
$h = jh51
jv51
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73419) {
$l_rows = JR.inc($l_rows)
}
var $l_firstBufferedImage = {
(jh52, jv52) = JR.aget($h, $l_bufferedImageArray, JI(0))
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImage = {
ja56_0 = {
(jh53, jv53) = JR.get_field($h, this, "imageUtil")
$h = jh53
jv53
}
ja56_2 = [JR.mul({
(jh54, jv54) = JR.call($h, $l_firstBufferedImage, "getWidth_1", [JNull])
$h = jh54
jv54
}, $l_columns), JR.mul({
(jh55, jv55) = JR.call($h, $l_firstBufferedImage, "getHeight_1", [JNull])
$h = jh55
jv55
}, $l_rows)]
(jh56, jv56) = JR.call($h, ja56_0, "create_2", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_g = {
(jh57, jv57) = JR.call($h, $l_bufferedImage, "createGraphics_0", [])
$h = jh57
jv57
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
jcN73800 = (if JR.truth(JR.ne({
(jh58, jv58) = JR.div($h, $l_index, JI(9))
$h = jh58
jv58
}, JI(0))) {
JR.eq({
(jh59, jv59) = JR.rem($h, $l_index, JI(9))
$h = jh59
jv59
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73800) {
$l_rowIndex = JR.inc($l_rowIndex)
$l_columnIndex = JR.as_i(JI(0))
}
$l_nextBufferedImage = {
(jh60, jv60) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_g
ja65_2 = [$l_nextBufferedImage, JR.mul({
(jh61, jv61) = JR.call($h, $l_nextBufferedImage, "getWidth_1", [JNull])
$h = jh61
jv61
}, $l_columnIndex), JR.mul({
(jh62, jv62) = JR.call($h, $l_nextBufferedImage, "getHeight_1", [JNull])
$h = jh62
jv62
}, $l_rowIndex), {
(jh63, jv63) = JR.call($h, $l_nextBufferedImage, "getWidth_1", [JNull])
$h = jh63
jv63
}, {
(jh64, jv64) = JR.call($h, $l_nextBufferedImage, "getHeight_1", [JNull])
$h = jh64
jv64
}, JNull]
(jh65, jv65) = JR.call($h, ja65_0, "drawImage_6", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
$l_columnIndex = JR.inc($l_columnIndex)
$l_index = JR.inc($l_index)
}
if $jj == 3388 {
$jj = 0
}
{}
}
_ = {
(jh66, jv66) = JR.call($h, $l_g, "dispose_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_bufferedImage)
    }

    jinit_ImageJ2SERotationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageJ2SERotationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh67, jv67) = JR.super_init($h, "Object", this, [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = jf_ImageJ2SERotationUtil($h, this)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageJ2SERotationUtil",
            java: "org.allbinary.media.image.ImageJ2SERotationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageUtil", JNull), ("imageJ2SEUtil", JNull), ("TWO_PIE", JD(0.0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageJ2SERotationUtil_getInstance_0), 
                JR.m("getRotatedImage_2", ["Image", "int"], Bool.False, jm_ImageJ2SERotationUtil_getRotatedImage_2), 
                JR.m("getRotatedImageRadians_2", ["Image", "double"], Bool.False, jm_ImageJ2SERotationUtil_getRotatedImageRadians_2), 
                JR.m("drawRotatedImageRadians_4", ["Image", "BufferedImage", "Graphics2D", "double"], Bool.False, jm_ImageJ2SERotationUtil_drawRotatedImageRadians_4), 
                JR.m("rotateImage_3", ["Image", "BufferedImage", "int"], Bool.False, jm_ImageJ2SERotationUtil_rotateImage_3), 
                JR.m("createRotatedImage_3", ["Image", "BufferedImage", "int"], Bool.False, jm_ImageJ2SERotationUtil_createRotatedImage_3), 
                JR.m("getRotatedImages_3", ["Image", "int", "int"], Bool.False, jm_ImageJ2SERotationUtil_getRotatedImages_3), 
                JR.m("createSpriteImage_1", ["BufferedImageArr"], Bool.False, jm_ImageJ2SERotationUtil_createSpriteImage_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageJ2SERotationUtil_0)],
            init: jf_ImageJ2SERotationUtil,
            clinit: jc_ImageJ2SERotationUtil,
        }),
    ]
}

