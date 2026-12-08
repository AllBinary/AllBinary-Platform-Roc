# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison
import JR exposing [JV, Heap, JClass]

JcImageComparator := [].{

    # class ImageComparator

    jf_ImageComparator : Heap, JV -> (Heap, JV)
    jf_ImageComparator = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageComparator : Heap, JV -> (Heap, JV)
    jc_ImageComparator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageComparator_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparator_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparisonInfo = JR.arg(jargs, 0)
var $l_point = JR.arg(jargs, 1)
var $l_isCollsionWithAvoidRectangles = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "imageComparatorConstraintsInterface")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "isCollisionWithAvoidRectangles_1", [$l_point])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.not($l_isCollsionWithAvoidRectangles)) {
var $l_rgb1 = JR.as_i({
ja7_0 = {
ja4_0 = {
(jh3, jv3) = JR.call($h, $l_imageComparisonInfo, "getBufferedImages_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, JI(0))
$h = jh4
jv4
}
ja7_2 = [{
(jh5, jv5) = JR.call($h, $l_point, "getX_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_point, "getY_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "getRGB_2", ja7_2)
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_rgb2 = JR.as_i({
ja12_0 = {
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_imageComparisonInfo, "getBufferedImages_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, JI(1))
$h = jh9
jv9
}
ja12_2 = [{
(jh10, jv10) = JR.call($h, $l_point, "getX_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.call($h, $l_point, "getY_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "getRGB_2", ja12_2)
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_automaticCacheInterface = {
(jh13, jv13) = JR.call_static($h, "ColorCacheFactory", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorInteger = {
(jh14, jv14) = JR.call_static($h, "Integer", "valueOf_1", [$l_rgb1])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorCacheable = {
(jh15, jv15) = JR.call($h, $l_automaticCacheInterface, "get_1", [$l_colorInteger])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_color = {
(jh16, jv16) = JR.call($h, $l_colorCacheable, "getColor_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorInteger2 = {
(jh17, jv17) = JR.call_static($h, "Integer", "valueOf_1", [$l_rgb2])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorCacheable2 = {
(jh18, jv18) = JR.call($h, $l_automaticCacheInterface, "get_1", [$l_colorInteger])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_color2 = {
(jh19, jv19) = JR.call($h, $l_colorCacheable, "getColor_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69412 = (if JR.truth({
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "imageComparatorConstraintsInterface")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "isColorAllowed_3", [JI(0), $l_point, $l_color])
$h = jh21
jv21
}) {
JZ(Bool.True)
} else {
{
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "imageComparatorConstraintsInterface")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "isColorAllowed_3", [JI(1), $l_point, $l_color2])
$h = jh23
jv23
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69412) {
jcN69509 = JR.le({
(jh24, jv24) = JR.call_static($h, "Math", "abs_1", [JR.sub($l_rgb1, $l_rgb2)])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call($h, $l_imageComparisonInfo, "getTolerance_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69509) {
_ = {
ja27_0 = $l_imageComparisonInfo
ja27_2 = JR.inc({
(jh26, jv26) = JR.get_field($h, $l_imageComparisonInfo, "pixelsThatMatch")
$h = jh26
jv26
})
(jh27, jv27) = JR.set_field($h, ja27_0, "pixelsThatMatch", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja31_0 = $l_imageComparisonInfo
ja31_2 = [{
ja30_2 = [{
(jh28, jv28) = JR.call($h, $l_point, "getX_0", [])
$h = jh28
jv28
}, {
(jh29, jv29) = JR.call($h, $l_point, "getY_0", [])
$h = jh29
jv29
}, $l_rgb1, $l_rgb2]
(jh30, jv30) = JR.call_static($h, "PixelDeltaFactory", "getInstance_4", ja30_2)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "add_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
_ = {
ja33_0 = $l_imageComparisonInfo
ja33_2 = JR.inc({
(jh32, jv32) = JR.get_field($h, $l_imageComparisonInfo, "pixelsIgnored")
$h = jh32
jv32
})
(jh33, jv33) = JR.set_field($h, ja33_0, "pixelsIgnored", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageComparator_compare_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparator_compare_5 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage1 = JR.arg(jargs, 0)
var $l_bufferedImage2 = JR.arg(jargs, 1)
var $l_frameOne = JR.arg(jargs, 2)
var $l_frameTwo = JR.arg(jargs, 3)
var $l_tolerance = JR.as_i(JR.arg(jargs, 4))
jrN69800 = {
ja36_2 = [$l_bufferedImage1, $l_bufferedImage2, $l_frameOne, $l_frameTwo, $l_tolerance, {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "EMPTY_STRING")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, this, "compare_6", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69800)
    }

    jm_ImageComparator_compare_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparator_compare_6 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImage1 = JR.arg(jargs, 0)
var $l_bufferedImage2 = JR.arg(jargs, 1)
var $l_frameOne = JR.arg(jargs, 2)
var $l_frameTwo = JR.arg(jargs, 3)
var $l_tolerance = JR.as_i(JR.arg(jargs, 4))
var $l_name = JR.arg(jargs, 5)
if JR.truth((if JR.truth(JR.eq($l_bufferedImage1, JNull)) {
JZ(Bool.True)
} else {
JR.eq($l_bufferedImage2, JNull)
})) {
jtN70087 = {
(jh37, jv37) = JR.new($h, "Exception", [JR.s("Input images must not be null.")])
$h = jh37
jv37
}
$h = JR.throw($h, jtN70087)
return ($h, JNull)
}
var $l_imageComparisonInfo = {
(jh38, jv38) = JR.new($h, "ImageComparisonResult", [$l_name, $l_bufferedImage1, $l_bufferedImage2, $l_frameOne, $l_frameTwo, $l_tolerance])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_indexY = JR.as_i(JI(0))
while Bool.True {
jcN70437 = JR.lt($l_indexY, {
(jh39, jv39) = JR.get_field($h, $l_imageComparisonInfo, "imageHeight")
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70437) {
break
}
_ = {
var $l_indexX = JR.as_i(JI(0))
while Bool.True {
jcN70363 = JR.lt($l_indexX, {
(jh40, jv40) = JR.get_field($h, $l_imageComparisonInfo, "imageWidth")
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70363) {
break
}
_ = {
ja43_2 = [$l_imageComparisonInfo, {
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "createXY_2", [$l_indexX, $l_indexY])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, this, "process_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70299 = JR.gt({
ja45_0 = {
(jh44, jv44) = JR.call($h, $l_imageComparisonInfo, "getNonMatchingPixelVector_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "size_0", [])
$h = jh45
jv45
}, {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "imageComparatorConstraintsInterface")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getMaxNonMatchingPixelDeltas_0", [])
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70299) {
break
}
$l_indexX = JR.inc($l_indexX)
}
if $jj == 1968 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_indexY = JR.inc($l_indexY)
}
if $jj == 1962 {
$jj = 0
}
{}
}
return ($h, $l_imageComparisonInfo)
    }

    jinit_ImageComparator_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageComparator_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparatorConstraintsInterface = JR.arg(jargs, 0)
_ = {
(jh48, jv48) = JR.super_init($h, "Object", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_ImageComparator($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.set_field($h, this, "imageComparatorConstraintsInterface", $l_imageComparatorConstraintsInterface)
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
            name: "ImageComparator",
            java: "org.allbinary.media.image.comparison.ImageComparator",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageComparatorConstraintsInterface", JNull)],
            statics: [],
            methods: [
                JR.m("process_2", ["ImageComparisonResult", "GPoint"], Bool.False, jm_ImageComparator_process_2), 
                JR.m("compare_5", ["BufferedImage", "BufferedImage", "Long", "Long", "int"], Bool.False, jm_ImageComparator_compare_5), 
                JR.m("compare_6", ["BufferedImage", "BufferedImage", "Long", "Long", "int", "String"], Bool.False, jm_ImageComparator_compare_6), 
                JR.m("jinit_1", ["ImageComparatorConstraintsInterface"], Bool.False, jinit_ImageComparator_1)],
            init: jf_ImageComparator,
            clinit: jc_ImageComparator,
        }),
    ]
}

