# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.file.upload.media
import JR exposing [JV, Heap, JClass]

JcUploadMediaSingleton := [].{

    # class UploadMediaSingleton

    jf_UploadMediaSingleton : Heap, JV -> (Heap, JV)
    jf_UploadMediaSingleton = |jh0, this| {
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
($h, JNull)
    }

    jc_UploadMediaSingleton : Heap, JV -> (Heap, JV)
    jc_UploadMediaSingleton = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UploadMediaSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UploadMediaSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN71076 = JR.eq({
(jh5, jv5) = JR.get_static($h, "UploadMediaSingleton", "uploadMedia")
$h = jh5
jv5
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71076) {
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "UploadMediaSingleton", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "UploadMediaSingleton", "uploadMedia", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN71148 = {
(jh8, jv8) = JR.get_static($h, "UploadMediaSingleton", "uploadMedia")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71148)
    }

    jm_UploadMediaSingleton_isReaderSupported_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UploadMediaSingleton_isReaderSupported_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mediaFileType = JR.arg(jargs, 0)
jrN71206 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "readerFileTypesHashMap")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "containsKey_1", [$l_mediaFileType])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71206)
    }

    jm_UploadMediaSingleton_isWriterSupported_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UploadMediaSingleton_isWriterSupported_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mediaFileType = JR.arg(jargs, 0)
jrN71286 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "readerFileTypesHashMap")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "containsKey_1", [$l_mediaFileType])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71286)
    }

    jm_UploadMediaSingleton_isSupported_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UploadMediaSingleton_isSupported_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mediaFileType = JR.arg(jargs, 0)
