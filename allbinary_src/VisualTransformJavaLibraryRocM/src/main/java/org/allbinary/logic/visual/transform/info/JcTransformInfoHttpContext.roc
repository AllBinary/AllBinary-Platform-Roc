# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoHttpContext := [].{

    # class TransformInfoHttpContext

    jf_TransformInfoHttpContext : Heap, JV -> (Heap, JV)
    jf_TransformInfoHttpContext = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TransformInfoHttpContext", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfoHttpContext : Heap, JV -> (Heap, JV)
    jc_TransformInfoHttpContext = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoHttpContext_getPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpContext_getPath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = $l_stringBuffer
ja5_2 = [{
(jh4, jv4) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "append_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_stringBuffer
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "XSLPATH")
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
(jh9, jv9) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "INSTALLPATH")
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
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.call_inherited($h, this, "TransformInfoHttpContext", "getStoreName_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "SEPARATOR")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71025 = {
(jh17, jv17) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71025)
    }

    jm_TransformInfoHttpContext_getTemplateFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpContext_getTemplateFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN71086 = {
ja20_1 = [{
(jh18, jv18) = JR.call($h, this, "getPath_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call_inherited($h, this, "TransformInfoHttpContext", "getTemplateFile_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "AbPath", ja20_1)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71086)
    }

    jm_TransformInfoHttpContext_getObjectConfigFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpContext_getObjectConfigFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN71168 = {
ja23_1 = [{
(jh21, jv21) = JR.call($h, this, "getPath_0", [])
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call_inherited($h, this, "TransformInfoHttpContext", "getObjectConfigFile_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "AbPath", ja23_1)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71168)
    }

    jm_TransformInfoHttpContext_getDataFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpContext_getDataFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN71250 = {
ja26_1 = [{
(jh24, jv24) = JR.call($h, this, "getPath_0", [])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call_inherited($h, this, "TransformInfoHttpContext", "getDataFile_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "AbPath", ja26_1)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71250)
    }

    jinit_TransformInfoHttpContext_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttpContext_3 = |jh0, this, jargs| {
var $h = jh0
var $l_databaseHashMap = JR.arg(jargs, 0)
var $l_propertiesHashMap = JR.arg(jargs, 1)
var $l_pageContext = JR.arg(jargs, 2)
_ = {
(jh27, jv27) = JR.super_init($h, "TransformInfoHttp", this, [$l_databaseHashMap, $l_propertiesHashMap, $l_pageContext])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_TransformInfoHttpContext($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
jcN70071 = {
ja32_0 = {
(jh29, jv29) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "VIEW")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70071) {
var $l_stringBuffer = {
(jh33, jv33) = JR.new($h, "StringMaker", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Database HashMap: ")])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
(jh35, jv35) = JR.call($h, $l_databaseHashMap, "toString_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nProperties HashMap: ")])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_0 = $l_stringBuffer
ja39_2 = [{
(jh38, jv38) = JR.call($h, $l_propertiesHashMap, "toString_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil_TransformInfoHttpContext")
$h = jh40
jv40
}
ja44_2 = [{
(jh41, jv41) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh41
jv41
}, this, {
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "TransformInfoHttpContext", "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "CONSTRUCTOR")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja47_3 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "EMPTY_STRING")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call_inherited($h, this, "TransformInfoHttpContext", "setStoreName_1", ja47_3)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfoHttpContext_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttpContext_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh48, jv48) = JR.super_init($h, "TransformInfoHttp", this, [$l_propertiesHashMap, $l_pageContext])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_TransformInfoHttpContext($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
jcN70525 = {
ja53_0 = {
(jh50, jv50) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "VIEW")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "contains_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70525) {
_ = {
ja59_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil_TransformInfoHttpContext")
$h = jh54
jv54
}
ja59_2 = [{
ja56_0 = JR.s("Properties HashMap: ")
ja56_1 = {
(jh55, jv55) = JR.call($h, $l_propertiesHashMap, "toString_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.concat($h, ja56_0, ja56_1)
$h = jh56
jv56
}, this, {
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "TransformInfoHttpContext", "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "CONSTRUCTOR")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "putF_3", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja62_3 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "EMPTY_STRING")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call_inherited($h, this, "TransformInfoHttpContext", "setStoreName_1", ja62_3)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoHttpContext",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoHttpContext",
            sup: "TransformInfoHttp",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_TransformInfoHttpContext", JNull)],
            statics: [],
            methods: [
                JR.m("getPath_0", [], Bool.False, jm_TransformInfoHttpContext_getPath_0), 
                JR.m("getTemplateFilePath_0", [], Bool.False, jm_TransformInfoHttpContext_getTemplateFilePath_0), 
                JR.m("getObjectConfigFilePath_0", [], Bool.False, jm_TransformInfoHttpContext_getObjectConfigFilePath_0), 
                JR.m("getDataFilePath_0", [], Bool.False, jm_TransformInfoHttpContext_getDataFilePath_0), 
                JR.m("jinit_3", ["HashMap", "HashMap", "PageContext"], Bool.False, jinit_TransformInfoHttpContext_3), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_TransformInfoHttpContext_2)],
            init: jf_TransformInfoHttpContext,
            clinit: jc_TransformInfoHttpContext,
        }),
    ]
}

