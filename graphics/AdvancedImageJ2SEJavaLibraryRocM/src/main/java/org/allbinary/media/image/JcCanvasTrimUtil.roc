# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcCanvasTrimUtil := [].{

    # class CanvasTrimUtil

    jf_CanvasTrimUtil : Heap, JV -> (Heap, JV)
    jf_CanvasTrimUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "stringUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CanvasTrimUtil : Heap, JV -> (Heap, JV)
    jc_CanvasTrimUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "CanvasTrimUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "CanvasTrimUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasTrimUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasTrimUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67397 = {
(jh7, jv7) = JR.get_static($h, "CanvasTrimUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67397)
    }

    jm_CanvasTrimUtil_process_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasTrimUtil_process_6 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_imageProcessorInput = JR.arg(jargs, 0)
var $l_cutCanvasFromLeftReduction = JR.as_i(JR.arg(jargs, 1))
var $l_cutCanvasFromTopReduction = JR.as_i(JR.arg(jargs, 2))
var $l_cutCanvasFromRightReduction = JR.as_i(JR.arg(jargs, 3))
var $l_cutCanvasFromBottomReduction = JR.as_i(JR.arg(jargs, 4))
var $l_visitor = JR.arg(jargs, 5)
var $l_bufferedImageArray = {
(jh8, jv8) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_subBufferedImageArray = {
ja10_2 = [{
(jh9, jv9) = JR.alen($h, $l_bufferedImageArray)
$h = jh9
jv9
}]
(jh10, jv10) = JR.new_array($h, "L", 1, ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh11, jv11) = JR.alen($h, $l_bufferedImageArray)
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImage = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_bufferedImage = {
(jh12, jv12) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_subBufferedImageArray
ja16_1 = $l_index
ja16_2 = {
ja15_0 = $l_bufferedImage
ja15_2 = [$l_cutCanvasFromLeftReduction, $l_cutCanvasFromTopReduction, JR.sub(JR.sub({
(jh13, jv13) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh13
jv13
}, $l_cutCanvasFromLeftReduction), $l_cutCanvasFromRightReduction), JR.sub(JR.sub({
(jh14, jv14) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh14
jv14
}, $l_cutCanvasFromTopReduction), $l_cutCanvasFromBottomReduction)]
(jh15, jv15) = JR.call($h, ja15_0, "getSubimage_4", ja15_2)
$h = jh15
jv15
}
(jh16, jv16) = JR.aset($h, ja16_0, ja16_1, ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_visitor
ja20_2 = [{
(jh17, jv17) = JR.aget($h, $l_subBufferedImageArray, $l_index)
$h = jh17
jv17
}, {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "stringUtil")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EMPTY_STRING")
$h = jh19
jv19
}, $l_index]
(jh20, jv20) = JR.call($h, ja20_0, "visit_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 862 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_CanvasTrimUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasTrimUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_CanvasTrimUtil($h, this)
$h = jh22
jv22
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CanvasTrimUtil",
            java: "org.allbinary.media.image.CanvasTrimUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("stringUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CanvasTrimUtil_getInstance_0), 
                JR.m("process_6", ["ImageProcessorInput", "int", "int", "int", "int", "ImageProcessedVisitor"], Bool.False, jm_CanvasTrimUtil_process_6), 
                JR.m("jinit_0", [], Bool.False, jinit_CanvasTrimUtil_0)],
            init: jf_CanvasTrimUtil,
            clinit: jc_CanvasTrimUtil,
        }),
    ]
}