jrN71366 = (if JR.truth({
(jh13, jv13) = JR.call($h, this, "isReaderSupported_1", [$l_mediaFileType])
$h = jh13
jv13
}) {
{
(jh14, jv14) = JR.call($h, this, "isWriterSupported_1", [$l_mediaFileType])
$h = jh14
jv14
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71366)
    }

    jm_UploadMediaSingleton_isMedia_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UploadMediaSingleton_isMedia_2 = |jh0, this, jargs| {
var $h = jh0
var $l_mediaFileType = JR.arg(jargs, 0)
var $l_aMediaType = JR.arg(jargs, 1)
jrN71465 = (if JR.truth({
(jh15, jv15) = JR.call($h, this, "isReaderMedia_2", [$l_mediaFileType, $l_aMediaType])
$h = jh15
jv15
}) {
{
(jh16, jv16) = JR.call($h, this, "isWriterMedia_2", [$l_mediaFileType, $l_aMediaType])
$h = jh16
jv16
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71465)
    }

    jm_UploadMediaSingleton_isReaderMedia_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UploadMediaSingleton_isReaderMedia_2 = |jh0, this, jargs| {
var $h = jh0
var $l_mediaFileType = JR.arg(jargs, 0)
var $l_aMediaType = JR.arg(jargs, 1)
jrN71597 = {
ja18_2 = [$l_mediaFileType, $l_aMediaType, {
(jh17, jv17) = JR.get_field($h, this, "readerFileTypesHashMap")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, this, "isMedia_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71597)
    }

    jm_UploadMediaSingleton_isWriterMedia_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UploadMediaSingleton_isWriterMedia_2 = |jh0, this, jargs| {
var $h = jh0
var $l_mediaFileType = JR.arg(jargs, 0)
var $l_aMediaType = JR.arg(jargs, 1)
jrN71705 = {
ja20_2 = [$l_mediaFileType, $l_aMediaType, {
(jh19, jv19) = JR.get_field($h, this, "writerFileTypesHashMap")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, this, "isMedia_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71705)
    }

    jm_UploadMediaSingleton_isMedia_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UploadMediaSingleton_isMedia_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mediaFileType = JR.arg(jargs, 0)
var $l_aMediaType = JR.arg(jargs, 1)
var $l_hashMap = JR.arg(jargs, 2)
jcN71813 = {
(jh21, jv21) = JR.call($h, $l_hashMap, "containsKey_1", [$l_mediaFileType])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71813) {
var $l_mediaType = {
(jh22, jv22) = JR.call($h, $l_hashMap, "get_1", [$l_mediaFileType])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71929 = JR.eq({
(jh23, jv23) = JR.call($h, $l_mediaType, "compareTo_1", [$l_aMediaType])
$h = jh23
jv23
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71929) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_UploadMediaSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UploadMediaSingleton_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_UploadMediaSingleton($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_2 = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "createHashMap_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "readerFileTypesHashMap", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja31_2 = {
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "createHashMap_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "writerFileTypesHashMap", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
var $l_hashMap = {
(jh32, jv32) = JR.call_static($h, "MediaData", "toHashMap_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
var $l_set = {
(jh33, jv33) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
var $l_mediaDataNameArray = {
(jh34, jv34) = JR.call($h, $l_set, "toArray_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh35, jv35) = JR.alen($h, $l_mediaDataNameArray)
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_mediaDataName = {
(jh36, jv36) = JR.aget($h, $l_mediaDataNameArray, $l_index)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
var $l_mediaData = {
(jh37, jv37) = JR.call($h, $l_hashMap, "get_1", [$l_mediaDataName])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "readerFileTypesHashMap")
$h = jh38
jv38
}
ja41_2 = [{
(jh39, jv39) = JR.call($h, $l_mediaData, "getName_0", [])
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call($h, $l_mediaData, "getType_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "put_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1720 {
$jj = 0
}
{}
}
var $l_mediaIOUtil = {
(jh42, jv42) = JR.call_static($h, "MediaIOUtil", "getInstance_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
var $l_RESIZABLE_MEDIA = {
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "MediaTypeData", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "RESIZABLE_MEDIA")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
var $l_readerFileTypes = {
(jh45, jv45) = JR.call($h, $l_mediaIOUtil, "getReaderFormatNames_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70487 = JR.lt($l_index, {
(jh46, jv46) = JR.alen($h, $l_readerFileTypes)
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN70487) {
break
}
_ = {
ja49_0 = {
(jh47, jv47) = JR.get_field($h, this, "readerFileTypesHashMap")
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.aget($h, $l_readerFileTypes, $l_index)
$h = jh48
jv48
}, $l_RESIZABLE_MEDIA]
(jh49, jv49) = JR.call($h, ja49_0, "put_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1928 {
$jj = 0
}
{}
}
var $l_writerFileTypes = {
(jh50, jv50) = JR.call($h, $l_mediaIOUtil, "getWriterFormatNames_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70675 = JR.lt($l_index, {
(jh51, jv51) = JR.alen($h, $l_writerFileTypes)
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN70675) {
break
}
_ = {
ja54_0 = {
(jh52, jv52) = JR.get_field($h, this, "writerFileTypesHashMap")
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.aget($h, $l_writerFileTypes, $l_index)
$h = jh53
jv53
}, $l_RESIZABLE_MEDIA]
(jh54, jv54) = JR.call($h, ja54_0, "put_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 2024 {
$jj = 0
}
{}
}
jcN70751 = {
ja58_0 = {
(jh55, jv55) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "HTTPREQUEST")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "contains_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70751) {
var $l_stringBuffer = {
(jh59, jv59) = JR.new($h, "StringMaker", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Supported Media Readers: ")])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja63_0 = $l_stringBuffer
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "readerFileTypesHashMap")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "toString_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Writers: ")])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja67_0 = $l_stringBuffer
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "writerFileTypesHashMap")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "toString_0", [])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_0 = {
(jh68, jv68) = JR.get_field($h, this, "logUtil")
$h = jh68
jv68
}
ja72_2 = [{
(jh69, jv69) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh69
jv69
}, this, {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "commonStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "CONSTRUCTOR")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "putF_3", ja72_2)
$h = jh72
jv72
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
            name: "UploadMediaSingleton",
            java: "org.allbinary.logic.communication.http.file.upload.media.UploadMediaSingleton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("readerFileTypesHashMap", JNull), ("writerFileTypesHashMap", JNull)],
            statics: [("uploadMedia", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_UploadMediaSingleton_getInstance_0), 
                JR.m("isReaderSupported_1", ["String"], Bool.False, jm_UploadMediaSingleton_isReaderSupported_1), 
                JR.m("isWriterSupported_1", ["String"], Bool.False, jm_UploadMediaSingleton_isWriterSupported_1), 
                JR.m("isSupported_1", ["String"], Bool.False, jm_UploadMediaSingleton_isSupported_1), 
                JR.m("isMedia_2", ["String", "String"], Bool.False, jm_UploadMediaSingleton_isMedia_2), 
                JR.m("isReaderMedia_2", ["String", "String"], Bool.False, jm_UploadMediaSingleton_isReaderMedia_2), 
                JR.m("isWriterMedia_2", ["String", "String"], Bool.False, jm_UploadMediaSingleton_isWriterMedia_2), 
                JR.m("isMedia_3", ["String", "String", "HashMap"], Bool.False, jm_UploadMediaSingleton_isMedia_3), 
                JR.m("jinit_0", [], Bool.False, jinit_UploadMediaSingleton_0)],
            init: jf_UploadMediaSingleton,
            clinit: jc_UploadMediaSingleton,
        }),
    ]
}

