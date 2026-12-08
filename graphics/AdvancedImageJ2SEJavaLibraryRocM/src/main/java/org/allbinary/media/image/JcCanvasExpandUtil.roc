# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcCanvasExpandUtil := [].{

    # class CanvasExpandUtil

    jf_CanvasExpandUtil : Heap, JV -> (Heap, JV)
    jf_CanvasExpandUtil = |jh0, this| {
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

    jc_CanvasExpandUtil : Heap, JV -> (Heap, JV)
    jc_CanvasExpandUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "CanvasExpandUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "CanvasExpandUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasExpandUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasExpandUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69300 = {
(jh7, jv7) = JR.get_static($h, "CanvasExpandUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69300)
    }

    jm_CanvasExpandUtil_process_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasExpandUtil_process_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_imageProcessorInput = JR.arg(jargs, 0)
var $l_increaseX = JR.as_i(JR.arg(jargs, 1))
var $l_increaseY = JR.as_i(JR.arg(jargs, 2))
var $l_visitor = JR.arg(jargs, 3)
var $l_imageUtil = {
(jh8, jv8) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImageArray = {
(jh9, jv9) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_subBufferedImageArray = {
ja11_2 = [{
(jh10, jv10) = JR.alen($h, $l_bufferedImageArray)
$h = jh10
jv10
}]
(jh11, jv11) = JR.new_array($h, "L", 1, ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh12, jv12) = JR.alen($h, $l_bufferedImageArray)
$h = jh12
jv12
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
(jh13, jv13) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_subBufferedImageArray
ja17_1 = $l_index
ja17_2 = {
ja16_0 = $l_imageUtil
ja16_2 = [$l_bufferedImage, JR.add({
(jh14, jv14) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh14
jv14
}, $l_increaseX), JR.add({
(jh15, jv15) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh15
jv15
}, $l_increaseY), JZ(Bool.False)]
(jh16, jv16) = JR.call($h, ja16_0, "createBufferedImage_4", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.aset($h, ja17_0, ja17_1, ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_visitor
ja21_2 = [{
(jh18, jv18) = JR.aget($h, $l_subBufferedImageArray, $l_index)
$h = jh18
jv18
}, {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "stringUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "EMPTY_STRING")
$h = jh20
jv20
}, $l_index]
(jh21, jv21) = JR.call($h, ja21_0, "visit_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1578 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_CanvasExpandUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasExpandUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_CanvasExpandUtil($h, this)
$h = jh23
jv23
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CanvasExpandUtil",
            java: "org.allbinary.media.image.CanvasExpandUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("stringUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CanvasExpandUtil_getInstance_0), 
                JR.m("process_4", ["ImageProcessorInput", "int", "int", "ImageProcessedVisitor"], Bool.False, jm_CanvasExpandUtil_process_4), 
                JR.m("jinit_0", [], Bool.False, jinit_CanvasExpandUtil_0)],
            init: jf_CanvasExpandUtil,
            clinit: jc_CanvasExpandUtil,
        }),
    ]
}

