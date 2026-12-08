# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImagesRatioUtil := [].{

    # class ImagesRatioUtil

    jf_ImagesRatioUtil : Heap, JV -> (Heap, JV)
    jf_ImagesRatioUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "imageUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImagesRatioUtil : Heap, JV -> (Heap, JV)
    jc_ImagesRatioUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ImagesRatioUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ImagesRatioUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImagesRatioUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImagesRatioUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69222 = {
(jh7, jv7) = JR.get_static($h, "ImagesRatioUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69222)
    }

    jm_ImagesRatioUtil_isEqual_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImagesRatioUtil_isEqual_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImageArray = JR.arg(jargs, 0)
var $l_totalImages = JR.as_i(JR.arg(jargs, 1))
var $l_end = JR.as_i($l_totalImages)
jcN69379 = JR.lt({
(jh8, jv8) = JR.alen($h, $l_bufferedImageArray)
$h = jh8
jv8
}, $l_totalImages)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69379) {
$l_end = JR.as_i({
(jh9, jv9) = JR.alen($h, $l_bufferedImageArray)
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_ratio = JR.as_d(({
ja14_0 = JR.to_d({
ja11_0 = {
(jh10, jv10) = JR.aget($h, $l_bufferedImageArray, JI(0))
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getWidth_0", [])
$h = jh11
jv11
})
ja14_1 = JR.to_d({
ja13_0 = {
(jh12, jv12) = JR.aget($h, $l_bufferedImageArray, JI(0))
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getHeight_0", [])
$h = jh13
jv13
})
(jh14, jv14) = JR.div($h, ja14_0, ja14_1)
$h = jh14
jv14
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_end)) {
break
}
jcN69548 = JR.ne($l_ratio, ({
ja19_0 = JR.to_d({
ja16_0 = {
(jh15, jv15) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getWidth_0", [])
$h = jh16
jv16
})
ja19_1 = JR.to_d({
ja18_0 = {
(jh17, jv17) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getHeight_0", [])
$h = jh18
jv18
})
(jh19, jv19) = JR.div($h, ja19_0, ja19_1)
$h = jh19
jv19
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69548) {
return ($h, JZ(Bool.False))
}
$l_index = JR.inc($l_index)
}
if $jj == 1530 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jm_ImagesRatioUtil_getAverage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImagesRatioUtil_getAverage_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImageArray = JR.arg(jargs, 0)
var $l_totalImages = JR.as_i(JR.arg(jargs, 1))
var $l_ratio = JR.as_d(JD(0.0))
var $l_end = JR.as_i($l_totalImages)
jcN69863 = JR.lt({
(jh20, jv20) = JR.alen($h, $l_bufferedImageArray)
$h = jh20
jv20
}, $l_totalImages)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69863) {
$l_end = JR.as_i({
(jh21, jv21) = JR.alen($h, $l_bufferedImageArray)
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_end)) {
break
}
$l_ratio = JR.cast_like($l_ratio, JR.add($l_ratio, ({
ja26_0 = JR.to_d({
ja23_0 = {
(jh22, jv22) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getWidth_0", [])
$h = jh23
jv23
})
ja26_1 = JR.to_d({
ja25_0 = {
(jh24, jv24) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getHeight_0", [])
$h = jh25
jv25
})
(jh26, jv26) = JR.div($h, ja26_0, ja26_1)
$h = jh26
jv26
})))
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1726 {
$jj = 0
}
{}
}
jrN70093 = JR.as_d(({
(jh27, jv27) = JR.div($h, $l_ratio, JR.to_d($l_end))
$h = jh27
jv27
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70093)
    }

    jm_ImagesRatioUtil_fudge_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImagesRatioUtil_fudge_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_ratio = JR.as_d(JR.arg(jargs, 1))
var $l_imageRatio = JR.as_d(({
ja30_0 = JR.to_d({
(jh28, jv28) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh28
jv28
})
ja30_1 = JR.to_d({
(jh29, jv29) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh29
jv29
})
(jh30, jv30) = JR.div($h, ja30_0, ja30_1)
$h = jh30
jv30
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = {
(jh31, jv31) = JR.new($h, "Point", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newHeight = JR.as_i({
(jh32, jv32) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_newWidth = JR.as_i({
(jh33, jv33) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_ratio, $l_imageRatio)) {
$l_newWidth = JR.as_i(JR.to_i((JR.mul(JR.to_d({
(jh34, jv34) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh34
jv34
}), $l_ratio))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_point
ja37_2 = JR.as_i({
ja36_0 = (JR.sub($l_newWidth, {
(jh35, jv35) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh35
jv35
}))
(jh36, jv36) = JR.div($h, ja36_0, JI(2))
$h = jh36
jv36
})
(jh37, jv37) = JR.set_field($h, ja37_0, "x", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_newHeight = JR.as_i(JR.to_i(({
ja39_0 = JR.to_d({
(jh38, jv38) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh38
jv38
})
(jh39, jv39) = JR.div($h, ja39_0, $l_ratio)
$h = jh39
jv39
})))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_point
ja42_2 = JR.as_i({
ja41_0 = (JR.sub($l_newHeight, {
(jh40, jv40) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh40
jv40
}))
(jh41, jv41) = JR.div($h, ja41_0, JI(2))
$h = jh41
jv41
})
(jh42, jv42) = JR.set_field($h, ja42_0, "y", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_commonLabels = {
(jh43, jv43) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil")
$h = jh44
jv44
}
ja59_2 = [{
ja58_0 = {
ja56_0 = {
ja55_0 = {
ja54_0 = {
ja53_0 = {
ja51_0 = {
ja49_0 = {
ja48_0 = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, $l_commonLabels, "WIDTH_LABEL")
$h = jh45
jv45
}
ja47_1 = {
(jh46, jv46) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.concat($h, ja47_0, ja47_1)
$h = jh47
jv47
}
(jh48, jv48) = JR.concat($h, ja48_0, JR.s(" newWidth: "))
$h = jh48
jv48
}
(jh49, jv49) = JR.concat($h, ja49_0, $l_newWidth)
$h = jh49
jv49
}
ja51_1 = {
(jh50, jv50) = JR.get_field($h, $l_commonLabels, "HEIGHT_LABEL")
$h = jh50
jv50
}
(jh51, jv51) = JR.concat($h, ja51_0, ja51_1)
$h = jh51
jv51
}
ja53_1 = {
(jh52, jv52) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.concat($h, ja53_0, ja53_1)
$h = jh53
jv53
}
(jh54, jv54) = JR.concat($h, ja54_0, JR.s(" newHeight: "))
$h = jh54
jv54
}
(jh55, jv55) = JR.concat($h, ja55_0, $l_newHeight)
$h = jh55
jv55
}
(jh56, jv56) = JR.concat($h, ja56_0, JR.s(" needed ratio: "))
$h = jh56
jv56
}
ja58_1 = ({
(jh57, jv57) = JR.div($h, JR.to_d($l_newWidth), JR.to_d($l_newHeight))
$h = jh57
jv57
})
(jh58, jv58) = JR.concat($h, ja58_0, ja58_1)
$h = jh58
jv58
}, this, JR.s("fudge")]
(jh59, jv59) = JR.call($h, ja59_0, "putF_3", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newBufferedImage = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "imageUtil")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "create_2", [$l_newWidth, $l_newHeight])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_g = {
(jh62, jv62) = JR.call($h, $l_newBufferedImage, "createGraphics_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71075 = JR.gt({
(jh63, jv63) = JR.get_field($h, $l_point, "x")
$h = jh63
jv63
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71075) {
var $l_firstColumnBufferedImage = {
ja65_0 = $l_bufferedImage
ja65_2 = [JI(0), JI(0), JI(1), {
(jh64, jv64) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "getSubimage_4", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_lastColumnBufferedImage = {
ja68_0 = $l_bufferedImage
ja68_2 = [JR.sub({
(jh66, jv66) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh66
jv66
}, JI(1)), JI(0), JI(1), {
(jh67, jv67) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "getSubimage_4", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "putF_3", [JR.s("Draw some columns to fill in gap"), this, JR.s("fudge")])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71437 = JR.lt($l_index, {
(jh71, jv71) = JR.get_field($h, $l_point, "x")
$h = jh71
jv71
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71437) {
break
}
_ = {
(jh72, jv72) = JR.call($h, $l_g, "drawImage_4", [$l_firstColumnBufferedImage, $l_index, JI(0), JNull])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh73, jv73) = JR.call($h, $l_g, "drawImage_4", [$l_lastColumnBufferedImage, JR.sub($l_newWidth, $l_index), JI(0), JNull])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2422 {
$jj = 0
}
{}
}
}
jcN71516 = JR.gt({
(jh74, jv74) = JR.get_field($h, $l_point, "y")
$h = jh74
jv74
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71516) {
var $l_firstRowBufferedImage = {
ja76_0 = $l_bufferedImage
ja76_2 = [JI(0), JI(0), {
(jh75, jv75) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh75
jv75
}, JI(1)]
(jh76, jv76) = JR.call($h, ja76_0, "getSubimage_4", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_lastRowBufferedImage = {
ja79_0 = $l_bufferedImage
ja79_2 = [JI(0), JR.sub({
(jh77, jv77) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh77
jv77
}, JI(1)), {
(jh78, jv78) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh78
jv78
}, JI(1)]
(jh79, jv79) = JR.call($h, ja79_0, "getSubimage_4", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "logUtil")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "putF_3", [JR.s("Draw some rows to fill in gap"), this, JR.s("fudge")])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71878 = JR.lt($l_index, {
(jh82, jv82) = JR.get_field($h, $l_point, "y")
$h = jh82
jv82
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71878) {
break
}
_ = {
(jh83, jv83) = JR.call($h, $l_g, "drawImage_4", [$l_firstRowBufferedImage, JI(0), $l_index, JNull])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh84, jv84) = JR.call($h, $l_g, "drawImage_4", [$l_lastRowBufferedImage, JI(0), JR.sub($l_newHeight, $l_index), JNull])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2648 {
$jj = 0
}
{}
}
}
_ = {
ja89_0 = $l_g
ja89_2 = [$l_bufferedImage, {
(jh85, jv85) = JR.get_field($h, $l_point, "x")
$h = jh85
jv85
}, {
(jh86, jv86) = JR.get_field($h, $l_point, "y")
$h = jh86
jv86
}, {
(jh87, jv87) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh87
jv87
}, {
(jh88, jv88) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh88
jv88
}, JNull]
(jh89, jv89) = JR.call($h, ja89_0, "drawImage_6", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newBufferedImage)
    }

    jm_ImagesRatioUtil_fudge_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImagesRatioUtil_fudge_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImageArray = JR.arg(jargs, 0)
var $l_totalImages = JR.as_i(JR.arg(jargs, 1))
var $l_ratio = JR.as_d(JR.arg(jargs, 2))
var $l_end = JR.as_i($l_totalImages)
jcN72172 = JR.lt({
(jh90, jv90) = JR.alen($h, $l_bufferedImageArray)
$h = jh90
jv90
}, $l_totalImages)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72172) {
$l_end = JR.as_i({
(jh91, jv91) = JR.alen($h, $l_bufferedImageArray)
$h = jh91
jv91
})
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_fudgedBufferedImageArray = {
(jh92, jv92) = JR.new_array($h, "L", 1, [$l_end])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_end)) {
break
}
_ = {
ja95_0 = $l_fudgedBufferedImageArray
ja95_1 = $l_index
ja95_2 = {
ja94_2 = [{
(jh93, jv93) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh93
jv93
}, $l_ratio]
(jh94, jv94) = JR.call($h, this, "fudge_2", ja94_2)
$h = jh94
jv94
}
(jh95, jv95) = JR.aset($h, ja95_0, ja95_1, ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2924 {
$jj = 0
}
{}
}
return ($h, $l_fudgedBufferedImageArray)
    }

    jinit_ImagesRatioUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImagesRatioUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh96, jv96) = JR.super_init($h, "Object", this, [])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh97, jv97) = jf_ImagesRatioUtil($h, this)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImagesRatioUtil",
            java: "org.allbinary.media.image.ImagesRatioUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("imageUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImagesRatioUtil_getInstance_0), 
                JR.m("isEqual_2", ["BufferedImageArr", "int"], Bool.False, jm_ImagesRatioUtil_isEqual_2), 
                JR.m("getAverage_2", ["BufferedImageArr", "int"], Bool.False, jm_ImagesRatioUtil_getAverage_2), 
                JR.m("fudge_2", ["BufferedImage", "double"], Bool.False, jm_ImagesRatioUtil_fudge_2), 
                JR.m("fudge_3", ["BufferedImageArr", "int", "double"], Bool.False, jm_ImagesRatioUtil_fudge_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ImagesRatioUtil_0)],
            init: jf_ImagesRatioUtil,
            clinit: jc_ImagesRatioUtil,
        }),
    ]
}

