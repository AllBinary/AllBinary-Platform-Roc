# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcMirrorImageUtil := [].{

    # class MirrorImageUtil

    jf_MirrorImageUtil : Heap, JV -> (Heap, JV)
    jf_MirrorImageUtil = |jh0, this| {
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

    jc_MirrorImageUtil : Heap, JV -> (Heap, JV)
    jc_MirrorImageUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "MirrorImageUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "MirrorImageUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MirrorImageUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorImageUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69019 = {
(jh7, jv7) = JR.get_static($h, "MirrorImageUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69019)
    }

    jm_MirrorImageUtil_getImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorImageUtil_getImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_verticle = JR.arg(jargs, 1)
var $l_horizontal = JR.arg(jargs, 2)
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "putF_3", [JR.s("Starting"), this, JR.s("getImage")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newBufferedImage = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "imageUtil")
$h = jh10
jv10
}
ja13_2 = [{
(jh11, jv11) = JR.call($h, $l_bufferedImage, "getWidth_1", [JNull])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, $l_bufferedImage, "getHeight_1", [JNull])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "create_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_g = {
(jh14, jv14) = JR.call($h, $l_newBufferedImage, "createGraphics_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_verticle) {
var $l_tx = {
(jh15, jv15) = JR.call_static($h, "AffineTransform", "getScaleInstance_2", [JI(1), JI(-1)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_tx
ja17_2 = [JI(0), JR.neg({
(jh16, jv16) = JR.call($h, $l_bufferedImage, "getHeight_1", [JNull])
$h = jh16
jv16
})]
(jh17, jv17) = JR.call($h, ja17_0, "translate_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_op = {
ja19_1 = [$l_tx, {
(jh18, jv18) = JR.get_static($h, "AffineTransformOp", "TYPE_NEAREST_NEIGHBOR")
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "AffineTransformOp", ja19_1)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
$l_bufferedImage = {
(jh20, jv20) = JR.call($h, $l_op, "filter_2", [$l_bufferedImage, JNull])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth($l_horizontal) {
var $l_tx = {
(jh21, jv21) = JR.call_static($h, "AffineTransform", "getScaleInstance_2", [JI(-1), JI(1)])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_tx
ja23_2 = [JR.neg({
(jh22, jv22) = JR.call($h, $l_bufferedImage, "getWidth_1", [JNull])
$h = jh22
jv22
}), JI(0)]
(jh23, jv23) = JR.call($h, ja23_0, "translate_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_op = {
ja25_1 = [$l_tx, {
(jh24, jv24) = JR.get_static($h, "AffineTransformOp", "TYPE_NEAREST_NEIGHBOR")
$h = jh24
jv24
}]
(jh25, jv25) = JR.new($h, "AffineTransformOp", ja25_1)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_bufferedImage = {
(jh26, jv26) = JR.call($h, $l_op, "filter_2", [$l_bufferedImage, JNull])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja29_0 = $l_g
ja29_2 = [$l_bufferedImage, JI(0), JI(0), {
(jh27, jv27) = JR.call($h, $l_bufferedImage, "getWidth_1", [JNull])
$h = jh27
jv27
}, {
(jh28, jv28) = JR.call($h, $l_bufferedImage, "getHeight_1", [JNull])
$h = jh28
jv28
}, JNull]
(jh29, jv29) = JR.call($h, ja29_0, "drawImage_6", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, $l_g, "dispose_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newBufferedImage)
    }

    jm_MirrorImageUtil_getImages_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorImageUtil_getImages_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_verticle = JR.arg(jargs, 1)
var $l_horizontal = JR.arg(jargs, 2)
var $l_width = JR.as_i({
(jh31, jv31) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh32, jv32) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellHeight = JR.as_i($l_height)
var $l_cellWidth = JR.as_i($l_height)
var $l_numberOfFramesPerOrientation = JR.as_i({
(jh33, jv33) = JR.div($h, $l_width, $l_cellWidth)
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_numberOfFrames = JR.as_i($l_numberOfFramesPerOrientation)
if JR.truth($l_verticle) {
$l_numberOfFrames = JR.cast_like($l_numberOfFrames, JR.mul($l_numberOfFrames, JI(2)))
}
if JR.truth($l_horizontal) {
$l_numberOfFrames = JR.cast_like($l_numberOfFrames, JR.mul($l_numberOfFrames, JI(2)))
}
_ = {
ja38_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja38_2 = [{
ja37_0 = {
ja36_0 = {
(jh35, jv35) = JR.concat($h, JR.s("numberOfFramesPerOrientation: "), $l_numberOfFramesPerOrientation)
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, JR.s(" numberOfFrames: "))
$h = jh36
jv36
}
(jh37, jv37) = JR.concat($h, ja37_0, $l_numberOfFrames)
$h = jh37
jv37
}, this, JR.s("getImages")]
(jh38, jv38) = JR.call($h, ja38_0, "putF_3", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImageArray = {
(jh39, jv39) = JR.new_array($h, "L", 1, [$l_numberOfFrames])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfFramesPerOrientation)) {
break
}
var $l_x = JR.as_i(JR.mul($l_index, $l_cellWidth))
_ = {
ja41_0 = $l_bufferedImageArray
ja41_1 = $l_index
ja41_2 = {
(jh40, jv40) = JR.call($h, $l_bufferedImage, "getSubimage_4", [$l_x, $l_y, $l_cellWidth, $l_cellHeight])
$h = jh40
jv40
}
(jh41, jv41) = JR.aset($h, ja41_0, ja41_1, ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2030 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfFramesPerOrientation)) {
break
}
_ = {
ja44_0 = $l_bufferedImageArray
ja44_1 = JR.add($l_index, $l_numberOfFramesPerOrientation)
ja44_2 = {
ja43_2 = [{
(jh42, jv42) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh42
jv42
}, $l_verticle, $l_horizontal]
(jh43, jv43) = JR.call($h, this, "getImage_3", ja43_2)
$h = jh43
jv43
}
(jh44, jv44) = JR.aset($h, ja44_0, ja44_1, ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2130 {
$jj = 0
}
{}
}
return ($h, $l_bufferedImageArray)
    }

    jinit_MirrorImageUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MirrorImageUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh45, jv45) = JR.super_init($h, "Object", this, [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_MirrorImageUtil($h, this)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MirrorImageUtil",
            java: "org.allbinary.media.image.MirrorImageUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("imageUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MirrorImageUtil_getInstance_0), 
                JR.m("getImage_3", ["BufferedImage", "boolean", "boolean"], Bool.False, jm_MirrorImageUtil_getImage_3), 
                JR.m("getImages_3", ["BufferedImage", "boolean", "boolean"], Bool.False, jm_MirrorImageUtil_getImages_3), 
                JR.m("jinit_0", [], Bool.False, jinit_MirrorImageUtil_0)],
            init: jf_MirrorImageUtil,
            clinit: jc_MirrorImageUtil,
        }),
    ]
}

