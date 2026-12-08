# Generated Code Do Not Modify
# package org.allbinary.logic.visual.media
import JR exposing [JV, Heap, JClass]

JcMediaUtil := [].{

    # class MediaUtil

    jf_MediaUtil : Heap, JV -> (Heap, JV)
    jf_MediaUtil = |jh0, this| {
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

    jc_MediaUtil : Heap, JV -> (Heap, JV)
    jc_MediaUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "MediaUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "MediaUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MediaUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71962 = {
(jh5, jv5) = JR.get_static($h, "MediaUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71962)
    }

    jm_MediaUtil_saveImageFile_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaUtil_saveImageFile_6 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImageFile = JR.arg(jargs, 0)
var $l_newImageFileName = JR.arg(jargs, 1)
var $l_category = JR.arg(jargs, 2)
var $l_mediaData = JR.arg(jargs, 3)
var $l_newWidth = JR.as_i(JR.arg(jargs, 4))
var $l_newHeight = JR.as_i(JR.arg(jargs, 5))
jcN72034 = (if JR.truth(JR.eq($l_originalImageFile, JNull)) {
JZ(Bool.True)
} else {
JR.not({
(jh6, jv6) = JR.call($h, $l_originalImageFile, "isFile_0", [])
$h = jh6
jv6
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72034) {
jtN72084 = {
(jh7, jv7) = JR.new($h, "Exception", [JR.s("Original Image File Does Not Exist.")])
$h = jh7
jv7
}
$h = JR.throw($h, jtN72084)
return ($h, JNull)
}
var $l_bufferedImage = {
(jh8, jv8) = JR.call_static($h, "ImageIOUtil", "read_1", [$l_originalImageFile])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_bufferedImage, JNull)) {
jtN72188 = {
(jh9, jv9) = JR.new($h, "Exception", [JR.s("Unable to find ImageReader for this file.")])
$h = jh9
jv9
}
$h = JR.throw($h, jtN72188)
return ($h, JNull)
}
jcN72214 = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "VIEW")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72214) {
var $l_hashMap = {
(jh14, jv14) = JR.call_static($h, "MediaUtil", "getImageBufferPropertyHashMap_1", [$l_bufferedImage])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = JR.s("Image Properties: ")
ja17_1 = {
(jh16, jv16) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, ja17_1)
$h = jh17
jv17
}, this, JR.s("saveImageFile()")]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_imageFile = {
ja20_2 = [{
(jh19, jv19) = JR.concat($h, $l_category, $l_newImageFileName)
$h = jh19
jv19
}]
(jh20, jv20) = JR.call_static($h, "AbFile", "createAbFile_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_imageFile, "createNewFile_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageUtil = {
(jh22, jv22) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newBufferedImage = {
(jh23, jv23) = JR.call($h, $l_imageUtil, "createBufferedImageForSave_3", [$l_bufferedImage, $l_newWidth, $l_newHeight])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isWritten = {
ja25_2 = [$l_newBufferedImage, {
(jh24, jv24) = JR.call($h, $l_mediaData, "getName_0", [])
$h = jh24
jv24
}, $l_imageFile]
(jh25, jv25) = JR.call_static($h, "ImageIOUtil", "write_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.not($l_isWritten)) {
jtN72704 = {
(jh26, jv26) = JR.new($h, "Exception", [JR.s("Unable to write.")])
$h = jh26
jv26
}
$h = JR.throw($h, jtN72704)
return ($h, JNull)
}
jcN72730 = {
ja30_0 = {
(jh27, jv27) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "VIEW")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72730) {
var $l_commonLabels = {
(jh31, jv31) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh32, jv32) = JR.new($h, "StringMaker", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Get Path: ")])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_stringBuffer
ja35_2 = [{
(jh34, jv34) = JR.call($h, $l_originalImageFile, "getPath_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nNewImageFileName: ")])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "append_1", [$l_newImageFileName])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nCategory: ")])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [$l_category])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nSave File Type: ")])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
(jh41, jv41) = JR.call($h, $l_mediaData, "getName_0", [])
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
_ = {
ja45_0 = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nNew")])
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.get_field($h, $l_commonLabels, "WIDTH_LABEL")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_newWidth])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh47, jv47) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nNew")])
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.get_field($h, $l_commonLabels, "HEIGHT_LABEL")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh50, jv50) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_newHeight])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh51, jv51) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nFile Length: ")])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [JR.to_j({
(jh52, jv52) = JR.call($h, $l_originalImageFile, "length_0", [])
$h = jh52
jv52
})]
(jh53, jv53) = JR.call($h, ja53_0, "appendlong_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nNew File Length: ")])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_stringBuffer
ja56_2 = [JR.to_j({
(jh55, jv55) = JR.call($h, $l_imageFile, "length_0", [])
$h = jh55
jv55
})]
(jh56, jv56) = JR.call($h, ja56_0, "appendlong_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh58
jv58
}, this, JR.s("saveImageFile()")]
(jh59, jv59) = JR.call($h, ja59_0, "putF_3", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_MediaUtil_getImageBufferPropertyHashMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaUtil_getImageBufferPropertyHashMap_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_hashMap = {
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "createHashMap_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_propertyStringArray = {
(jh62, jv62) = JR.call($h, $l_bufferedImage, "getPropertyNames_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_propertyStringArray, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73904 = JR.lt($l_index, {
(jh63, jv63) = JR.alen($h, $l_propertyStringArray)
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73904) {
break
}
var $l_propertyObject = {
ja65_0 = $l_bufferedImage
ja65_2 = [{
(jh64, jv64) = JR.aget($h, $l_propertyStringArray, $l_index)
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "getProperty_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_hashMap
ja68_2 = [{
(jh66, jv66) = JR.aget($h, $l_propertyStringArray, $l_index)
$h = jh66
jv66
}, {
(jh67, jv67) = JR.call($h, $l_propertyObject, "toString_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "put_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3276 {
$jj = 0
}
{}
}
}
return ($h, $l_hashMap)
    }

    jinit_MediaUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MediaUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh69, jv69) = JR.super_init($h, "Object", this, [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_MediaUtil($h, this)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MediaUtil",
            java: "org.allbinary.logic.visual.media.MediaUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MediaUtil_getInstance_0), 
                JR.m("saveImageFile_6", ["AbFile", "String", "String", "MediaData", "int", "int"], Bool.False, jm_MediaUtil_saveImageFile_6), 
                JR.m("getImageBufferPropertyHashMap_1", ["BufferedImage"], Bool.True, jm_MediaUtil_getImageBufferPropertyHashMap_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MediaUtil_0)],
            init: jf_MediaUtil,
            clinit: jc_MediaUtil,
        }),
    ]
}

