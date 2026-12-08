# Generated Code Do Not Modify
# package org.allbinary.input.media.image.capture
import JR exposing [JV, Heap, JClass]

JcCapturedImageInputOutput := [].{

    # class CapturedImageInputOutput

    jf_CapturedImageInputOutput : Heap, JV -> (Heap, JV)
    jf_CapturedImageInputOutput = |jh0, this| {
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

    jc_CapturedImageInputOutput : Heap, JV -> (Heap, JV)
    jc_CapturedImageInputOutput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CapturedImageInputOutput_save_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CapturedImageInputOutput_save_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_capturedBufferedImageCacheable = ({
ja5_0 = ({
(jh4, jv4) = JR.call_static($h, "CapturedBufferedImagesCacheSingleton", "getInstance_0", [])
$h = jh4
jv4
})
(jh5, jv5) = JR.call($h, ja5_0, "get_1", [$l_frame])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh6, jv6) = JR.get_field($h, this, "logUtil")
$h = jh6
jv6
}
ja10_2 = [({
ja8_0 = JR.s("Saving: ")
ja8_1 = {
(jh7, jv7) = JR.call($h, $l_capturedBufferedImageCacheable, "toString_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.concat($h, ja8_0, ja8_1)
$h = jh8
jv8
}), this, {
(jh9, jv9) = JR.get_field($h, $l_commonStrings, "SAVE")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = [{
(jh11, jv11) = JR.call($h, $l_capturedBufferedImageCacheable, "getBufferedImage_0", [])
$h = jh11
jv11
}, $l_frame]
(jh12, jv12) = JR.call($h, this, "save_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CapturedImageInputOutput_save_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CapturedImageInputOutput_save_2 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_frame = JR.arg(jargs, 1)
var $l_commonStrings = {
(jh13, jv13) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageUtil = {
(jh14, jv14) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePathStringBuffer = {
(jh15, jv15) = JR.new($h, "StringMaker", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_filePathStringBuffer
ja17_2 = [{
(jh16, jv16) = JR.get_static($h, "ImageOutputData", "SAVE_PATH")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_filePathStringBuffer
ja20_2 = [{
ja19_2 = [{
(jh18, jv18) = JR.call($h, $l_frame, "toString_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call_static($h, "LongUtil", "fillIn_1", ja19_2)
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_filePathStringBuffer
ja24_2 = [{
ja23_0 = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "MediaDataFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "JPG")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getExtension_0", [])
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
var $l_filePath = {
(jh25, jv25) = JR.call($h, $l_filePathStringBuffer, "toString_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja31_2 = [({
ja29_0 = {
(jh27, jv27) = JR.concat($h, JR.s("Image File Path: "), $l_filePath)
$h = jh27
jv27
}
ja29_1 = {
(jh28, jv28) = JR.call($h, $l_imageUtil, "toString_1", [$l_bufferedImage])
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, ja29_1)
$h = jh29
jv29
}), this, {
(jh30, jv30) = JR.get_field($h, $l_commonStrings, "SAVE")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imagePersistanceUtil = {
(jh32, jv32) = JR.call_static($h, "ImagePersistanceUtil", "getInstance_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, $l_imagePersistanceUtil, "saveWithImageIO_2", [$l_filePath, $l_bufferedImage])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CapturedImageInputOutput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CapturedImageInputOutput_0 = |jh0, this, _jargs| {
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
(jh35, jv35) = jf_CapturedImageInputOutput($h, this)
$h = jh35
jv35
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CapturedImageInputOutput",
            java: "org.allbinary.input.media.image.capture.CapturedImageInputOutput",
            sup: "Object",
            ifaces: ["ImageIOInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("save_1", ["Long"], Bool.False, jm_CapturedImageInputOutput_save_1), 
                JR.m("save_2", ["BufferedImage", "Long"], Bool.False, jm_CapturedImageInputOutput_save_2), 
                JR.m("jinit_0", [], Bool.False, jinit_CapturedImageInputOutput_0)],
            init: jf_CapturedImageInputOutput,
            clinit: jc_CapturedImageInputOutput,
        }),
    ]
}

