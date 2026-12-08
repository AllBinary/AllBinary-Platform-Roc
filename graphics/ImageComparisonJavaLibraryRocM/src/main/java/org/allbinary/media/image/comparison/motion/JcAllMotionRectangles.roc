# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcAllMotionRectangles := [].{

    # class AllMotionRectangles

    jf_AllMotionRectangles : Heap, JV -> (Heap, JV)
    jf_AllMotionRectangles = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllMotionRectangles : Heap, JV -> (Heap, JV)
    jc_AllMotionRectangles = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllMotionRectangles_createMotionRectangles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRectangles_createMotionRectangles_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_imageComparisonInfo = JR.arg(jargs, 0)
var $l_vector = {
(jh1, jv1) = JR.call($h, $l_imageComparisonInfo, "getNonMatchingPixelVector_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh2, jv2) = JR.call($h, $l_vector, "size_0", [])
$h = jh2
jv2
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
(jh3, jv3) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, this, "addPixelDeltaToAMotionRectangle_1", [$l_pixelDelta])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 924 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_AllMotionRectangles_addPixelDeltaToExistingMotionRectangle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRectangles_addPixelDeltaToExistingMotionRectangle_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pixelDelta = JR.arg(jargs, 0)
var $l_vector = {
(jh5, jv5) = JR.call_inherited($h, this, "AllMotionRectangles", "getVector_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh6, jv6) = JR.call($h, $l_vector, "size_0", [])
$h = jh6
jv6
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
var $l_motionRectangle = {
(jh7, jv7) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68319 = {
(jh8, jv8) = JR.call($h, this, "shouldPixelDeltaPartOfMotionRectangle_2", [$l_motionRectangle, $l_pixelDelta])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68319) {
var $l_newWidth = JR.as_i(JR.sub({
ja10_0 = {
(jh9, jv9) = JR.call($h, $l_pixelDelta, "getPoint_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getX_0", [])
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "x")
$h = jh12
jv12
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_newHeight = JR.as_i(JR.sub({
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_pixelDelta, "getPoint_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getY_0", [])
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "y")
$h = jh16
jv16
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN68510 = JR.lt($l_newWidth, {
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "width")
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68510) {
$l_newWidth = JR.as_i({
ja20_0 = {
(jh19, jv19) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "width")
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
}
jcN68599 = JR.lt($l_newHeight, {
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "height")
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68599) {
$l_newHeight = JR.as_i({
ja24_0 = {
(jh23, jv23) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "height")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "setSize_2", [$l_newWidth, $l_newHeight])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 1090 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_AllMotionRectangles_addPixelDeltaToAMotionRectangle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRectangles_addPixelDeltaToAMotionRectangle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pixelDelta = JR.arg(jargs, 0)
jcN68885 = JR.not({
(jh27, jv27) = JR.call($h, this, "addPixelDeltaToExistingMotionRectangle_1", [$l_pixelDelta])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68885) {
var $l_newRectangle = {
ja32_1 = [{
ja29_0 = {
(jh28, jv28) = JR.call($h, $l_pixelDelta, "getPoint_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getX_0", [])
$h = jh29
jv29
}, {
ja31_0 = {
(jh30, jv30) = JR.call($h, $l_pixelDelta, "getPoint_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getY_0", [])
$h = jh31
jv31
}, JI(1), JI(1)]
(jh32, jv32) = JR.new($h, "Rectangle", ja32_1)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_motionRectangle = {
(jh33, jv33) = JR.new($h, "MotionRectangle", [$l_newRectangle])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh34, jv34) = JR.call($h, $l_motionRectangle, "getPixelDeltaVector_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "add_1", [$l_pixelDelta])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.call_inherited($h, this, "AllMotionRectangles", "getVector_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "add_1", [$l_motionRectangle])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllMotionRectangles_shouldPixelDeltaPartOfMotionRectangle_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRectangles_shouldPixelDeltaPartOfMotionRectangle_2 = |jh0, this, jargs| {
var $h = jh0
var $l_motionRectangle = JR.arg(jargs, 0)
var $l_pixelDelta = JR.arg(jargs, 1)
var $l_isPixelLeftOfTheRectangle = JZ(Bool.False)
jcN69232 = JR.gt({
ja39_0 = {
(jh38, jv38) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "y")
$h = jh39
jv39
}, {
ja41_0 = {
(jh40, jv40) = JR.call($h, $l_pixelDelta, "getPoint_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getY_0", [])
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69232) {
jtN69293 = {
(jh42, jv42) = JR.new($h, "Exception", [JR.s("PixelAboveTheRectangle")])
$h = jh42
jv42
}
$h = JR.throw($h, jtN69293)
return ($h, JNull)
}
jcN69319 = JR.gt({
ja44_0 = {
(jh43, jv43) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "x")
$h = jh44
jv44
}, {
ja46_0 = {
(jh45, jv45) = JR.call($h, $l_pixelDelta, "getPoint_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getX_0", [])
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69319) {
$l_isPixelLeftOfTheRectangle = JZ(Bool.True)
}
if JR.truth(JR.not($l_isPixelLeftOfTheRectangle)) {
jrN69425 = {
(jh47, jv47) = JR.call($h, this, "isPixelDeltaLikelyPartOfMotionRectangle_2", [$l_motionRectangle, $l_pixelDelta])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69425)
}
return ($h, JZ(Bool.False))
    }

    jm_AllMotionRectangles_isPixelDeltaLikelyPartOfMotionRectangle_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRectangles_isPixelDeltaLikelyPartOfMotionRectangle_2 = |jh0, this, jargs| {
var $h = jh0
var $l_motionRectangle = JR.arg(jargs, 0)
var $l_pixelDelta = JR.arg(jargs, 1)
var $l_maxX = JR.as_i(JR.add({
ja49_0 = {
(jh48, jv48) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "x")
$h = jh49
jv49
}, {
ja51_0 = {
(jh50, jv50) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "width")
$h = jh51
jv51
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_maxY = JR.as_i(JR.add({
ja53_0 = {
(jh52, jv52) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "y")
$h = jh53
jv53
}, {
ja55_0 = {
(jh54, jv54) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "height")
$h = jh55
jv55
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_horizontalDistance = JR.as_i(JR.sub({
ja57_0 = {
(jh56, jv56) = JR.call($h, $l_pixelDelta, "getPoint_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getX_0", [])
$h = jh57
jv57
}, $l_maxX))
if JR.pend($h) {
return ($h, JNull)
}
var $l_verticalDistance = JR.as_i(JR.sub({
ja59_0 = {
(jh58, jv58) = JR.call($h, $l_pixelDelta, "getPoint_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getY_0", [])
$h = jh59
jv59
}, $l_maxY))
if JR.pend($h) {
return ($h, JNull)
}
jcN69828 = (if JR.truth(JR.lt($l_horizontalDistance, {
(jh60, jv60) = JR.get_inherited($h, this, "AllMotionRectangles", "MAX_PIXEL_DISTANCE_THRESHOLD")
$h = jh60
jv60
})) {
JR.lt($l_verticalDistance, {
(jh61, jv61) = JR.get_inherited($h, this, "AllMotionRectangles", "MAX_PIXEL_DISTANCE_THRESHOLD")
$h = jh61
jv61
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69828) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jinit_AllMotionRectangles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllMotionRectangles_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparisonResult = JR.arg(jargs, 0)
_ = {
ja63_2 = [{
(jh62, jv62) = JR.get_static($h, "AllMotionRectangles", "NAME")
$h = jh62
jv62
}, $l_imageComparisonResult]
(jh63, jv63) = JR.super_init($h, "MotionRectangles", this, ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = jf_AllMotionRectangles($h, this)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = JR.call($h, this, "createMotionRectangles_1", [$l_imageComparisonResult])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllMotionRectangles",
            java: "org.allbinary.media.image.comparison.motion.AllMotionRectangles",
            sup: "MotionRectangles",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("allMotionRectangles_"))],
            methods: [
                JR.m("createMotionRectangles_1", ["ImageComparisonResult"], Bool.False, jm_AllMotionRectangles_createMotionRectangles_1), 
                JR.m("addPixelDeltaToExistingMotionRectangle_1", ["PixelDelta"], Bool.False, jm_AllMotionRectangles_addPixelDeltaToExistingMotionRectangle_1), 
                JR.m("addPixelDeltaToAMotionRectangle_1", ["PixelDelta"], Bool.False, jm_AllMotionRectangles_addPixelDeltaToAMotionRectangle_1), 
                JR.m("shouldPixelDeltaPartOfMotionRectangle_2", ["MotionRectangle", "PixelDelta"], Bool.False, jm_AllMotionRectangles_shouldPixelDeltaPartOfMotionRectangle_2), 
                JR.m("isPixelDeltaLikelyPartOfMotionRectangle_2", ["MotionRectangle", "PixelDelta"], Bool.False, jm_AllMotionRectangles_isPixelDeltaLikelyPartOfMotionRectangle_2), 
                JR.m("jinit_1", ["ImageComparisonResult"], Bool.False, jinit_AllMotionRectangles_1)],
            init: jf_AllMotionRectangles,
            clinit: jc_AllMotionRectangles,
        }),
    ]
}

