# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcBufferedImageUtil2 := [].{

    # class BufferedImageUtil2

    jf_BufferedImageUtil2 : Heap, JV -> (Heap, JV)
    jf_BufferedImageUtil2 = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BufferedImageUtil2 : Heap, JV -> (Heap, JV)
    jc_BufferedImageUtil2 = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BufferedImageUtil2", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "BufferedImageUtil2", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BufferedImageUtil2_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageUtil2_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68182 = {
(jh5, jv5) = JR.get_static($h, "BufferedImageUtil2", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68182)
    }

    jm_BufferedImageUtil2_createSpriteImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageUtil2_createSpriteImage_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImageArray = JR.arg(jargs, 0)
var $l_columns = JR.as_i({
(jh6, jv6) = JR.alen($h, $l_bufferedImageArray)
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_max = JR.as_i($l_columns)
var $l_rows = JR.as_i(JI(0))
jcN68391 = JR.lt({
(jh7, jv7) = JR.alen($h, $l_bufferedImageArray)
$h = jh7
jv7
}, $l_columns)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68391) {
$l_columns = JR.as_i({
(jh8, jv8) = JR.alen($h, $l_bufferedImageArray)
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
}
$l_rows = JR.as_i(({
ja10_0 = {
(jh9, jv9) = JR.alen($h, $l_bufferedImageArray)
$h = jh9
jv9
}
(jh10, jv10) = JR.div($h, ja10_0, $l_columns)
$h = jh10
jv10
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN68514 = JR.ne({
ja12_0 = {
(jh11, jv11) = JR.alen($h, $l_bufferedImageArray)
$h = jh11
jv11
}
(jh12, jv12) = JR.rem($h, ja12_0, $l_columns)
$h = jh12
jv12
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68514) {
$l_rows = JR.inc($l_rows)
}
var $l_bufferedImage = {
ja18_0 = {
(jh13, jv13) = JR.get_field($h, this, "imageUtil")
$h = jh13
jv13
}
ja18_2 = [JR.mul({
ja15_0 = {
(jh14, jv14) = JR.aget($h, $l_bufferedImageArray, JI(0))
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getWidth_1", [JNull])
$h = jh15
jv15
}, $l_columns), JR.mul({
ja17_0 = {
(jh16, jv16) = JR.aget($h, $l_bufferedImageArray, JI(0))
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getHeight_1", [JNull])
$h = jh17
jv17
}, $l_rows)]
(jh18, jv18) = JR.call($h, ja18_0, "create_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_g = {
(jh19, jv19) = JR.call($h, $l_bufferedImage, "createGraphics_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_columnIndex = JR.as_i(JI(0))
var $l_rowIndex = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69173 = JR.lt($l_index, {
(jh20, jv20) = JR.alen($h, $l_bufferedImageArray)
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69173) {
break
}
jcN68828 = (if JR.truth(JR.ne({
(jh21, jv21) = JR.div($h, $l_index, $l_max)
$h = jh21
jv21
}, JI(0))) {
JR.eq({
(jh22, jv22) = JR.rem($h, $l_index, $l_max)
$h = jh22
jv22
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68828) {
$l_rowIndex = JR.inc($l_rowIndex)
$l_columnIndex = JR.as_i(JI(0))
}
_ = {
ja32_0 = $l_g
ja32_2 = [{
(jh23, jv23) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh23
jv23
}, JR.mul({
ja25_0 = {
(jh24, jv24) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getWidth_1", [JNull])
$h = jh25
jv25
}, $l_columnIndex), JR.mul({
ja27_0 = {
(jh26, jv26) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getHeight_1", [JNull])
$h = jh27
jv27
}, $l_rowIndex), {
ja29_0 = {
(jh28, jv28) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getWidth_1", [JNull])
$h = jh29
jv29
}, {
ja31_0 = {
(jh30, jv30) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getHeight_1", [JNull])
$h = jh31
jv31
}, JNull]
(jh32, jv32) = JR.call($h, ja32_0, "drawImage_6", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_columnIndex = JR.inc($l_columnIndex)
$l_index = JR.inc($l_index)
}
if $jj == 1314 {
$jj = 0
}
{}
}
_ = {
(jh33, jv33) = JR.call($h, $l_g, "dispose_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_bufferedImage)
    }

    jinit_BufferedImageUtil2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BufferedImageUtil2_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.super_init($h, "Object", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_BufferedImageUtil2($h, this)
$h = jh35
jv35
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BufferedImageUtil2",
            java: "org.allbinary.media.image.BufferedImageUtil2",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BufferedImageUtil2_getInstance_0), 
                JR.m("createSpriteImage_1", ["BufferedImageArr"], Bool.False, jm_BufferedImageUtil2_createSpriteImage_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BufferedImageUtil2_0)],
            init: jf_BufferedImageUtil2,
            clinit: jc_BufferedImageUtil2,
        }),
    ]
}

