# Generated Code Do Not Modify
# package org.allbinary.media.image.search
import JR exposing [JV, Heap, JClass]

JcImageComparisonSearch := [].{

    # class ImageComparisonSearch

    jf_ImageComparisonSearch : Heap, JV -> (Heap, JV)
    jf_ImageComparisonSearch = |jh0, this| {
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
(jh5, jv5) = JR.set_field($h, this, "matchingPercent", JR.as_f(JR.to_f(JI(-1))))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageComparisonSearch : Heap, JV -> (Heap, JV)
    jc_ImageComparisonSearch = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageComparisonSearch_getMatchingPercent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearch_getMatchingPercent_0 = |jh0, this, jargs| {
var $h = jh0
jcN71992 = JR.eq({
(jh6, jv6) = JR.get_field($h, this, "matchingPercent")
$h = jh6
jv6
}, JR.to_f(JI(-1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71992) {
_ = {
ja11_2 = JR.as_f({
ja10_0 = JR.to_f({
(jh7, jv7) = JR.get_field($h, this, "pixelsThatMatch")
$h = jh7
jv7
})
ja10_1 = JR.to_f((JR.mul({
(jh8, jv8) = JR.get_field($h, this, "imageWidth")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_field($h, this, "imageHeight")
$h = jh9
jv9
})))
(jh10, jv10) = JR.div($h, ja10_0, ja10_1)
$h = jh10
jv10
})
(jh11, jv11) = JR.set_field($h, this, "matchingPercent", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72103 = JR.as_f({
(jh12, jv12) = JR.get_field($h, this, "matchingPercent")
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72103)
    }

    jm_ImageComparisonSearch_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearch_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pixel = JR.arg(jargs, 0)
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "nonMatchingPixelVector")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "add_1", [$l_pixel])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageComparisonSearch_getNonMatchingPixelVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearch_getNonMatchingPixelVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN72223 = {
(jh15, jv15) = JR.get_field($h, this, "nonMatchingPixelVector")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72223)
    }

    jm_ImageComparisonSearch_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearch_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN72268 = {
ja28_0 = {
ja26_0 = {
ja25_0 = {
ja23_0 = {
ja22_0 = {
ja19_0 = {
ja18_0 = {
(jh16, jv16) = JR.concat($h, JR.s("ImageComparisonInfo: "), JR.s(" Number Of Matching Pixels: "))
$h = jh16
jv16
}
ja18_1 = {
(jh17, jv17) = JR.get_field($h, this, "pixelsThatMatch")
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, JR.s("\nNumber Of Non-Matching Pixels: "))
$h = jh19
jv19
}
ja22_1 = {
ja21_0 = {
(jh20, jv20) = JR.call($h, this, "getNonMatchingPixelVector_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "size_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.concat($h, ja22_0, ja22_1)
$h = jh22
jv22
}
(jh23, jv23) = JR.concat($h, ja23_0, JR.s("\nNumber Of Pixels Ignored: "))
$h = jh23
jv23
}
ja25_1 = {
(jh24, jv24) = JR.get_field($h, this, "pixelsIgnored")
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, ja25_1)
$h = jh25
jv25
}
(jh26, jv26) = JR.concat($h, ja26_0, JR.s("\nMatching Percentage: "))
$h = jh26
jv26
}
ja28_1 = {
(jh27, jv27) = JR.call($h, this, "getMatchingPercent_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, ja28_1)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72268)
    }

    jm_ImageComparisonSearch_getBufferedImages_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearch_getBufferedImages_0 = |jh0, this, jargs| {
var $h = jh0
jrN72414 = {
(jh29, jv29) = JR.get_field($h, this, "bufferedImages")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72414)
    }

    jm_ImageComparisonSearch_setBufferedImages_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearch_setBufferedImages_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImages = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.set_field($h, this, "bufferedImages", $l_bufferedImages)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageComparisonSearch_getTolerance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearch_getTolerance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72542 = JR.as_i({
(jh31, jv31) = JR.get_field($h, this, "tolerance")
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72542)
    }

    jm_ImageComparisonSearch_setTolerance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearch_setTolerance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tolerance = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh32, jv32) = JR.set_field($h, this, "tolerance", JR.as_i($l_tolerance))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageComparisonSearch_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageComparisonSearch_3 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_bufferedImage2 = JR.arg(jargs, 1)
var $l_tolerance = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh33, jv33) = JR.super_init($h, "Object", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_ImageComparisonSearch($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.new($h, "BasicArrayListD", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "nonMatchingPixelVector", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja38_2 = [{
(jh37, jv37) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, this, "setBufferedImages_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_0 = {
(jh39, jv39) = JR.call($h, this, "getBufferedImages_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.aset($h, ja40_0, JI(0), $l_bufferedImage)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_0 = {
(jh41, jv41) = JR.call($h, this, "getBufferedImages_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.aset($h, ja42_0, JI(1), $l_bufferedImage2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_2 = JR.as_i({
(jh43, jv43) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh43
jv43
})
(jh44, jv44) = JR.set_field($h, this, "imageHeight", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_2 = JR.as_i({
(jh45, jv45) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh45
jv45
})
(jh46, jv46) = JR.set_field($h, this, "imageWidth", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
jcN71238 = JR.ne({
(jh47, jv47) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh47
jv47
}, {
(jh48, jv48) = JR.call($h, $l_bufferedImage2, "getHeight_0", [])
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71238) {
_ = {
(jh49, jv49) = JR.set_field($h, this, "isSameHeight", JZ(Bool.False))
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
jcN71338 = JR.gt({
(jh50, jv50) = JR.get_field($h, this, "imageHeight")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.call($h, $l_bufferedImage2, "getHeight_0", [])
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71338) {
_ = {
ja53_2 = JR.as_i({
(jh52, jv52) = JR.call($h, $l_bufferedImage2, "getHeight_0", [])
$h = jh52
jv52
})
(jh53, jv53) = JR.set_field($h, this, "imageHeight", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
}
} else {
_ = {
(jh54, jv54) = JR.set_field($h, this, "isSameHeight", JZ(Bool.True))
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
}
jcN71420 = JR.ne({
(jh55, jv55) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh55
jv55
}, {
(jh56, jv56) = JR.call($h, $l_bufferedImage2, "getWidth_0", [])
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71420) {
_ = {
(jh57, jv57) = JR.set_field($h, this, "isSameWidth", JZ(Bool.False))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
jcN71520 = JR.gt({
(jh58, jv58) = JR.get_field($h, this, "imageWidth")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.call($h, $l_bufferedImage2, "getWidth_0", [])
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71520) {
_ = {
ja61_2 = JR.as_i({
(jh60, jv60) = JR.call($h, $l_bufferedImage2, "getWidth_0", [])
$h = jh60
jv60
})
(jh61, jv61) = JR.set_field($h, this, "imageWidth", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
}
} else {
_ = {
(jh62, jv62) = JR.set_field($h, this, "isSameWidth", JZ(Bool.True))
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
}
jcN71602 = (if JR.truth(JR.not({
(jh63, jv63) = JR.get_field($h, this, "isSameWidth")
$h = jh63
jv63
})) {
JZ(Bool.True)
} else {
JR.not({
(jh64, jv64) = JR.get_field($h, this, "isSameHeight")
$h = jh64
jv64
})
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71602) {
var $l_imageUtil = {
(jh65, jv65) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_0 = {
(jh66, jv66) = JR.get_field($h, this, "logUtil")
$h = jh66
jv66
}
ja69_2 = [JR.s("Images were not the same size? Most likely a resolution change."), this, {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "commonStrings")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "CONSTRUCTOR")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "putF_3", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil")
$h = jh70
jv70
}
ja75_2 = [{
ja72_0 = JR.s("1: ")
ja72_1 = {
(jh71, jv71) = JR.call($h, $l_imageUtil, "toString_1", [$l_bufferedImage])
$h = jh71
jv71
}
(jh72, jv72) = JR.concat($h, ja72_0, ja72_1)
$h = jh72
jv72
}, this, {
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
ja78_0 = JR.s("2: ")
ja78_1 = {
(jh77, jv77) = JR.call($h, $l_imageUtil, "toString_1", [$l_bufferedImage2])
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
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageComparisonSearch",
            java: "org.allbinary.media.image.search.ImageComparisonSearch",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("isSameHeight", JZ(Bool.False)), ("isSameWidth", JZ(Bool.False)), ("pixelsThatMatch", JI(0)), ("pixelsIgnored", JI(0)), ("imageHeight", JI(0)), ("imageWidth", JI(0)), ("tolerance", JI(0)), ("nonMatchingPixelVector", JNull), ("bufferedImages", JNull), ("matchingPercent", JF(0.0))],
            statics: [],
            methods: [
                JR.m("getMatchingPercent_0", [], Bool.False, jm_ImageComparisonSearch_getMatchingPercent_0), 
                JR.m("add_1", ["PixelDelta"], Bool.False, jm_ImageComparisonSearch_add_1), 
                JR.m("getNonMatchingPixelVector_0", [], Bool.False, jm_ImageComparisonSearch_getNonMatchingPixelVector_0), 
                JR.m("toString_0", [], Bool.False, jm_ImageComparisonSearch_toString_0), 
                JR.m("getBufferedImages_0", [], Bool.False, jm_ImageComparisonSearch_getBufferedImages_0), 
                JR.m("setBufferedImages_1", ["BufferedImageArr"], Bool.False, jm_ImageComparisonSearch_setBufferedImages_1), 
                JR.m("getTolerance_0", [], Bool.False, jm_ImageComparisonSearch_getTolerance_0), 
                JR.m("setTolerance_1", ["int"], Bool.False, jm_ImageComparisonSearch_setTolerance_1), 
                JR.m("jinit_3", ["BufferedImage", "BufferedImage", "int"], Bool.False, jinit_ImageComparisonSearch_3)],
            init: jf_ImageComparisonSearch,
            clinit: jc_ImageComparisonSearch,
        }),
    ]
}

