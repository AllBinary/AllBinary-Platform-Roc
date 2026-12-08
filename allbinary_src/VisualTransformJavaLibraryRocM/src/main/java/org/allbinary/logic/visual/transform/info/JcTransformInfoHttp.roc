# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoHttp := [].{

    # class TransformInfoHttp

    jf_TransformInfoHttp : Heap, JV -> (Heap, JV)
    jf_TransformInfoHttp = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TransformInfoHttp", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfoHttp : Heap, JV -> (Heap, JV)
    jc_TransformInfoHttp = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoHttp_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttp_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
jcN72733 = {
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
if JR.truth(jcN72733) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_TransformInfoHttp")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = JR.s("Properties HashMap: ")
ja9_1 = {
(jh8, jv8) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.concat($h, ja9_0, ja9_1)
$h = jh9
jv9
}, this, JR.s("set()")]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_transformInfoData = {
(jh11, jv11) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_3 = [{
ja13_0 = $l_hashMap
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, $l_transformInfoData, "NAME")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "get_1", ja13_2)
$h = jh13
jv13
}]
(jh14, jv14) = JR.call_inherited($h, this, "TransformInfoHttp", "setName_1", ja14_3)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_3 = [{
ja17_0 = $l_hashMap
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "NAME")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "get_1", ja17_2)
$h = jh17
jv17
}]
(jh18, jv18) = JR.call_inherited($h, this, "TransformInfoHttp", "setStoreName_1", ja18_3)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_3 = [{
ja20_0 = $l_hashMap
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, $l_transformInfoData, "OBJECTFILENAME")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "get_1", ja20_2)
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_inherited($h, this, "TransformInfoHttp", "setObjectFile_1", ja21_3)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_3 = [{
ja23_0 = $l_hashMap
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, $l_transformInfoData, "OBJECT")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "get_1", ja23_2)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call_inherited($h, this, "TransformInfoHttp", "setObject_1", ja24_3)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringValidationUtil = {
(jh25, jv25) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectConfigString = {
ja27_0 = $l_hashMap
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIG")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "get_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73281 = {
ja29_0 = $l_stringValidationUtil
ja29_2 = [$l_objectConfigString, JI(10), {
(jh28, jv28) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "isValidRequired_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73281) {
_ = {
(jh30, jv30) = JR.call_inherited($h, this, "TransformInfoHttp", "setObjectConfig_1", [$l_objectConfigString])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja33_3 = [{
ja32_0 = {
(jh31, jv31) = JR.new($h, "TransformInfoObjectConfig", [this])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "toString_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_inherited($h, this, "TransformInfoHttp", "setObjectConfig_1", ja33_3)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN73416 = JR.not({
ja36_0 = $l_stringValidationUtil
ja36_2 = [{
ja35_0 = $l_hashMap
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIGFILENAME")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "get_1", ja35_2)
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "isEmpty_1", ja36_2)
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73416) {
_ = {
ja39_3 = [{
ja38_0 = $l_hashMap
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIGFILENAME")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "get_1", ja38_2)
$h = jh38
jv38
}]
(jh39, jv39) = JR.call_inherited($h, this, "TransformInfoHttp", "setObjectConfigFile_1", ja39_3)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja42_3 = [{
ja41_0 = $l_hashMap
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, $l_transformInfoData, "TEMPLATEFILENAME")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "get_1", ja41_2)
$h = jh41
jv41
}]
(jh42, jv42) = JR.call_inherited($h, this, "TransformInfoHttp", "setTemplateFile_1", ja42_3)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_3 = [{
ja44_0 = $l_hashMap
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, $l_transformInfoData, "TEMPLATE")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "get_1", ja44_2)
$h = jh44
jv44
}]
(jh45, jv45) = JR.call_inherited($h, this, "TransformInfoHttp", "setTemplate_1", ja45_3)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_3 = [{
ja47_0 = $l_hashMap
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, $l_transformInfoData, "DATAFILENAME")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "get_1", ja47_2)
$h = jh47
jv47
}]
(jh48, jv48) = JR.call_inherited($h, this, "TransformInfoHttp", "setDataFile_1", ja48_3)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_3 = [{
ja50_0 = $l_hashMap
ja50_2 = [{
(jh49, jv49) = JR.get_field($h, $l_transformInfoData, "DATA")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "get_1", ja50_2)
$h = jh50
jv50
}]
(jh51, jv51) = JR.call_inherited($h, this, "TransformInfoHttp", "setData_1", ja51_3)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73823 = {
ja55_0 = {
(jh52, jv52) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "TAGHELPERFACTORY")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "contains_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73823) {
_ = {
ja58_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil_TransformInfoHttp")
$h = jh56
jv56
}
ja58_2 = [{
(jh57, jv57) = JR.call_inherited($h, this, "TransformInfoHttp", "log_0", [])
$h = jh57
jv57
}, this, JR.s("set()")]
(jh58, jv58) = JR.call($h, ja58_0, "putF_3", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_TransformInfoHttp_getWeblisketSession_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttp_getWeblisketSession_0 = |jh0, this, jargs| {
var $h = jh0
jrN73985 = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "abContext")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getWeblisketSession_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73985)
    }

    jm_TransformInfoHttp_getPageContext_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttp_getPageContext_0 = |jh0, this, jargs| {
var $h = jh0
jrN74038 = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "abContext")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getPageContext_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74038)
    }

    jm_TransformInfoHttp_getPropertiesHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttp_getPropertiesHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN74091 = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "abContext")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getPropertiesHashMap_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74091)
    }

    jm_TransformInfoHttp_getTemplateFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttp_getTemplateFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN74144 = {
ja70_1 = [{
ja68_0 = {
(jh65, jv65) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh65
jv65
}
ja68_1 = {
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "XSLPATH")
$h = jh67
jv67
}
(jh68, jv68) = JR.concat($h, ja68_0, ja68_1)
$h = jh68
jv68
}, {
(jh69, jv69) = JR.call_inherited($h, this, "TransformInfoHttp", "getTemplateFile_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.new($h, "AbPath", ja70_1)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74144)
    }

    jm_TransformInfoHttp_getObjectConfigFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttp_getObjectConfigFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN74260 = {
ja76_1 = [{
ja74_0 = {
(jh71, jv71) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh71
jv71
}
ja74_1 = {
ja73_0 = {
(jh72, jv72) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "XSLPATH")
$h = jh73
jv73
}
(jh74, jv74) = JR.concat($h, ja74_0, ja74_1)
$h = jh74
jv74
}, {
(jh75, jv75) = JR.call_inherited($h, this, "TransformInfoHttp", "getObjectConfigFile_0", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.new($h, "AbPath", ja76_1)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74260)
    }

    jm_TransformInfoHttp_getDataFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttp_getDataFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN74376 = {
ja82_1 = [{
ja80_0 = {
(jh77, jv77) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh77
jv77
}
ja80_1 = {
ja79_0 = {
(jh78, jv78) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "XSLPATH")
$h = jh79
jv79
}
(jh80, jv80) = JR.concat($h, ja80_0, ja80_1)
$h = jh80
jv80
}, {
(jh81, jv81) = JR.call_inherited($h, this, "TransformInfoHttp", "getDataFile_0", [])
$h = jh81
jv81
}]
(jh82, jv82) = JR.new($h, "AbPath", ja82_1)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74376)
    }

    jinit_TransformInfoHttp_3_HashMap_PageContext_boolean : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttp_3_HashMap_PageContext_boolean = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
var $l_crud = JR.arg(jargs, 2)
_ = {
(jh83, jv83) = JR.super_init($h, "TransformInfo", this, [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh84, jv84) = jf_TransformInfoHttp($h, this)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja86_2 = {
(jh85, jv85) = JR.new($h, "AbContext", [$l_propertiesHashMap, $l_pageContext])
$h = jh85
jv85
}
(jh86, jv86) = JR.set_field($h, this, "abContext", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
jcN71460 = {
ja90_0 = {
(jh87, jv87) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = {
(jh88, jv88) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "VIEW")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "contains_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71460) {
_ = {
ja94_0 = {
(jh91, jv91) = JR.get_field($h, this, "logUtil_TransformInfoHttp")
$h = jh91
jv91
}
ja94_2 = [{
ja93_0 = JR.s("Properties HashMap: ")
ja93_1 = {
(jh92, jv92) = JR.call($h, $l_propertiesHashMap, "toString_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.concat($h, ja93_0, ja93_1)
$h = jh93
jv93
}, this, JR.s("Constructor(HashMap, PageContext, boolean)")]
(jh94, jv94) = JR.call($h, ja94_0, "putF_3", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh95, jv95) = JR.call_inherited($h, this, "TransformInfoHttp", "override_1", [$l_propertiesHashMap])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfoHttp_3_HttpServletRequest_HashMap_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttp_3_HttpServletRequest_HashMap_PageContext = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
var $l_propertiesHashMap = JR.arg(jargs, 1)
var $l_pageContext = JR.arg(jargs, 2)
_ = {
(jh96, jv96) = JR.super_init($h, "TransformInfo", this, [])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh97, jv97) = jf_TransformInfoHttp($h, this)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja99_2 = {
(jh98, jv98) = JR.new($h, "AbContext", [$l_propertiesHashMap, $l_pageContext])
$h = jh98
jv98
}
(jh99, jv99) = JR.set_field($h, this, "abContext", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
jcN71748 = {
ja103_0 = {
(jh100, jv100) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh100
jv100
}
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "VIEW")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "contains_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71748) {
_ = {
ja107_0 = {
(jh104, jv104) = JR.get_field($h, this, "logUtil_TransformInfoHttp")
$h = jh104
jv104
}
ja107_2 = [{
ja106_0 = JR.s("Properties HashMap: ")
ja106_1 = {
(jh105, jv105) = JR.call($h, $l_propertiesHashMap, "toString_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.concat($h, ja106_0, ja106_1)
$h = jh106
jv106
}, this, JR.s("Constructor(HttpServletRequest, HashMap, PageContext)")]
(jh107, jv107) = JR.call($h, ja107_0, "putF_3", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.new($h, "RequestParams", [$l_request])
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "toHashMap_0", [])
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, this, "set_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh111, jv111) = JR.call_inherited($h, this, "TransformInfoHttp", "override_1", [$l_propertiesHashMap])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfoHttp_3_HashMap_HashMap_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttp_3_HashMap_HashMap_PageContext = |jh0, this, jargs| {
var $h = jh0
var $l_databaseHashMap = JR.arg(jargs, 0)
var $l_propertiesHashMap = JR.arg(jargs, 1)
var $l_pageContext = JR.arg(jargs, 2)
_ = {
(jh112, jv112) = JR.super_init($h, "TransformInfo", this, [])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh113, jv113) = jf_TransformInfoHttp($h, this)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja115_2 = {
(jh114, jv114) = JR.new($h, "AbContext", [$l_propertiesHashMap, $l_pageContext])
$h = jh114
jv114
}
(jh115, jv115) = JR.set_field($h, this, "abContext", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
jcN72097 = {
ja119_0 = {
(jh116, jv116) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh116
jv116
}
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "VIEW")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "contains_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72097) {
_ = {
ja123_0 = {
(jh120, jv120) = JR.get_field($h, this, "logUtil_TransformInfoHttp")
$h = jh120
jv120
}
ja123_2 = [{
ja122_0 = JR.s("Properties HashMap: ")
ja122_1 = {
(jh121, jv121) = JR.call($h, $l_propertiesHashMap, "toString_0", [])
$h = jh121
jv121
}
(jh122, jv122) = JR.concat($h, ja122_0, ja122_1)
$h = jh122
jv122
}, this, JR.s("Constructor(HashMap, HashMap, PageContext)")]
(jh123, jv123) = JR.call($h, ja123_0, "putF_3", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh124, jv124) = JR.call($h, this, "set_1", [$l_databaseHashMap])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfoHttp_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttp_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh125, jv125) = JR.super_init($h, "TransformInfo", this, [])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh126, jv126) = jf_TransformInfoHttp($h, this)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja128_2 = {
(jh127, jv127) = JR.new($h, "AbContext", [$l_propertiesHashMap, $l_pageContext])
$h = jh127
jv127
}
(jh128, jv128) = JR.set_field($h, this, "abContext", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
jcN72389 = {
ja132_0 = {
(jh129, jv129) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh129
jv129
}
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "VIEW")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "contains_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72389) {
_ = {
ja136_0 = {
(jh133, jv133) = JR.get_field($h, this, "logUtil_TransformInfoHttp")
$h = jh133
jv133
}
ja136_2 = [{
ja135_0 = JR.s("Properties HashMap: ")
ja135_1 = {
(jh134, jv134) = JR.call($h, $l_propertiesHashMap, "toString_0", [])
$h = jh134
jv134
}
(jh135, jv135) = JR.concat($h, ja135_0, ja135_1)
$h = jh135
jv135
}, this, JR.s("Constructor(HashMap, PageContext)")]
(jh136, jv136) = JR.call($h, ja136_0, "putF_3", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh137, jv137) = JR.call($h, this, "set_1", [$l_propertiesHashMap])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfoHttp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_parentViewOfThisTransformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh138, jv138) = JR.super_init($h, "TransformInfo", this, [])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh139, jv139) = jf_TransformInfoHttp($h, this)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja143_2 = {
ja142_1 = [{
(jh140, jv140) = JR.call($h, $l_parentViewOfThisTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh140
jv140
}, {
(jh141, jv141) = JR.call($h, $l_parentViewOfThisTransformInfoInterface, "getPageContext_0", [])
$h = jh141
jv141
}]
(jh142, jv142) = JR.new($h, "AbContext", ja142_1)
$h = jh142
jv142
}
(jh143, jv143) = JR.set_field($h, this, "abContext", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoHttp",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoHttp",
            sup: "TransformInfo",
            ifaces: ["TransformInfoHttpInterface"],
            iface: Bool.False,
            fields: [("logUtil_TransformInfoHttp", JNull), ("abContext", JNull)],
            statics: [],
            methods: [
                JR.m("set_1", ["HashMap"], Bool.False, jm_TransformInfoHttp_set_1), 
                JR.m("getWeblisketSession_0", [], Bool.False, jm_TransformInfoHttp_getWeblisketSession_0), 
                JR.m("getPageContext_0", [], Bool.False, jm_TransformInfoHttp_getPageContext_0), 
                JR.m("getPropertiesHashMap_0", [], Bool.False, jm_TransformInfoHttp_getPropertiesHashMap_0), 
                JR.m("getTemplateFilePath_0", [], Bool.False, jm_TransformInfoHttp_getTemplateFilePath_0), 
                JR.m("getObjectConfigFilePath_0", [], Bool.False, jm_TransformInfoHttp_getObjectConfigFilePath_0), 
                JR.m("getDataFilePath_0", [], Bool.False, jm_TransformInfoHttp_getDataFilePath_0), 
                JR.m("jinit_3", ["HashMap", "PageContext", "boolean"], Bool.False, jinit_TransformInfoHttp_3_HashMap_PageContext_boolean), 
                JR.m("jinit_3", ["HttpServletRequest", "HashMap", "PageContext"], Bool.False, jinit_TransformInfoHttp_3_HttpServletRequest_HashMap_PageContext), 
                JR.m("jinit_3", ["HashMap", "HashMap", "PageContext"], Bool.False, jinit_TransformInfoHttp_3_HashMap_HashMap_PageContext), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_TransformInfoHttp_2), 
                JR.m("jinit_1", ["TransformInfoHttp"], Bool.False, jinit_TransformInfoHttp_1)],
            init: jf_TransformInfoHttp,
            clinit: jc_TransformInfoHttp,
        }),
    ]
}

