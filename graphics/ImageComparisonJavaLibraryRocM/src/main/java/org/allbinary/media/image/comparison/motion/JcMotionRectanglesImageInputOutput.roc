# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcMotionRectanglesImageInputOutput := [].{

    # class MotionRectanglesImageInputOutput

    jf_MotionRectanglesImageInputOutput : Heap, JV -> (Heap, JV)
    jf_MotionRectanglesImageInputOutput = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "NUMBER_OF_IMAGES", JR.as_i(JI(1)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MotionRectanglesImageInputOutput : Heap, JV -> (Heap, JV)
    jc_MotionRectanglesImageInputOutput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionRectanglesImageInputOutput_save_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesImageInputOutput_save_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh4, jv4) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_motionRectanglesResultsFrameCacheable = {
ja6_0 = ({
(jh5, jv5) = JR.call_static($h, "AllMotionRectanglesResultsCacheSingleton", "getInstance_0", [])
$h = jh5
jv5
})
(jh6, jv6) = JR.call($h, ja6_0, "get_1", [$l_frame])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_motionRectanglesResultsFrameCacheable, JNull)) {
var $l_motionRectangles = {
(jh7, jv7) = JR.call($h, $l_motionRectanglesResultsFrameCacheable, "getMotionRectangles_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, this, "save_2", [$l_motionRectangles, $l_frame])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
$l_motionRectanglesResultsFrameCacheable = {
ja10_0 = ({
(jh9, jv9) = JR.call_static($h, "ConsolidatedMotionRectanglesResultsCacheSingleton", "getInstance_0", [])
$h = jh9
jv9
})
(jh10, jv10) = JR.call($h, ja10_0, "get_1", [$l_frame])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
$l_motionRectangles = {
(jh11, jv11) = JR.call($h, $l_motionRectanglesResultsFrameCacheable, "getMotionRectangles_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, this, "save_2", [$l_motionRectangles, $l_frame])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
$l_motionRectanglesResultsFrameCacheable = {
ja14_0 = ({
(jh13, jv13) = JR.call_static($h, "ConstrainedMotionRectanglesResultsCacheSingleton", "getInstance_0", [])
$h = jh13
jv13
})
(jh14, jv14) = JR.call($h, ja14_0, "get_1", [$l_frame])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
$l_motionRectangles = {
(jh15, jv15) = JR.call($h, $l_motionRectanglesResultsFrameCacheable, "getMotionRectangles_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, this, "save_2", [$l_motionRectangles, $l_frame])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja20_2 = [{
(jh18, jv18) = JR.concat($h, JR.s("No Motion Rectangle Results for Frame: "), $l_frame)
$h = jh18
jv18
}, this, {
(jh19, jv19) = JR.get_field($h, $l_commonStrings, "SAVE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_MotionRectanglesImageInputOutput_save_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesImageInputOutput_save_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_motionRectangles = JR.arg(jargs, 0)
var $l_frame = JR.arg(jargs, 1)
var $l_commonStrings = {
(jh21, jv21) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePathStringBuffer = {
(jh22, jv22) = JR.new($h, "StringMaker", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_filePathStringBuffer
ja24_2 = [{
(jh23, jv23) = JR.get_static($h, "ImageOutputData", "SAVE_PATH")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_filePathStringBuffer
ja27_2 = [{
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_frame, "toString_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call_static($h, "LongUtil", "fillIn_1", ja26_2)
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_filePathStringBuffer, "append_1", [JR.s("_")])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_filePathStringBuffer
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_motionRectangles, "getName_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePathStringBuffer1 = {
(jh31, jv31) = JR.new($h, "StringMaker", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_filePathStringBuffer1
ja33_2 = [{
(jh32, jv32) = JR.call($h, $l_filePathStringBuffer, "toString_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.call($h, $l_filePathStringBuffer1, "append_1", [JR.s("_1")])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_filePathStringBuffer1
ja38_2 = [{
ja37_0 = {
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "MediaDataFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "JPG")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getExtension_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePathStringBuffer2 = {
(jh39, jv39) = JR.new($h, "StringMaker", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_filePathStringBuffer2
ja41_2 = [{
(jh40, jv40) = JR.call($h, $l_filePathStringBuffer, "toString_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_filePathStringBuffer2, "append_1", [JR.s("_2")])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_filePathStringBuffer2
ja46_2 = [{
ja45_0 = {
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "MediaDataFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "JPG")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getExtension_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePathStringBuffer3 = {
(jh47, jv47) = JR.new($h, "StringMaker", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_filePathStringBuffer3
ja49_2 = [{
(jh48, jv48) = JR.call($h, $l_filePathStringBuffer, "toString_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_filePathStringBuffer3
ja53_2 = [{
ja52_0 = {
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "MediaDataFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "JPG")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getExtension_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
ja58_2 = [{
ja56_0 = JR.s("Motion Image File Path 1: ")
ja56_1 = {
(jh55, jv55) = JR.call($h, $l_filePathStringBuffer1, "toString_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.concat($h, ja56_0, ja56_1)
$h = jh56
jv56
}, this, {
(jh57, jv57) = JR.get_field($h, $l_commonStrings, "SAVE")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "putF_3", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
ja63_2 = [{
ja61_0 = JR.s("Motion Image File Path 2: ")
ja61_1 = {
(jh60, jv60) = JR.call($h, $l_filePathStringBuffer2, "toString_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.concat($h, ja61_0, ja61_1)
$h = jh61
jv61
}, this, {
(jh62, jv62) = JR.get_field($h, $l_commonStrings, "SAVE")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "putF_3", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil")
$h = jh64
jv64
}
ja68_2 = [{
ja66_0 = JR.s("Motion Image File Path 2: ")
ja66_1 = {
(jh65, jv65) = JR.call($h, $l_filePathStringBuffer3, "toString_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.concat($h, ja66_0, ja66_1)
$h = jh66
jv66
}, this, {
(jh67, jv67) = JR.get_field($h, $l_commonStrings, "SAVE")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "putF_3", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImageCacheables = {
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, this, "NUMBER_OF_IMAGES")
$h = jh69
jv69
}]
(jh70, jv70) = JR.new_array($h, "L", 1, ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageComparisonInfo = {
(jh71, jv71) = JR.call($h, $l_motionRectangles, "getImageComparisonResult_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_originalBufferedImage = {
ja73_0 = {
(jh72, jv72) = JR.call($h, $l_imageComparisonInfo, "getBufferedImages_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.aget($h, ja73_0, JI(0))
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImageInfo = {
ja77_2 = [{
(jh74, jv74) = JR.get_field($h, $l_imageComparisonInfo, "imageWidth")
$h = jh74
jv74
}, {
(jh75, jv75) = JR.get_field($h, $l_imageComparisonInfo, "imageHeight")
$h = jh75
jv75
}, {
(jh76, jv76) = JR.call($h, $l_originalBufferedImage, "getType_0", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call_static($h, "BufferedImageInfoFactory", "getInstance_3", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_poolInterface = {
(jh78, jv78) = JR.call_static($h, "BufferedImagePoolSingleton", "getInstance_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72893 = JR.lt($l_index, {
(jh79, jv79) = JR.get_field($h, this, "NUMBER_OF_IMAGES")
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72893) {
break
}
_ = {
ja81_0 = $l_bufferedImageCacheables
ja81_1 = $l_index
ja81_2 = {
(jh80, jv80) = JR.call($h, $l_poolInterface, "remove_1", [$l_bufferedImageInfo])
$h = jh80
jv80
}
(jh81, jv81) = JR.aset($h, ja81_0, ja81_1, ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2966 {
$jj = 0
}
{}
}
_ = {
ja87_0 = {
ja83_0 = {
(jh82, jv82) = JR.aget($h, $l_bufferedImageCacheables, JI(0))
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getBufferedImage_0", [])
$h = jh83
jv83
}
ja87_2 = [{
ja86_0 = {
ja85_0 = {
(jh84, jv84) = JR.call($h, $l_imageComparisonInfo, "getBufferedImages_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.aget($h, ja85_0, JI(1))
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "getData_0", [])
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "setData_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73031 = JR.gt({
(jh88, jv88) = JR.get_field($h, this, "NUMBER_OF_IMAGES")
$h = jh88
jv88
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73031) {
_ = {
ja94_0 = {
ja90_0 = {
(jh89, jv89) = JR.aget($h, $l_bufferedImageCacheables, JI(1))
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "getBufferedImage_0", [])
$h = jh90
jv90
}
ja94_2 = [{
ja93_0 = {
ja92_0 = {
(jh91, jv91) = JR.call($h, $l_imageComparisonInfo, "getBufferedImages_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.aget($h, ja92_0, JI(1))
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "getData_0", [])
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "setData_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_bufferedImageGraphicsArray = JNull
$l_bufferedImageGraphicsArray = {
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, this, "NUMBER_OF_IMAGES")
$h = jh95
jv95
}]
(jh96, jv96) = JR.new_array($h, "L", 1, ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73291 = JR.lt($l_index, {
(jh97, jv97) = JR.get_field($h, this, "NUMBER_OF_IMAGES")
$h = jh97
jv97
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73291) {
break
}
_ = {
ja101_0 = $l_bufferedImageGraphicsArray
ja101_1 = $l_index
ja101_2 = {
ja100_0 = {
ja99_0 = {
(jh98, jv98) = JR.aget($h, $l_bufferedImageCacheables, $l_index)
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "getBufferedImage_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "getGraphics_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.aset($h, ja101_0, ja101_1, ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3170 {
$jj = 0
}
{}
}
var $l_rectangelList = {
(jh102, jv102) = JR.call($h, $l_motionRectangles, "getVector_0", [])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh103, jv103) = JR.call($h, $l_rectangelList, "size_0", [])
$h = jh103
jv103
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size)) {
break
}
var $l_motionRectangle = {
(jh104, jv104) = JR.call($h, $l_rectangelList, "get_1", [$l_index2])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle = {
(jh105, jv105) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73731 = JR.lt($l_index, {
(jh106, jv106) = JR.get_field($h, this, "NUMBER_OF_IMAGES")
$h = jh106
jv106
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73731) {
break
}
_ = {
ja109_0 = {
(jh107, jv107) = JR.aget($h, $l_bufferedImageGraphicsArray, $l_index)
$h = jh107
jv107
}
ja109_2 = [{
(jh108, jv108) = JR.get_static($h, "Color", "ORANGE")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "setColor_1", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_0 = {
(jh110, jv110) = JR.aget($h, $l_bufferedImageGraphicsArray, $l_index)
$h = jh110
jv110
}
ja115_2 = [{
(jh111, jv111) = JR.get_field($h, $l_rectangle, "x")
$h = jh111
jv111
}, {
(jh112, jv112) = JR.get_field($h, $l_rectangle, "y")
$h = jh112
jv112
}, {
(jh113, jv113) = JR.get_field($h, $l_rectangle, "width")
$h = jh113
jv113
}, {
(jh114, jv114) = JR.get_field($h, $l_rectangle, "height")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "drawRect_4", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3354 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 3292 {
$jj = 0
}
{}
}
var $l_imagePersistanceUtil = {
(jh116, jv116) = JR.call_static($h, "ImagePersistanceUtil", "getInstance_0", [])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73914 = JR.gt({
(jh117, jv117) = JR.get_field($h, this, "NUMBER_OF_IMAGES")
$h = jh117
jv117
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73914) {
_ = {
ja121_0 = $l_imagePersistanceUtil
ja121_2 = [{
(jh118, jv118) = JR.call($h, $l_filePathStringBuffer1, "toString_0", [])
$h = jh118
jv118
}, {
ja120_0 = {
(jh119, jv119) = JR.aget($h, $l_bufferedImageCacheables, JI(1))
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "getBufferedImage_0", [])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "saveWithImageIO_2", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja125_0 = $l_imagePersistanceUtil
ja125_2 = [{
(jh122, jv122) = JR.call($h, $l_filePathStringBuffer2, "toString_0", [])
$h = jh122
jv122
}, {
ja124_0 = {
(jh123, jv123) = JR.aget($h, $l_bufferedImageCacheables, JI(0))
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "getBufferedImage_0", [])
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "saveWithImageIO_2", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74075 = JR.gt({
(jh126, jv126) = JR.get_field($h, this, "NUMBER_OF_IMAGES")
$h = jh126
jv126
}, JI(2))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74075) {
_ = {
ja130_0 = $l_imagePersistanceUtil
ja130_2 = [{
(jh127, jv127) = JR.call($h, $l_filePathStringBuffer3, "toString_0", [])
$h = jh127
jv127
}, {
ja129_0 = {
(jh128, jv128) = JR.aget($h, $l_bufferedImageCacheables, JI(2))
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "getBufferedImage_0", [])
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "saveWithImageIO_2", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_MotionRectanglesImageInputOutput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionRectanglesImageInputOutput_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh131, jv131) = JR.super_init($h, "Object", this, [])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh132, jv132) = jf_MotionRectanglesImageInputOutput($h, this)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionRectanglesImageInputOutput",
            java: "org.allbinary.media.image.comparison.motion.MotionRectanglesImageInputOutput",
            sup: "Object",
            ifaces: ["ImageIOInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("NUMBER_OF_IMAGES", JI(0))],
            statics: [],
            methods: [
                JR.m("save_1", ["Long"], Bool.False, jm_MotionRectanglesImageInputOutput_save_1), 
                JR.m("save_2", ["MotionRectangles", "Long"], Bool.False, jm_MotionRectanglesImageInputOutput_save_2), 
                JR.m("jinit_0", [], Bool.False, jinit_MotionRectanglesImageInputOutput_0)],
            init: jf_MotionRectanglesImageInputOutput,
            clinit: jc_MotionRectanglesImageInputOutput,
        }),
    ]
}

