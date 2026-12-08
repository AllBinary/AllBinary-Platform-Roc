# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoHttpSearch := [].{

    # class TransformInfoHttpSearch

    jf_TransformInfoHttpSearch : Heap, JV -> (Heap, JV)
    jf_TransformInfoHttpSearch = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoHttpSearch : Heap, JV -> (Heap, JV)
    jc_TransformInfoHttpSearch = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoHttpSearch_getPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpSearch_getPath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_0 = $l_stringBuffer
ja3_2 = [{
(jh2, jv2) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "append_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = $l_stringBuffer
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "XSLPATH")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "append_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_stringBuffer
ja8_2 = [{
(jh7, jv7) = JR.call_inherited($h, this, "TransformInfoHttpSearch", "getStoreName_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "SEPARATOR")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69902 = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69902)
    }

    jm_TransformInfoHttpSearch_getTemplateFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpSearch_getTemplateFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN69963 = {
ja15_1 = [{
(jh13, jv13) = JR.call($h, this, "getPath_0", [])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.call_inherited($h, this, "TransformInfoHttpSearch", "getTemplateFile_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "AbPath", ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69963)
    }

    jm_TransformInfoHttpSearch_getObjectConfigFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpSearch_getObjectConfigFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN70045 = {
ja18_1 = [{
(jh16, jv16) = JR.call($h, this, "getPath_0", [])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call_inherited($h, this, "TransformInfoHttpSearch", "getObjectConfigFile_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "AbPath", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70045)
    }

    jm_TransformInfoHttpSearch_getDataFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpSearch_getDataFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN70127 = {
ja21_1 = [{
(jh19, jv19) = JR.call($h, this, "getPath_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call_inherited($h, this, "TransformInfoHttpSearch", "getDataFile_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "AbPath", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70127)
    }

    jinit_TransformInfoHttpSearch_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttpSearch_1 = |jh0, this, jargs| {
var $h = jh0
var $l_searchRequest = JR.arg(jargs, 0)
_ = {
ja24_2 = [{
(jh22, jv22) = JR.call($h, $l_searchRequest, "getPropertiesHashMap_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call($h, $l_searchRequest, "getPageContext_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.super_init($h, "TransformInfoHttp", this, ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_TransformInfoHttpSearch($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
jcN69440 = JR.ne({
ja27_0 = {
(jh26, jv26) = JR.call($h, $l_searchRequest, "getStoreFront_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getName_0", [])
$h = jh27
jv27
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69440) {
_ = {
ja30_3 = [{
ja29_0 = {
(jh28, jv28) = JR.call($h, $l_searchRequest, "getStoreFront_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getName_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call_inherited($h, this, "TransformInfoHttpSearch", "setStoreName_1", ja30_3)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja33_3 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EMPTY_STRING")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_inherited($h, this, "TransformInfoHttpSearch", "setStoreName_1", ja33_3)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_dataFileName = {
(jh34, jv34) = JR.call($h, $l_searchRequest, "getXslFile_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = JR.call_inherited($h, this, "TransformInfoHttpSearch", "setTemplateFile_1", [$l_dataFileName])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoHttpSearch",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoHttpSearch",
            sup: "TransformInfoHttp",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getPath_0", [], Bool.False, jm_TransformInfoHttpSearch_getPath_0), 
                JR.m("getTemplateFilePath_0", [], Bool.False, jm_TransformInfoHttpSearch_getTemplateFilePath_0), 
                JR.m("getObjectConfigFilePath_0", [], Bool.False, jm_TransformInfoHttpSearch_getObjectConfigFilePath_0), 
                JR.m("getDataFilePath_0", [], Bool.False, jm_TransformInfoHttpSearch_getDataFilePath_0), 
                JR.m("jinit_1", ["SearchRequest"], Bool.False, jinit_TransformInfoHttpSearch_1)],
            init: jf_TransformInfoHttpSearch,
            clinit: jc_TransformInfoHttpSearch,
        }),
    ]
}

