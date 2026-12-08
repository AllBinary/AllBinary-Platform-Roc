# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoHttpStore := [].{

    # class TransformInfoHttpStore

    jf_TransformInfoHttpStore : Heap, JV -> (Heap, JV)
    jf_TransformInfoHttpStore = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TransformInfoHttpStore", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfoHttpStore : Heap, JV -> (Heap, JV)
    jc_TransformInfoHttpStore = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoHttpStore_getPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpStore_getPath_0 = |jh0, this, jargs| {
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
ja10_0 = $l_stringBuffer
ja10_2 = [{
(jh9, jv9) = JR.call($h, this, "getStoreName_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "SEPARATOR")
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
jrN71900 = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71900)
    }

    jm_TransformInfoHttpStore_getTemplateFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpStore_getTemplateFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN71961 = {
ja17_1 = [{
(jh15, jv15) = JR.call($h, this, "getPath_0", [])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.call_inherited($h, this, "TransformInfoHttpStore", "getTemplateFile_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "AbPath", ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71961)
    }

    jm_TransformInfoHttpStore_getObjectConfigFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpStore_getObjectConfigFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN72043 = {
ja20_1 = [{
(jh18, jv18) = JR.call($h, this, "getPath_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call_inherited($h, this, "TransformInfoHttpStore", "getObjectConfigFile_0", [])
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
return ($h, jrN72043)
    }

    jm_TransformInfoHttpStore_getDataFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpStore_getDataFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN72125 = {
ja23_1 = [{
(jh21, jv21) = JR.call($h, this, "getPath_0", [])
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call_inherited($h, this, "TransformInfoHttpStore", "getDataFile_0", [])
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
return ($h, jrN72125)
    }

    jm_TransformInfoHttpStore_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpStore_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.call_super($h, "TransformInfoHttp", this, "setStoreName_1", [$l_value])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoHttpStore_getStoreName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpStore_getStoreName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72300 = {
(jh25, jv25) = JR.call_super($h, "TransformInfoHttp", this, "getStoreName_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72300)
    }

    jinit_TransformInfoHttpStore_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttpStore_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh26, jv26) = JR.super_init($h, "TransformInfoHttp", this, [$l_propertiesHashMap, $l_pageContext, JZ(Bool.True)])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_TransformInfoHttpStore($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
jcN70727 = {
ja31_0 = {
(jh28, jv28) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "VIEW")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "contains_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70727) {
_ = {
ja37_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil_TransformInfoHttpStore")
$h = jh32
jv32
}
ja37_2 = [{
ja34_0 = JR.s("Properties HashMap: ")
ja34_1 = {
(jh33, jv33) = JR.call($h, $l_propertiesHashMap, "toString_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, ja34_1)
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "TransformInfoHttpStore", "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "CONSTRUCTOR")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jinit_TransformInfoHttpStore_3_HashMap_HashMap_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttpStore_3_HashMap_HashMap_PageContext = |jh0, this, jargs| {
var $h = jh0
var $l_databaseHashMap = JR.arg(jargs, 0)
var $l_propertiesHashMap = JR.arg(jargs, 1)
var $l_pageContext = JR.arg(jargs, 2)
_ = {
(jh38, jv38) = JR.super_init($h, "TransformInfoHttp", this, [$l_databaseHashMap, $l_propertiesHashMap, $l_pageContext])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_TransformInfoHttpStore($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
jcN70968 = {
ja43_0 = {
(jh40, jv40) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "VIEW")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "contains_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70968) {
var $l_stringBuffer = {
(jh44, jv44) = JR.new($h, "StringMaker", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Database HashMap: ")])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
(jh46, jv46) = JR.call($h, $l_databaseHashMap, "toString_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nProperties HashMap: ")])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
(jh49, jv49) = JR.call($h, $l_propertiesHashMap, "toString_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil_TransformInfoHttpStore")
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh52
jv52
}, this, JR.s("Constructor(HashMap, HashMap , PageContext)")]
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja57_2 = [{
ja56_0 = $l_databaseHashMap
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "NAME")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "get_1", ja56_2)
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, this, "setStoreName_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfoHttpStore_3_StoreFrontInterface_HashMap_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttpStore_3_StoreFrontInterface_HashMap_PageContext = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontInterface = JR.arg(jargs, 0)
var $l_propertiesHashMap = JR.arg(jargs, 1)
var $l_pageContext = JR.arg(jargs, 2)
_ = {
(jh58, jv58) = JR.super_init($h, "TransformInfoHttp", this, [$l_propertiesHashMap, $l_pageContext])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = jf_TransformInfoHttpStore($h, this)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
jcN71438 = {
ja63_0 = {
(jh60, jv60) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "VIEW")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "contains_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71438) {
_ = {
ja69_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil_TransformInfoHttpStore")
$h = jh64
jv64
}
ja69_2 = [{
ja66_0 = JR.s("Properties HashMap: ")
ja66_1 = {
(jh65, jv65) = JR.call($h, $l_propertiesHashMap, "toString_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.concat($h, ja66_0, ja66_1)
$h = jh66
jv66
}, this, {
ja68_0 = {
(jh67, jv67) = JR.get_inherited($h, this, "TransformInfoHttpStore", "commonStrings")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "CONSTRUCTOR")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "putF_3", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja71_2 = [{
(jh70, jv70) = JR.call($h, $l_storeFrontInterface, "getName_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, this, "setStoreName_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoHttpStore",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoHttpStore",
            sup: "TransformInfoHttp",
            ifaces: ["TransformInfoHttpStoreInterface"],
            iface: Bool.False,
            fields: [("logUtil_TransformInfoHttpStore", JNull)],
            statics: [],
            methods: [
                JR.m("getPath_0", [], Bool.False, jm_TransformInfoHttpStore_getPath_0), 
                JR.m("getTemplateFilePath_0", [], Bool.False, jm_TransformInfoHttpStore_getTemplateFilePath_0), 
                JR.m("getObjectConfigFilePath_0", [], Bool.False, jm_TransformInfoHttpStore_getObjectConfigFilePath_0), 
                JR.m("getDataFilePath_0", [], Bool.False, jm_TransformInfoHttpStore_getDataFilePath_0), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_TransformInfoHttpStore_setStoreName_1), 
                JR.m("getStoreName_0", [], Bool.False, jm_TransformInfoHttpStore_getStoreName_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_TransformInfoHttpStore_2), 
                JR.m("jinit_3", ["HashMap", "HashMap", "PageContext"], Bool.False, jinit_TransformInfoHttpStore_3_HashMap_HashMap_PageContext), 
                JR.m("jinit_3", ["StoreFrontInterface", "HashMap", "PageContext"], Bool.False, jinit_TransformInfoHttpStore_3_StoreFrontInterface_HashMap_PageContext)],
            init: jf_TransformInfoHttpStore,
            clinit: jc_TransformInfoHttpStore,
        }),
    ]
}

