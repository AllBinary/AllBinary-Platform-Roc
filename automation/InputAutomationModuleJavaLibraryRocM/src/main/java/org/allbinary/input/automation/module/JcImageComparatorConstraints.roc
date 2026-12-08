# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcImageComparatorConstraints := [].{

    # class ImageComparatorConstraints

    jf_ImageComparatorConstraints : Heap, JV -> (Heap, JV)
    jf_ImageComparatorConstraints = |jh0, this| {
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

    jc_ImageComparatorConstraints : Heap, JV -> (Heap, JV)
    jc_ImageComparatorConstraints = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageComparatorConstraints_getAvoidVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparatorConstraints_getAvoidVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN68924 = {
(jh3, jv3) = JR.get_field($h, this, "avoidVector")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68924)
    }

    jm_ImageComparatorConstraints_isColorAllowed_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparatorConstraints_isColorAllowed_3 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i(JR.arg(jargs, 0))
var $l_point = JR.arg(jargs, 1)
var $l_color = JR.arg(jargs, 2)
jtN68969 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN68969)
return ($h, JNull)
    }

    jm_ImageComparatorConstraints_isCollisionWithAvoidRectangles_1_Rectangle : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparatorConstraints_isCollisionWithAvoidRectangles_1_Rectangle = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rectangle = JR.arg(jargs, 0)
var $l_isCollsionWithAvoidRectangles = JZ(Bool.False)
var $l_avoidVector = {
(jh5, jv5) = JR.call($h, this, "getAvoidVector_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh6, jv6) = JR.call($h, $l_avoidVector, "size_0", [])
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
var $l_avoidRectangle = {
(jh7, jv7) = JR.call($h, $l_avoidVector, "get_1", [$l_index])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69253 = {
(jh8, jv8) = JR.call_static($h, "RectangleCollisionUtil", "isCollision_2", [$l_avoidRectangle, $l_rectangle])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69253) {
$l_isCollsionWithAvoidRectangles = JZ(Bool.True)
}
$l_index = JR.inc($l_index)
}
if $jj == 1402 {
$jj = 0
}
{}
}
return ($h, $l_isCollsionWithAvoidRectangles)
    }

    jm_ImageComparatorConstraints_isCollisionWithAvoidRectangles_1_GPoint : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparatorConstraints_isCollisionWithAvoidRectangles_1_GPoint = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_point = JR.arg(jargs, 0)
