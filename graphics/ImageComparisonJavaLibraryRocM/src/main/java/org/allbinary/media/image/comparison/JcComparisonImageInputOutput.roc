# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison
import JR exposing [JV, Heap, JClass]

JcComparisonImageInputOutput := [].{

    # class ComparisonImageInputOutput

    jf_ComparisonImageInputOutput : Heap, JV -> (Heap, JV)
    jf_ComparisonImageInputOutput = |jh0, this| {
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

    jc_ComparisonImageInputOutput : Heap, JV -> (Heap, JV)
    jc_ComparisonImageInputOutput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ComparisonImageInputOutput_save_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ComparisonImageInputOutput_save_1 = |jh0, this, jargs| {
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
if JR.truth(JR.gt($l_frame, JI(0))) {
var $l_imageComparisonResultFrameCacheable = {
ja5_0 = ({
(jh4, jv4) = JR.call_static($h, "ImageComparisonResultCacheSingleton", "getInstance_0", [])
$h = jh4
jv4
})
(jh5, jv5) = JR.call($h, ja5_0, "get_1", [$l_frame])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_imageComparisonResultFrameCacheable, JNull)) {
var $l_imageComparisonResult = {
(jh6, jv6) = JR.call($h, $l_imageComparisonResultFrameCacheable, "getImageComparisonResult_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = [$l_imageComparisonResult, {
(jh7, jv7) = JR.call($h, $l_imageComparisonResultFrameCacheable, "getFrame_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, this, "save_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja12_2 = [{
(jh10, jv10) = JR.concat($h, JR.s("Comparison Results Not Available for Output: "), $l_frame)
$h = jh10
jv10
}, this, {
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "SAVE")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.concat($h, JR.s("No Comparison Results: for first frame: "), $l_frame)
$h = jh14
jv14
}, this, {
(jh15, jv15) = JR.get_field($h, $l_commonStrings, "SAVE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ComparisonImageInputOutput_save_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ComparisonImageInputOutput_save_2 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparisonResult = JR.arg(jargs, 0)
var $l_frame = JR.arg(jargs, 1)
var $l_commonStrings = {
(jh17, jv17) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePathStringBuffer = {
(jh18, jv18) = JR.new($h, "StringMaker", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_filePathStringBuffer
ja20_2 = [{
(jh19, jv19) = JR.get_static($h, "ImageOutputData", "SAVE_PATH")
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
ja23_0 = $l_filePathStringBuffer
ja23_2 = [{
ja22_2 = [{
(jh21, jv21) = JR.call($h, $l_frame, "toString_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_static($h, "LongUtil", "fillIn_1", ja22_2)
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_filePathStringBuffer
ja25_2 = [{
(jh24, jv24) = JR.get_static($h, "ComparisonImageInputOutput", "ROOT_NAME")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePathStringBuffer1 = {
(jh26, jv26) = JR.new($h, "StringMaker", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_filePathStringBuffer1
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_filePathStringBuffer, "toString_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call($h, $l_filePathStringBuffer1, "append_1", [JR.s("_1")])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_filePathStringBuffer1
ja33_2 = [{
ja32_0 = {
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "MediaDataFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "JPG")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getExtension_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePath1 = {
(jh34, jv34) = JR.call($h, $l_filePathStringBuffer1, "toString_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePathStringBuffer2 = {
(jh35, jv35) = JR.new($h, "StringMaker", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_filePathStringBuffer2
ja37_2 = [{
(jh36, jv36) = JR.call($h, $l_filePathStringBuffer, "toString_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_filePathStringBuffer2, "append_1", [JR.s("_2")])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_filePathStringBuffer2
ja42_2 = [{
ja41_0 = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "MediaDataFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "JPG")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getExtension_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePath2 = {
(jh43, jv43) = JR.call($h, $l_filePathStringBuffer2, "toString_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImageCacheables = {
(jh44, jv44) = JR.call_static($h, "ChangedPixelsUtil", "generateBufferedImageChacheables_1", [$l_imageComparisonResult])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil")
$h = jh45
jv45
}
ja48_2 = [{
(jh46, jv46) = JR.concat($h, JR.s("Comparison Image File Path 1: "), $l_filePath1)
$h = jh46
jv46
}, this, {
(jh47, jv47) = JR.get_field($h, $l_commonStrings, "SAVE")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil")
$h = jh49
jv49
}
ja52_2 = [{
(jh50, jv50) = JR.concat($h, JR.s("Comparison Image File Path 2: "), $l_filePath2)
$h = jh50
jv50
}, this, {
(jh51, jv51) = JR.get_field($h, $l_commonStrings, "SAVE")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "putF_3", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImageArray = {
(jh53, jv53) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_bufferedImageArray
ja56_1 = JI(0)
ja56_2 = {
ja55_0 = {
(jh54, jv54) = JR.aget($h, $l_bufferedImageCacheables, JI(0))
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getBufferedImage_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.aset($h, ja56_0, ja56_1, ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_bufferedImageArray
ja59_1 = JI(1)
ja59_2 = {
ja58_0 = {
(jh57, jv57) = JR.aget($h, $l_bufferedImageCacheables, JI(1))
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getBufferedImage_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.aset($h, ja59_0, ja59_1, ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imagePersistanceUtil = {
(jh60, jv60) = JR.call_static($h, "ImagePersistanceUtil", "getInstance_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_imagePersistanceUtil
ja62_2 = [$l_filePath1, {
(jh61, jv61) = JR.aget($h, $l_bufferedImageArray, JI(0))
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "saveWithImageIO_2", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = $l_imagePersistanceUtil
ja64_2 = [$l_filePath2, {
(jh63, jv63) = JR.aget($h, $l_bufferedImageArray, JI(1))
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "saveWithImageIO_2", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ComparisonImageInputOutput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ComparisonImageInputOutput_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh65, jv65) = JR.super_init($h, "Object", this, [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = jf_ComparisonImageInputOutput($h, this)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ComparisonImageInputOutput",
            java: "org.allbinary.media.image.comparison.ComparisonImageInputOutput",
            sup: "Object",
            ifaces: ["ImageIOInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("ROOT_NAME", JR.s("_Changed_"))],
            methods: [
                JR.m("save_1", ["Long"], Bool.False, jm_ComparisonImageInputOutput_save_1), 
                JR.m("save_2", ["ImageComparisonResult", "Long"], Bool.False, jm_ComparisonImageInputOutput_save_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ComparisonImageInputOutput_0)],
            init: jf_ComparisonImageInputOutput,
            clinit: jc_ComparisonImageInputOutput,
        }),
    ]
}

