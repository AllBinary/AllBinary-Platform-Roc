# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison
import JR exposing [JV, Heap, JClass]

JcImageComparisonResult := [].{

    # class ImageComparisonResult

    jf_ImageComparisonResult : Heap, JV -> (Heap, JV)
    jf_ImageComparisonResult = |jh0, this| {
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
(jh5, jv5) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "bufferedImages", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "matchingPercent", JR.as_f(JR.to_f(JI(-1))))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageComparisonResult : Heap, JV -> (Heap, JV)
    jc_ImageComparisonResult = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageComparisonResult_getMatchingPercent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResult_getMatchingPercent_0 = |jh0, this, jargs| {
var $h = jh0
jcN72481 = JR.eq({
(jh8, jv8) = JR.get_field($h, this, "matchingPercent")
$h = jh8
jv8
}, JR.to_f(JI(-1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72481) {
_ = {
ja13_2 = JR.as_f({
ja12_0 = JR.to_f({
(jh9, jv9) = JR.get_field($h, this, "pixelsThatMatch")
$h = jh9
jv9
})
ja12_1 = JR.to_f((JR.mul({
(jh10, jv10) = JR.get_field($h, this, "imageWidth")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_field($h, this, "imageHeight")
$h = jh11
jv11
})))
(jh12, jv12) = JR.div($h, ja12_0, ja12_1)
$h = jh12
jv12
})
(jh13, jv13) = JR.set_field($h, this, "matchingPercent", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72592 = JR.as_f({
(jh14, jv14) = JR.get_field($h, this, "matchingPercent")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72592)
    }

    jm_ImageComparisonResult_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResult_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pixel = JR.arg(jargs, 0)
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "nonMatchingPixelVector")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "add_1", [$l_pixel])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageComparisonResult_getNonMatchingPixelVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResult_getNonMatchingPixelVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN72712 = {
(jh17, jv17) = JR.get_field($h, this, "nonMatchingPixelVector")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72712)
    }

    jm_ImageComparisonResult_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResult_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN72757 = {
ja35_0 = {
ja34_0 = {
ja32_0 = {
ja31_0 = {
ja29_0 = {
ja28_0 = {
ja25_0 = {
ja24_0 = {
ja22_0 = {
ja21_0 = {
ja19_0 = {
(jh18, jv18) = JR.new($h, "StringMaker", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "append_1", [JR.s("ImageComparisonInfo: ")])
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, this, "name")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "append_1", [JR.s(" Number Of Matching Pixels: ")])
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, this, "pixelsThatMatch")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "appendint_1", ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "append_1", [JR.s("\nNumber Of Non-Matching Pixels: ")])
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call($h, this, "getNonMatchingPixelVector_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "size_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "appendint_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "append_1", [JR.s("\nNumber Of Pixels Ignored: ")])
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, this, "pixelsIgnored")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "appendint_1", ja31_2)
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "append_1", [JR.s("\nMatching Percentage: ")])
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.call($h, this, "getMatchingPercent_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "appendfloat_1", ja34_2)
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72757)
    }

    jm_ImageComparisonResult_getBufferedImages_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResult_getBufferedImages_0 = |jh0, this, jargs| {
var $h = jh0
jrN73004 = {
(jh36, jv36) = JR.get_field($h, this, "bufferedImages")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73004)
    }

    jm_ImageComparisonResult_getTolerance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResult_getTolerance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73054 = JR.as_i({
(jh37, jv37) = JR.get_field($h, this, "tolerance")
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73054)
    }

    jm_ImageComparisonResult_setTolerance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResult_setTolerance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tolerance = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh38, jv38) = JR.set_field($h, this, "tolerance", JR.as_i($l_tolerance))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageComparisonResult_getFrameOne_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResult_getFrameOne_0 = |jh0, this, jargs| {
var $h = jh0
jrN73164 = {
(jh39, jv39) = JR.get_field($h, this, "frameOne")
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73164)
    }

    jm_ImageComparisonResult_getFrameTwo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResult_getFrameTwo_0 = |jh0, this, jargs| {
var $h = jh0
jrN73209 = {
(jh40, jv40) = JR.get_field($h, this, "frameTwo")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73209)
    }

    jinit_ImageComparisonResult_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageComparisonResult_6 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_bufferedImage = JR.arg(jargs, 1)
var $l_bufferedImage2 = JR.arg(jargs, 2)
var $l_frameOne = JR.arg(jargs, 3)
var $l_frameTwo = JR.arg(jargs, 4)
var $l_tolerance = JR.as_i(JR.arg(jargs, 5))
_ = {
(jh41, jv41) = JR.super_init($h, "Object", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_ImageComparisonResult($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "name", $l_name)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja45_2 = {
(jh44, jv44) = JR.new($h, "BasicArrayListD", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "nonMatchingPixelVector", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "bufferedImages")
$h = jh46
jv46
}
(jh47, jv47) = JR.aset($h, ja47_0, JI(0), $l_bufferedImage)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "bufferedImages")
$h = jh48
jv48
}
(jh49, jv49) = JR.aset($h, ja49_0, JI(1), $l_bufferedImage2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.set_field($h, this, "frameOne", $l_frameOne)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.set_field($h, this, "frameTwo", $l_frameTwo)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = JR.call($h, this, "setTolerance_1", [JI(0)])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
var $l_imageHeight = JR.as_i({
(jh53, jv53) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, this)
}
var $l_imageWidth = JR.as_i({
(jh54, jv54) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, this)
}
jcN71590 = JR.ne({
(jh55, jv55) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh55
jv55
}, {
(jh56, jv56) = JR.call($h, $l_bufferedImage2, "getHeight_0", [])
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71590) {
_ = {
(jh57, jv57) = JR.set_field($h, this, "isSameHeight", JZ(Bool.False))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
jcN71690 = JR.gt($l_imageHeight, {
(jh58, jv58) = JR.call($h, $l_bufferedImage2, "getHeight_0", [])
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71690) {
$l_imageHeight = JR.as_i({
(jh59, jv59) = JR.call($h, $l_bufferedImage2, "getHeight_0", [])
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, this)
}
}
} else {
_ = {
(jh60, jv60) = JR.set_field($h, this, "isSameHeight", JZ(Bool.True))
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
}
jcN71766 = JR.ne({
(jh61, jv61) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh61
jv61
}, {
(jh62, jv62) = JR.call($h, $l_bufferedImage2, "getWidth_0", [])
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71766) {
_ = {
(jh63, jv63) = JR.set_field($h, this, "isSameWidth", JZ(Bool.False))
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
jcN71866 = JR.gt($l_imageWidth, {
(jh64, jv64) = JR.call($h, $l_bufferedImage2, "getWidth_0", [])
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71866) {
$l_imageWidth = JR.as_i({
(jh65, jv65) = JR.call($h, $l_bufferedImage2, "getWidth_0", [])
$h = jh65
jv65
})
if JR.pend($h) {
return ($h, this)
}
}
} else {
_ = {
(jh66, jv66) = JR.set_field($h, this, "isSameWidth", JZ(Bool.True))
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh67, jv67) = JR.set_field($h, this, "imageWidth", JR.as_i($l_imageWidth))
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = JR.set_field($h, this, "imageHeight", JR.as_i($l_imageHeight))
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
jcN71998 = (if JR.truth(JR.not({
(jh69, jv69) = JR.get_field($h, this, "isSameWidth")
$h = jh69
jv69
})) {
JZ(Bool.True)
} else {
JR.not({
(jh70, jv70) = JR.get_field($h, this, "isSameHeight")
$h = jh70
jv70
})
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71998) {
var $l_imageUtil = {
(jh71, jv71) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_0 = {
(jh72, jv72) = JR.get_field($h, this, "logUtil")
$h = jh72
jv72
}
ja75_2 = [JR.s("Images were not the same size? Most likely a resolution change."), this, {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "commonStrings")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "CONSTRUCTOR")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "putF_3", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja81_0 = {
(jh76, jv76) = JR.get_field($h, this, "logUtil")
$h = jh76
jv76
}
ja81_2 = [{
ja78_0 = JR.s("1: ")
ja78_1 = {
(jh77, jv77) = JR.call($h, $l_imageUtil, "toString_1", [$l_bufferedImage])
$h = jh77
jv77
}
(jh78, jv78) = JR.concat($h, ja78_0, ja78_1)
$h = jh78
jv78
}, this, {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "commonStrings")
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "CONSTRUCTOR")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "putF_3", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_0 = {
(jh82, jv82) = JR.get_field($h, this, "logUtil")
$h = jh82
jv82
}
ja87_2 = [{
ja84_0 = JR.s("2: ")
ja84_1 = {
(jh83, jv83) = JR.call($h, $l_imageUtil, "toString_1", [$l_bufferedImage2])
$h = jh83
jv83
}
(jh84, jv84) = JR.concat($h, ja84_0, ja84_1)
$h = jh84
jv84
}, this, {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "commonStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "CONSTRUCTOR")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "putF_3", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageComparisonResult",
            java: "org.allbinary.media.image.comparison.ImageComparisonResult",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("bufferedImages", JNull), ("name", JNull), ("isSameHeight", JZ(Bool.False)), ("isSameWidth", JZ(Bool.False)), ("imageHeight", JI(0)), ("imageWidth", JI(0)), ("nonMatchingPixelVector", JNull), ("frameOne", JNull), ("frameTwo", JNull), ("pixelsThatMatch", JI(0)), ("pixelsIgnored", JI(0)), ("tolerance", JI(0)), ("matchingPercent", JF(0.0))],
            statics: [],
            methods: [
                JR.m("getMatchingPercent_0", [], Bool.False, jm_ImageComparisonResult_getMatchingPercent_0), 
                JR.m("add_1", ["PixelDelta"], Bool.False, jm_ImageComparisonResult_add_1), 
                JR.m("getNonMatchingPixelVector_0", [], Bool.False, jm_ImageComparisonResult_getNonMatchingPixelVector_0), 
                JR.m("toString_0", [], Bool.False, jm_ImageComparisonResult_toString_0), 
                JR.m("getBufferedImages_0", [], Bool.False, jm_ImageComparisonResult_getBufferedImages_0), 
                JR.m("getTolerance_0", [], Bool.False, jm_ImageComparisonResult_getTolerance_0), 
                JR.m("setTolerance_1", ["int"], Bool.False, jm_ImageComparisonResult_setTolerance_1), 
                JR.m("getFrameOne_0", [], Bool.False, jm_ImageComparisonResult_getFrameOne_0), 
                JR.m("getFrameTwo_0", [], Bool.False, jm_ImageComparisonResult_getFrameTwo_0), 
                JR.m("jinit_6", ["String", "BufferedImage", "BufferedImage", "Long", "Long", "int"], Bool.False, jinit_ImageComparisonResult_6)],
            init: jf_ImageComparisonResult,
            clinit: jc_ImageComparisonResult,
        }),
    ]
}