var $l_isCollsionWithAvoidRectangles = JZ(Bool.False)
var $l_avoidVector = {
(jh9, jv9) = JR.call($h, this, "getAvoidVector_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh10, jv10) = JR.call($h, $l_avoidVector, "size_0", [])
$h = jh10
jv10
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
var $l_avoidRectangle = {
(jh11, jv11) = JR.call($h, $l_avoidVector, "get_1", [$l_index])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69640 = {
(jh12, jv12) = JR.call_static($h, "RectangleCollisionUtil", "isCollision_2", [$l_avoidRectangle, $l_point])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69640) {
$l_isCollsionWithAvoidRectangles = JZ(Bool.True)
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1602 {
$jj = 0
}
{}
}
return ($h, $l_isCollsionWithAvoidRectangles)
    }

    jm_ImageComparatorConstraints_setAvoidVector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparatorConstraints_setAvoidVector_1 = |jh0, this, jargs| {
var $h = jh0
var $l_avoidVector = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.set_field($h, this, "avoidVector", $l_avoidVector)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageComparatorConstraints_getMaxNonMatchingPixelDeltas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparatorConstraints_getMaxNonMatchingPixelDeltas_0 = |jh0, this, jargs| {
var $h = jh0
jrN69911 = JR.as_i({
(jh14, jv14) = JR.get_field($h, this, "maxNonMatchingPixelDeltas")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69911)
    }

    jm_ImageComparatorConstraints_setMaxNonMatchingPixelDeltas_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparatorConstraints_setMaxNonMatchingPixelDeltas_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxNonMatchingPixelDeltas = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh15, jv15) = JR.set_field($h, this, "maxNonMatchingPixelDeltas", JR.as_i($l_maxNonMatchingPixelDeltas))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageComparatorConstraints_isFrameAllowed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparatorConstraints_isFrameAllowed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i(JR.arg(jargs, 0))
var $l_remainder = JR.as_i(({
ja17_0 = (JR.add($l_frame, JI(1)))
ja17_1 = {
(jh16, jv16) = JR.get_field($h, this, "doImageComparisonEveryNthFrame")
$h = jh16
jv16
}
(jh17, jv17) = JR.rem($h, ja17_0, ja17_1)
$h = jh17
jv17
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja25_2 = [{
ja24_0 = {
ja22_0 = {
ja21_0 = {
ja20_0 = {
(jh19, jv19) = JR.concat($h, JR.s(" Frame: "), $l_frame)
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, JR.s(" remainder: "))
$h = jh20
jv20
}
(jh21, jv21) = JR.concat($h, ja21_0, $l_remainder)
$h = jh21
jv21
}
(jh22, jv22) = JR.concat($h, ja22_0, JR.s(" this.doImageComparisonEveryNthFrame: "))
$h = jh22
jv22
}
ja24_1 = {
(jh23, jv23) = JR.get_field($h, this, "doImageComparisonEveryNthFrame")
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, ja24_1)
$h = jh24
jv24
}, this, JR.s("isCollisionWithAvoidRectangles")]
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_remainder, JI(0))) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_ImageComparatorConstraints_isImageValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparatorConstraints_isImageValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
jtN70275 = {
(jh26, jv26) = JR.new($h, "RuntimeException", [])
$h = jh26
jv26
}
$h = JR.throw($h, jtN70275)
return ($h, JNull)
    }

    jm_ImageComparatorConstraints_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparatorConstraints_log_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_avoidVector = {
(jh27, jv27) = JR.call($h, this, "getAvoidVector_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh28, jv28) = JR.call($h, $l_avoidVector, "size_0", [])
$h = jh28
jv28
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
var $l_avoidRectangle = {
(jh29, jv29) = JR.call($h, $l_avoidVector, "get_1", [$l_index])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.concat($h, JR.s("Avoid Rectangle: "), $l_avoidRectangle)
$h = jh31
jv31
}, this, JR.s("log")]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2052 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_ImageComparatorConstraints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageComparatorConstraints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_doImageComparisonEveryNthFrame = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh33, jv33) = JR.super_init($h, "Object", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_ImageComparatorConstraints($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "doImageComparisonEveryNthFrame", JR.as_i($l_doImageComparisonEveryNthFrame))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_2 = [{
(jh36, jv36) = JR.new($h, "BasicArrayListD", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, this, "setAvoidVector_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageComparatorConstraints",
            java: "org.allbinary.input.automation.module.ImageComparatorConstraints",
            sup: "Object",
            ifaces: ["ImageComparatorConstraintsInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("avoidVector", JNull), ("maxNonMatchingPixelDeltas", JI(0)), ("doImageComparisonEveryNthFrame", JI(0))],
            statics: [],
            methods: [
                JR.m("getAvoidVector_0", [], Bool.False, jm_ImageComparatorConstraints_getAvoidVector_0), 
                JR.m("isColorAllowed_3", ["int", "GPoint", "Color"], Bool.False, jm_ImageComparatorConstraints_isColorAllowed_3), 
                JR.m("isCollisionWithAvoidRectangles_1", ["Rectangle"], Bool.False, jm_ImageComparatorConstraints_isCollisionWithAvoidRectangles_1_Rectangle), 
                JR.m("isCollisionWithAvoidRectangles_1", ["GPoint"], Bool.False, jm_ImageComparatorConstraints_isCollisionWithAvoidRectangles_1_GPoint), 
                JR.m("setAvoidVector_1", ["BasicArrayList"], Bool.False, jm_ImageComparatorConstraints_setAvoidVector_1), 
                JR.m("getMaxNonMatchingPixelDeltas_0", [], Bool.False, jm_ImageComparatorConstraints_getMaxNonMatchingPixelDeltas_0), 
                JR.m("setMaxNonMatchingPixelDeltas_1", ["int"], Bool.False, jm_ImageComparatorConstraints_setMaxNonMatchingPixelDeltas_1), 
                JR.m("isFrameAllowed_1", ["int"], Bool.False, jm_ImageComparatorConstraints_isFrameAllowed_1), 
                JR.m("isImageValid_1", ["BufferedImage"], Bool.False, jm_ImageComparatorConstraints_isImageValid_1), 
                JR.m("log_0", [], Bool.False, jm_ImageComparatorConstraints_log_0), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_ImageComparatorConstraints_1)],
            init: jf_ImageComparatorConstraints,
            clinit: jc_ImageComparatorConstraints,
        }),
    ]
}

