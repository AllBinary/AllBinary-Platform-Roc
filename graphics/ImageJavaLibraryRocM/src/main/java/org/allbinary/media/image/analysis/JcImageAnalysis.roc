# Generated Code Do Not Modify
# package org.allbinary.media.image.analysis
import JR exposing [JV, Heap, JClass]

JcImageAnalysis := [].{

    # class ImageAnalysis

    jf_ImageAnalysis : Heap, JV -> (Heap, JV)
    jf_ImageAnalysis = |jh0, this| {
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
($h, JNull)
    }

    jc_ImageAnalysis : Heap, JV -> (Heap, JV)
    jc_ImageAnalysis = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ImageAnalysis", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ImageAnalysis", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageAnalysis_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnalysis_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69044 = {
(jh5, jv5) = JR.get_static($h, "ImageAnalysis", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69044)
    }

    jm_ImageAnalysis_process_2_BufferedImageArr_ColorRangeInterface : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnalysis_process_2_BufferedImageArr_ColorRangeInterface = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImageArray = JR.arg(jargs, 0)
var $l_colorRangeInterface = JR.arg(jargs, 1)
var $l_commonStrings = {
(jh6, jv6) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja13_2 = [{
ja11_0 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}
ja11_1 = {
(jh10, jv10) = JR.call($h, $l_colorRangeInterface, "toString_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.concat($h, ja11_0, ja11_1)
$h = jh11
jv11
}, this, {
(jh12, jv12) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageAnalysisResultsArray = {
ja15_2 = [{
(jh14, jv14) = JR.alen($h, $l_bufferedImageArray)
$h = jh14
jv14
}]
(jh15, jv15) = JR.new_array($h, "L", 1, ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69463 = JR.lt($l_index, {
(jh16, jv16) = JR.alen($h, $l_bufferedImageArray)
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69463) {
break
}
_ = {
ja19_0 = $l_imageAnalysisResultsArray
ja19_1 = $l_index
ja19_2 = {
ja18_2 = [{
(jh17, jv17) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh17
jv17
}, $l_colorRangeInterface]
(jh18, jv18) = JR.call_static($h, "ImageAnalysis", "process_2", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.aset($h, ja19_0, ja19_1, ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1458 {
$jj = 0
}
{}
}
return ($h, $l_imageAnalysisResultsArray)
    }

    jm_ImageAnalysis_process_2_BufferedImage_ColorRangeInterface : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnalysis_process_2_BufferedImage_ColorRangeInterface = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_colorRangeInterface = JR.arg(jargs, 1)
var $l_imageAnalysisResults = {
(jh20, jv20) = JR.new($h, "ImageAnalysisResults", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_redTotal = JR.as_j(JJ(0))
var $l_greenTotal = JR.as_j(JJ(0))
var $l_blueTotal = JR.as_j(JJ(0))
_ = {
var $l_indexY = JR.as_i(JI(0))
while Bool.True {
jcN70246 = JR.lt($l_indexY, {
(jh21, jv21) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70246) {
break
}
_ = {
var $l_indexX = JR.as_i(JI(0))
while Bool.True {
jcN70172 = JR.lt($l_indexX, {
(jh22, jv22) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70172) {
break
}
var $l_keyInteger = {
ja24_2 = [{
(jh23, jv23) = JR.call($h, $l_bufferedImage, "getRGB_2", [$l_indexX, $l_indexY])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call_static($h, "Integer", "valueOf_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorCacheable = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "ColorCacheFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "get_1", [$l_keyInteger])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_color = {
(jh27, jv27) = JR.call($h, $l_colorCacheable, "getColor_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call_static($h, "ImageAnalysis", "processColorRangeResults_3", [$l_imageAnalysisResults, $l_colorRangeInterface, $l_color])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_imageAnalysisResults, "getImageColorResults_0", [])
$h = jh29
jv29
}, $l_colorRangeInterface, $l_color]
(jh30, jv30) = JR.call_static($h, "ImageAnalysis", "processImageColorResults_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
$l_redTotal = JR.cast_like($l_redTotal, JR.add($l_redTotal, JR.to_j({
(jh31, jv31) = JR.call($h, $l_color, "getRed_0", [])
$h = jh31
jv31
})))
if JR.pend($h) {
return ($h, JNull)
}
$l_greenTotal = JR.cast_like($l_greenTotal, JR.add($l_greenTotal, JR.to_j({
(jh32, jv32) = JR.call($h, $l_color, "getGreen_0", [])
$h = jh32
jv32
})))
if JR.pend($h) {
return ($h, JNull)
}
$l_blueTotal = JR.cast_like($l_blueTotal, JR.add($l_blueTotal, JR.to_j({
(jh33, jv33) = JR.call($h, $l_color, "getBlue_0", [])
$h = jh33
jv33
})))
if JR.pend($h) {
return ($h, JNull)
}
$l_indexX = JR.inc($l_indexX)
}
if $jj == 1656 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_indexY = JR.inc($l_indexY)
}
if $jj == 1650 {
$jj = 0
}
{}
}
var $l_totalPixels = JR.as_j({
ja35_0 = {
(jh34, jv34) = JR.call($h, $l_imageAnalysisResults, "getImageColorRangeResults_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getTotalPixelsChecked_0", [])
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorAverage = {
ja37_0 = {
(jh36, jv36) = JR.call($h, $l_imageAnalysisResults, "getImageColorResults_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getColorAverage_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_colorAverage
ja39_2 = [{
(jh38, jv38) = JR.div($h, JR.to_f($l_redTotal), JR.to_f($l_totalPixels))
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "setAvgRed_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_colorAverage
ja41_2 = [{
(jh40, jv40) = JR.div($h, JR.to_f($l_greenTotal), JR.to_f($l_totalPixels))
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "setAvgGreen_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_colorAverage
ja43_2 = [{
(jh42, jv42) = JR.div($h, JR.to_f($l_blueTotal), JR.to_f($l_totalPixels))
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "setAvgBlue_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_imageAnalysisResults)
    }

    jm_ImageAnalysis_processColorRangeResults_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnalysis_processColorRangeResults_3 = |jh0, this, jargs| {
var $h = jh0
var $l_imageAnalysisResults = JR.arg(jargs, 0)
var $l_colorRangeInterface = JR.arg(jargs, 1)
var $l_color = JR.arg(jargs, 2)
jcN70673 = {
(jh44, jv44) = JR.call($h, $l_colorRangeInterface, "isInRange_1", [$l_color])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70673) {
_ = {
ja46_0 = {
(jh45, jv45) = JR.call($h, $l_imageAnalysisResults, "getImageColorRangeResults_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "addMatchingPixelsChecked_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.call($h, $l_imageAnalysisResults, "getImageColorRangeResults_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "addTotalPixelsChecked_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageAnalysis_processImageColorResults_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnalysis_processImageColorResults_3 = |jh0, this, jargs| {
var $h = jh0
var $l_imageColorResults = JR.arg(jargs, 0)
var $l_colorRangeInterface = JR.arg(jargs, 1)
var $l_color = JR.arg(jargs, 2)
jcN70853 = JR.lt({
(jh49, jv49) = JR.call($h, $l_color, "getRed_0", [])
$h = jh49
jv49
}, {
ja51_0 = {
(jh50, jv50) = JR.call($h, $l_imageColorResults, "getColorRange_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getMinRed_0", [])
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70853) {
_ = {
ja54_0 = {
(jh52, jv52) = JR.call($h, $l_imageColorResults, "getColorRange_0", [])
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.call($h, $l_color, "getRed_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "setMinRed_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN70956 = JR.lt({
(jh55, jv55) = JR.call($h, $l_color, "getGreen_0", [])
$h = jh55
jv55
}, {
ja57_0 = {
(jh56, jv56) = JR.call($h, $l_imageColorResults, "getColorRange_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getMinGreen_0", [])
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70956) {
_ = {
ja60_0 = {
(jh58, jv58) = JR.call($h, $l_imageColorResults, "getColorRange_0", [])
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.call($h, $l_color, "getGreen_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "setMinGreen_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN71059 = JR.lt({
(jh61, jv61) = JR.call($h, $l_color, "getBlue_0", [])
$h = jh61
jv61
}, {
ja63_0 = {
(jh62, jv62) = JR.call($h, $l_imageColorResults, "getColorRange_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getMinBlue_0", [])
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71059) {
_ = {
ja66_0 = {
(jh64, jv64) = JR.call($h, $l_imageColorResults, "getColorRange_0", [])
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.call($h, $l_color, "getBlue_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "setMinBlue_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN71162 = JR.gt({
(jh67, jv67) = JR.call($h, $l_color, "getRed_0", [])
$h = jh67
jv67
}, {
ja69_0 = {
(jh68, jv68) = JR.call($h, $l_imageColorResults, "getColorRange_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getMaxRed_0", [])
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71162) {
_ = {
ja72_0 = {
(jh70, jv70) = JR.call($h, $l_imageColorResults, "getColorRange_0", [])
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.call($h, $l_color, "getRed_0", [])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "setMaxRed_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN71265 = JR.gt({
(jh73, jv73) = JR.call($h, $l_color, "getGreen_0", [])
$h = jh73
jv73
}, {
ja75_0 = {
(jh74, jv74) = JR.call($h, $l_imageColorResults, "getColorRange_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getMaxGreen_0", [])
$h = jh75
jv75
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71265) {
_ = {
ja78_0 = {
(jh76, jv76) = JR.call($h, $l_imageColorResults, "getColorRange_0", [])
$h = jh76
jv76
}
ja78_2 = [{
(jh77, jv77) = JR.call($h, $l_color, "getGreen_0", [])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "setMaxGreen_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN71368 = JR.gt({
(jh79, jv79) = JR.call($h, $l_color, "getBlue_0", [])
$h = jh79
jv79
}, {
ja81_0 = {
(jh80, jv80) = JR.call($h, $l_imageColorResults, "getColorRange_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "getMaxBlue_0", [])
$h = jh81
jv81
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71368) {
_ = {
ja84_0 = {
(jh82, jv82) = JR.call($h, $l_imageColorResults, "getColorRange_0", [])
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.call($h, $l_color, "getBlue_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "setMaxBlue_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_ImageAnalysis_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageAnalysis_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh85, jv85) = JR.super_init($h, "Object", this, [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh86, jv86) = jf_ImageAnalysis($h, this)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageAnalysis",
            java: "org.allbinary.media.image.analysis.ImageAnalysis",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageAnalysis_getInstance_0), 
                JR.m("process_2", ["BufferedImageArr", "ColorRangeInterface"], Bool.False, jm_ImageAnalysis_process_2_BufferedImageArr_ColorRangeInterface), 
                JR.m("process_2", ["BufferedImage", "ColorRangeInterface"], Bool.True, jm_ImageAnalysis_process_2_BufferedImage_ColorRangeInterface), 
                JR.m("processColorRangeResults_3", ["ImageAnalysisResults", "ColorRangeInterface", "Color"], Bool.True, jm_ImageAnalysis_processColorRangeResults_3), 
                JR.m("processImageColorResults_3", ["ImageColorResults", "ColorRangeInterface", "Color"], Bool.True, jm_ImageAnalysis_processImageColorResults_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageAnalysis_0)],
            init: jf_ImageAnalysis,
            clinit: jc_ImageAnalysis,
        }),
    ]
}

