# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.objectConfig
import JR exposing [JV, Heap, JClass]

JcGenericStoreTransformInfoObjectConfig := [].{

    # class GenericStoreTransformInfoObjectConfig

    jf_GenericStoreTransformInfoObjectConfig : Heap, JV -> (Heap, JV)
    jf_GenericStoreTransformInfoObjectConfig = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_GenericStoreTransformInfoObjectConfig", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GenericStoreTransformInfoObjectConfig : Heap, JV -> (Heap, JV)
    jc_GenericStoreTransformInfoObjectConfig = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericStoreTransformInfoObjectConfig_generate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericStoreTransformInfoObjectConfig_generate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_objectConfigDocument = JR.arg(jargs, 0)
jcN72917 = {
ja6_0 = {
(jh3, jv3) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "VIEW")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72917) {
var $l_stringBuffer = {
(jh7, jv7) = JR.new($h, "StringMaker", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("TransformInfo: ")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73042 = JR.ne({
(jh9, jv9) = JR.call_inherited($h, this, "GenericStoreTransformInfoObjectConfig", "getTransformInfoInterface_0", [])
$h = jh9
jv9
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73042) {
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_inherited($h, this, "GenericStoreTransformInfoObjectConfig", "getTransformInfoInterface_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getName_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("No Owner!?#@")])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil_GenericStoreTransformInfoObjectConfig")
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh15
jv15
}, this, JR.s("generate()")]
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_transformInfoHttpStoreInterface = {
(jh17, jv17) = JR.call_inherited($h, this, "GenericStoreTransformInfoObjectConfig", "getTransformInfoInterface_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectConfigDocumentString = {
(jh18, jv18) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_objectConfigDocument])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_replaceHashMap = {
(jh19, jv19) = JR.call($h, this, "createReplaceHashMap_2", [$l_transformInfoHttpStoreInterface, $l_objectConfigDocumentString])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73394 = {
(jh20, jv20) = JR.call($h, this, "generate_2", [$l_objectConfigDocumentString, $l_replaceHashMap])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73394)
    }

    jm_GenericStoreTransformInfoObjectConfig_createReplaceHashMap_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericStoreTransformInfoObjectConfig_createReplaceHashMap_2 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoHttpStoreInterface = JR.arg(jargs, 0)
var $l_objectConfigDocumentString = JR.arg(jargs, 1)
var $l_storeName = {
(jh21, jv21) = JR.call($h, $l_transformInfoHttpStoreInterface, "getStoreName_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
(jh22, jv22) = JR.call($h, this, "createHashMap_2", [$l_transformInfoHttpStoreInterface, $l_objectConfigDocumentString])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_transformInfoObjectConfigData = {
(jh23, jv23) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_hashMap
ja28_2 = [{
ja27_0 = {
(jh24, jv24) = JR.get_field($h, $l_transformInfoObjectConfigData, "VARKEY")
$h = jh24
jv24
}
ja27_1 = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "NAME")
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, ja27_1)
$h = jh27
jv27
}, $l_storeName]
(jh28, jv28) = JR.call($h, ja28_0, "put_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pageName = {
ja32_0 = {
(jh29, jv29) = JR.call_static($h, "TransformTemplateCustomizerUtil", "getInstance_0", [])
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_inherited($h, this, "GenericStoreTransformInfoObjectConfig", "getTransformInfoInterface_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getName_0", [])
$h = jh31
jv31
}, $l_storeName]
(jh32, jv32) = JR.call($h, ja32_0, "getPageNameHack_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_hashMap
ja37_2 = [{
ja36_0 = {
(jh33, jv33) = JR.get_field($h, $l_transformInfoObjectConfigData, "VARKEY")
$h = jh33
jv33
}
ja36_1 = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "PARTIAL")
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, ja36_1)
$h = jh36
jv36
}, $l_pageName]
(jh37, jv37) = JR.call($h, ja37_0, "put_2", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_GenericStoreTransformInfoObjectConfig_createHashMap_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericStoreTransformInfoObjectConfig_createHashMap_2 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoHttpStoreInterface = JR.arg(jargs, 0)
var $l_objectConfigDocumentString = JR.arg(jargs, 1)
var $l_hashMap = {
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "createHashMap_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeName = {
(jh40, jv40) = JR.call($h, $l_transformInfoHttpStoreInterface, "getStoreName_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_propertiesHashMap = {
(jh41, jv41) = JR.call($h, $l_transformInfoHttpStoreInterface, "getPropertiesHashMap_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_templateNameOverride = {
ja46_0 = {
(jh42, jv42) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh42
jv42
}
ja46_2 = [{
ja45_0 = $l_propertiesHashMap
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "PARTIAL")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "get_1", ja45_2)
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "getNonNull_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74259 = {
ja50_0 = {
(jh47, jv47) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "VIEW")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "contains_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74259) {
_ = {
ja53_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil_GenericStoreTransformInfoObjectConfig")
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.concat($h, JR.s("TemplateNameOverride: "), $l_templateNameOverride)
$h = jh52
jv52
}, this, JR.s("generate()")]
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_templateNameStringBuffer = {
(jh54, jv54) = JR.new($h, "StringMaker", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, $l_templateNameStringBuffer, "append_1", [$l_storeName])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, $l_templateNameStringBuffer, "append_1", [$l_templateNameOverride])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_templateNameStringBuffer
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "SPACE")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_templateNameStringBuffer
ja61_2 = [{
(jh60, jv60) = JR.get_static($h, "RootTransformInfoData", "NAME")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_templateNameKey = {
ja66_0 = {
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "VARKEY")
$h = jh63
jv63
}
ja66_1 = {
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "OWNER")
$h = jh65
jv65
}
(jh66, jv66) = JR.concat($h, ja66_0, ja66_1)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74638 = JR.ne({
(jh67, jv67) = JR.call($h, $l_objectConfigDocumentString, "indexOf_1", [$l_templateNameKey])
$h = jh67
jv67
}, JI(-1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74638) {
var $l_templateInterface = {
ja73_0 = {
(jh68, jv68) = JR.call_static($h, "TransformTemplateFactory", "getInstance_0", [])
$h = jh68
jv68
}
ja73_2 = [{
(jh69, jv69) = JR.get_field($h, this, "abeClientInformation")
$h = jh69
jv69
}, {
(jh70, jv70) = JR.call($h, $l_templateNameStringBuffer, "toString_0", [])
$h = jh70
jv70
}, {
(jh71, jv71) = JR.call($h, $l_transformInfoHttpStoreInterface, "getPropertiesHashMap_0", [])
$h = jh71
jv71
}, {
(jh72, jv72) = JR.call($h, $l_transformInfoHttpStoreInterface, "getPageContext_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "getInstance_4", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_selectedTemplate = {
(jh74, jv74) = JR.call($h, $l_templateInterface, "getName_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.call($h, $l_hashMap, "put_2", [$l_templateNameKey, $l_selectedTemplate])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_hashMap)
    }

    jm_GenericStoreTransformInfoObjectConfig_generate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericStoreTransformInfoObjectConfig_generate_2 = |jh0, this, jargs| {
var $h = jh0
var $l_objectConfigDocumentString = JR.arg(jargs, 0)
var $l_hashMap = JR.arg(jargs, 1)
var $l_replace = {
(jh76, jv76) = JR.new($h, "Replace", [$l_hashMap])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newObjectConfigDocument = {
ja78_2 = [{
(jh77, jv77) = JR.call($h, $l_replace, "all_1", [$l_objectConfigDocumentString])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call_static($h, "DomDocumentHelper", "create_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75116 = {
ja82_0 = {
(jh79, jv79) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh79
jv79
}
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "VIEW")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "contains_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75116) {
_ = {
ja86_0 = {
(jh83, jv83) = JR.get_field($h, this, "logUtil_GenericStoreTransformInfoObjectConfig")
$h = jh83
jv83
}
ja86_2 = [{
ja85_0 = JR.s("Final ObjectConfig: ")
ja85_1 = {
(jh84, jv84) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_newObjectConfigDocument])
$h = jh84
jv84
}
(jh85, jv85) = JR.concat($h, ja85_0, ja85_1)
$h = jh85
jv85
}, this, JR.s("generate()")]
(jh86, jv86) = JR.call($h, ja86_0, "putF_3", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_newObjectConfigDocument)
    }

    jinit_GenericStoreTransformInfoObjectConfig_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericStoreTransformInfoObjectConfig_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
_ = {
(jh87, jv87) = JR.super_init($h, "TransformInfoObjectConfig", this, [$l_transformInfoInterface])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = jf_GenericStoreTransformInfoObjectConfig($h, this)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = JR.set_field($h, this, "abeClientInformation", $l_abeClientInformation)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_GenericStoreTransformInfoObjectConfig_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericStoreTransformInfoObjectConfig_3 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
var $l_document = JR.arg(jargs, 2)
_ = {
(jh90, jv90) = JR.super_init($h, "TransformInfoObjectConfig", this, [$l_transformInfoInterface, $l_document])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh91, jv91) = jf_GenericStoreTransformInfoObjectConfig($h, this)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh92, jv92) = JR.set_field($h, this, "abeClientInformation", $l_abeClientInformation)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja95_3 = [{
ja94_2 = [{
(jh93, jv93) = JR.call_inherited($h, this, "GenericStoreTransformInfoObjectConfig", "toXmlDoc_0", [])
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, this, "generate_1", ja94_2)
$h = jh94
jv94
}]
(jh95, jv95) = JR.call_inherited($h, this, "GenericStoreTransformInfoObjectConfig", "setDocument_1", ja95_3)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_GenericStoreTransformInfoObjectConfig_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericStoreTransformInfoObjectConfig_4 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
var $l_type = JR.arg(jargs, 3)
_ = {
(jh96, jv96) = JR.super_init($h, "TransformInfoObjectConfig", this, [$l_transformInfoInterface, $l_name, $l_type])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh97, jv97) = jf_GenericStoreTransformInfoObjectConfig($h, this)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh98, jv98) = JR.set_field($h, this, "abeClientInformation", $l_abeClientInformation)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja101_3 = [{
ja100_2 = [{
(jh99, jv99) = JR.call_inherited($h, this, "GenericStoreTransformInfoObjectConfig", "toXmlDoc_0", [])
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, this, "generate_1", ja100_2)
$h = jh100
jv100
}]
(jh101, jv101) = JR.call_inherited($h, this, "GenericStoreTransformInfoObjectConfig", "setDocument_1", ja101_3)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericStoreTransformInfoObjectConfig",
            java: "org.allbinary.logic.visual.transform.info.objectConfig.GenericStoreTransformInfoObjectConfig",
            sup: "TransformInfoObjectConfig",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_GenericStoreTransformInfoObjectConfig", JNull), ("abeClientInformation", JNull)],
            statics: [],
            methods: [
                JR.m("generate_1", ["Document"], Bool.False, jm_GenericStoreTransformInfoObjectConfig_generate_1), 
                JR.m("createReplaceHashMap_2", ["TransformInfoHttp", "String"], Bool.False, jm_GenericStoreTransformInfoObjectConfig_createReplaceHashMap_2), 
                JR.m("createHashMap_2", ["TransformInfoHttp", "String"], Bool.False, jm_GenericStoreTransformInfoObjectConfig_createHashMap_2), 
                JR.m("generate_2", ["String", "HashMap"], Bool.False, jm_GenericStoreTransformInfoObjectConfig_generate_2), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "TransformInfoInterface"], Bool.False, jinit_GenericStoreTransformInfoObjectConfig_2), 
                JR.m("jinit_3", ["AbeClientInformationInterface", "TransformInfoInterface", "Document"], Bool.False, jinit_GenericStoreTransformInfoObjectConfig_3), 
                JR.m("jinit_4", ["AbeClientInformationInterface", "TransformInfoInterface", "String", "String"], Bool.False, jinit_GenericStoreTransformInfoObjectConfig_4)],
            init: jf_GenericStoreTransformInfoObjectConfig,
            clinit: jc_GenericStoreTransformInfoObjectConfig,
        }),
    ]
}

