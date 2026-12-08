# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison
import JR exposing [JV, Heap, JClass]

JcChangedPixelsUtil := [].{

    # class ChangedPixelsUtil

    jf_ChangedPixelsUtil : Heap, JV -> (Heap, JV)
    jf_ChangedPixelsUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ChangedPixelsUtil : Heap, JV -> (Heap, JV)
    jc_ChangedPixelsUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "I", 1, [JR.mul(JI(1800), JI(1600))])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ChangedPixelsUtil", "CLEAR_INT_ARRAY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ChangedPixelsUtil_generateBufferedImageChacheables_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ChangedPixelsUtil_generateBufferedImageChacheables_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_imageComparisonInfo = JR.arg(jargs, 0)
var $l_bufferedImageCacheables = JNull
var $l_originalBufferedImage = {
ja4_0 = {
(jh3, jv3) = JR.call($h, $l_imageComparisonInfo, "getBufferedImages_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, JI(0))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
$l_bufferedImageCacheables = {
(jh5, jv5) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImageInfo = {
ja9_2 = [{
(jh6, jv6) = JR.get_field($h, $l_imageComparisonInfo, "imageWidth")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_field($h, $l_imageComparisonInfo, "imageHeight")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call($h, $l_originalBufferedImage, "getType_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_static($h, "BufferedImageInfoFactory", "getInstance_3", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_poolInterface = {
(jh10, jv10) = JR.call_static($h, "BufferedImagePoolSingleton", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN68744 = JR.lt($l_index, {
(jh11, jv11) = JR.alen($h, $l_bufferedImageCacheables)
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68744) {
break
}
var $l_bufferedImageCacheable = {
(jh12, jv12) = JR.call($h, $l_poolInterface, "remove_1", [$l_bufferedImageInfo])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.aset($h, $l_bufferedImageCacheables, $l_index, $l_bufferedImageCacheable)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
ja15_0 = {
(jh14, jv14) = JR.aget($h, $l_bufferedImageCacheables, $l_index)
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getBufferedImage_0", [])
$h = jh15
jv15
}
ja23_2 = [{
(jh16, jv16) = JR.get_static($h, "ChangedPixelsUtil", "START_X")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_static($h, "ChangedPixelsUtil", "START_Y")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call($h, $l_bufferedImageInfo, "getWidth_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call($h, $l_bufferedImageInfo, "getHeight_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_static($h, "ChangedPixelsUtil", "CLEAR_INT_ARRAY")
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_static($h, "ChangedPixelsUtil", "OFFSET")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_static($h, "ChangedPixelsUtil", "SCAN_SIZE")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "setRGB_7", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1158 {
$jj = 0
}
{}
}
var $l_vector = {
(jh24, jv24) = JR.call($h, $l_imageComparisonInfo, "getNonMatchingPixelVector_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh25, jv25) = JR.call($h, $l_vector, "size_0", [])
$h = jh25
jv25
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
var $l_pixelDelta = {
(jh26, jv26) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68986 = JR.eq({
(jh27, jv27) = JR.call($h, $l_pixelDelta, "getColorDelta_0", [])
$h = jh27
jv27
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68986) {
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_static($h, "System", "out")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "print_1", [JR.s("ColorDelta")])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call_static($h, "System", "exit_1", [JI(0)])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja39_0 = {
ja32_0 = {
(jh31, jv31) = JR.aget($h, $l_bufferedImageCacheables, JI(0))
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getBufferedImage_0", [])
$h = jh32
jv32
}
ja39_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call($h, $l_pixelDelta, "getPoint_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getX_0", [])
$h = jh34
jv34
}, {
ja36_0 = {
(jh35, jv35) = JR.call($h, $l_pixelDelta, "getPoint_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getY_0", [])
$h = jh36
jv36
}, {
ja38_0 = {
(jh37, jv37) = JR.call($h, $l_pixelDelta, "getColorDelta_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getRgb1_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "setRGB_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
ja41_0 = {
(jh40, jv40) = JR.aget($h, $l_bufferedImageCacheables, JI(1))
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getBufferedImage_0", [])
$h = jh41
jv41
}
ja48_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call($h, $l_pixelDelta, "getPoint_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getX_0", [])
$h = jh43
jv43
}, {
ja45_0 = {
(jh44, jv44) = JR.call($h, $l_pixelDelta, "getPoint_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getY_0", [])
$h = jh45
jv45
}, {
ja47_0 = {
(jh46, jv46) = JR.call($h, $l_pixelDelta, "getColorDelta_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getRgb2_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "setRGB_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1382 {
$jj = 0
}
{}
}
return ($h, $l_bufferedImageCacheables)
    }

    jinit_ChangedPixelsUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ChangedPixelsUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_ChangedPixelsUtil($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ChangedPixelsUtil",
            java: "org.allbinary.media.image.comparison.ChangedPixelsUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("START_X", JR.as_i(JI(0))), ("START_Y", JR.as_i(JI(0))), ("OFFSET", JR.as_i(JI(0))), ("SCAN_SIZE", JR.as_i(JI(0))), ("CLEAR_INT_ARRAY", JNull)],
            methods: [
                JR.m("generateBufferedImageChacheables_1", ["ImageComparisonResult"], Bool.True, jm_ChangedPixelsUtil_generateBufferedImageChacheables_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ChangedPixelsUtil_0)],
            init: jf_ChangedPixelsUtil,
            clinit: jc_ChangedPixelsUtil,
        }),
    ]
}

