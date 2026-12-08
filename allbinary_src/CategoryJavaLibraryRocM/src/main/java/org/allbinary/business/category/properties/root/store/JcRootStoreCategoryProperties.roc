# Generated Code Do Not Modify
# package org.allbinary.business.category.properties.root.store
import JR exposing [JV, Heap, JClass]

JcRootStoreCategoryProperties := [].{

    # class RootStoreCategoryProperties

    jf_RootStoreCategoryProperties : Heap, JV -> (Heap, JV)
    jf_RootStoreCategoryProperties = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "pathData", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RootStoreCategoryProperties : Heap, JV -> (Heap, JV)
    jc_RootStoreCategoryProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RootStoreCategoryProperties_initPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_initPath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoHttpStoreInterface = {
(jh5, jv5) = JR.get_field($h, this, "transformInfoInterface")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontInterface = {
ja7_2 = [{
(jh6, jv6) = JR.call($h, $l_transformInfoHttpStoreInterface, "getStoreName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_postPath = {
ja10_0 = {
(jh8, jv8) = JR.call($h, $l_storeFrontInterface, "getCurrentHostNamePath_0", [])
$h = jh8
jv8
}
ja10_1 = {
(jh9, jv9) = JR.call($h, $l_storeFrontInterface, "getCategoryPath_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_httpServletRequest = {
ja12_0 = {
(jh11, jv11) = JR.call($h, $l_transformInfoHttpStoreInterface, "getPageContext_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getRequest_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
ja17_1 = [{
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_httpServletRequest, "getContextPath_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.concat($h, ja14_0, $l_postPath)
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "EMPTY_STRING")
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "AbPath", ja17_1)
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "webAppAbPath", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = [{
ja23_1 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, $l_postPath)
$h = jh20
jv20
}, {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EMPTY_STRING")
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "AbPath", ja23_1)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, this, "setRootFilePath_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RootStoreCategoryProperties_isRealRoot_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_isRealRoot_0 = |jh0, this, jargs| {
var $h = jh0
jrN75111 = {
(jh25, jv25) = JR.get_field($h, this, "isRealRoot")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75111)
    }

    jm_RootStoreCategoryProperties_isRoot_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_isRoot_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_RootStoreCategoryProperties_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN75186 = {
(jh26, jv26) = JR.call($h, this, "getValue_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75186)
    }

    jm_RootStoreCategoryProperties_setPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_setPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.set_field($h, this, "abPath", $l_path)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RootStoreCategoryProperties_setRootFilePath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_setRootFilePath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.set_field($h, this, "fileAbPath", $l_value)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RootStoreCategoryProperties_getRootFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_getRootFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN75389 = {
(jh29, jv29) = JR.get_field($h, this, "fileAbPath")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75389)
    }

    jm_RootStoreCategoryProperties_getValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_getValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN75434 = {
(jh30, jv30) = JR.get_field($h, this, "category")
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75434)
    }

    jm_RootStoreCategoryProperties_getWebAppPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_getWebAppPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN75479 = {
(jh31, jv31) = JR.get_field($h, this, "webAppAbPath")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75479)
    }

    jm_RootStoreCategoryProperties_getPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_getPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryHierarchyInterface = JR.arg(jargs, 0)
jrN75535 = {
(jh32, jv32) = JR.get_field($h, this, "abPath")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75535)
    }

    jm_RootStoreCategoryProperties_getFileName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_getFileName_0 = |jh0, this, jargs| {
var $h = jh0
jrN75607 = {
ja39_0 = {
ja36_0 = {
(jh33, jv33) = JR.call($h, this, "getValue_0", [])
$h = jh33
jv33
}
ja36_1 = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "EXTENSION_SEP")
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, ja36_1)
$h = jh36
jv36
}
ja39_1 = {
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "UNCRYPTED_EXTENSION")
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, ja39_1)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75607)
    }

    jm_RootStoreCategoryProperties_setValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_setValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh40, jv40) = JR.set_field($h, this, "category", $l_value)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RootStoreCategoryProperties_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_RootStoreCategoryProperties_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryHashMap = {
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "createHashMap_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_categoryHashMap
ja46_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "NAME")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.call($h, this, "getValue_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "put_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_categoryHashMap)
    }

    jm_RootStoreCategoryProperties_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryVector = {
(jh47, jv47) = JR.new($h, "BasicArrayListD", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_categoryVector
ja49_2 = [{
(jh48, jv48) = JR.call($h, this, "getValue_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "add_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_categoryVector)
    }

    jm_RootStoreCategoryProperties_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_RootStoreCategoryProperties_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_RootStoreCategoryProperties_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_RootStoreCategoryProperties_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreCategoryProperties_log_0 = |jh0, this, jargs| {
var $h = jh0
jcN76282 = {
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
(jh52, jv52) = JR.get_field($h, ja52_0, "CATEGORY")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "contains_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76282) {
_ = {
ja68_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
ja68_2 = [{
ja67_0 = {
ja66_0 = {
ja64_0 = {
ja63_0 = {
ja60_0 = {
ja59_0 = {
ja56_0 = {
(jh55, jv55) = JR.new($h, "StringMaker", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "append_1", [JR.s("filePath = ")])
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "fileAbPath")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "toString_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "append_1", [JR.s("\npath = ")])
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "abPath")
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
(jh64, jv64) = JR.call($h, ja64_0, "append_1", [JR.s("\ncategory = ")])
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.get_field($h, this, "category")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "toString_0", [])
$h = jh67
jv67
}, this, JR.s("log()")]
(jh68, jv68) = JR.call($h, ja68_0, "putF_3", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_RootStoreCategoryProperties_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootStoreCategoryProperties_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh69, jv69) = JR.super_init($h, "Object", this, [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_RootStoreCategoryProperties($h, this)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja73_2 = {
(jh72, jv72) = JR.call_static($h, "AbPath", "createAbPath_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "abPath", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja76_2 = {
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "ROOTCATEGORY")
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "category", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.set_field($h, this, "isRealRoot", JZ(Bool.True))
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = JR.call($h, this, "initPath_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = JR.call($h, this, "log_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_RootStoreCategoryProperties_2_TransformInfoInterface_AbPath : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootStoreCategoryProperties_2_TransformInfoInterface_AbPath = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_categoryAbPath = JR.arg(jargs, 1)
_ = {
(jh80, jv80) = JR.super_init($h, "Object", this, [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = jf_RootStoreCategoryProperties($h, this)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh83, jv83) = JR.set_field($h, this, "abPath", $l_categoryAbPath)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_2 = {
ja86_0 = {
(jh84, jv84) = JR.get_field($h, this, "pathData")
$h = jh84
jv84
}
ja86_2 = [{
(jh85, jv85) = JR.call($h, $l_categoryAbPath, "toString_0", [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "getNameFromPath_1", ja86_2)
$h = jh86
jv86
}
(jh87, jv87) = JR.set_field($h, this, "category", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
jcN73482 = {
ja90_0 = {
(jh88, jv88) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh88
jv88
}
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, this, "category")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "isEmpty_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN73482) {
_ = {
(jh91, jv91) = JR.set_field($h, this, "isRealRoot", JZ(Bool.True))
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja94_2 = {
ja93_0 = {
(jh92, jv92) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "ROOTCATEGORY")
$h = jh93
jv93
}
(jh94, jv94) = JR.set_field($h, this, "category", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh95, jv95) = JR.call($h, this, "initPath_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh96, jv96) = JR.call($h, this, "log_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_RootStoreCategoryProperties_2_TransformInfoInterface_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootStoreCategoryProperties_2_TransformInfoInterface_Node = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
_ = {
(jh97, jv97) = JR.super_init($h, "Object", this, [])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh98, jv98) = jf_RootStoreCategoryProperties($h, this)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh99, jv99) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
var $l_categoryPath = {
(jh100, jv100) = JR.call_static($h, "CategoryUtil", "getNameFromNode_1", [$l_node])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja104_2 = {
ja103_1 = [$l_categoryPath, {
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "EMPTY_STRING")
$h = jh102
jv102
}]
(jh103, jv103) = JR.new($h, "AbPath", ja103_1)
$h = jh103
jv103
}
(jh104, jv104) = JR.set_field($h, this, "abPath", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja107_2 = {
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "pathData")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "getNameFromPath_1", [$l_categoryPath])
$h = jh106
jv106
}
(jh107, jv107) = JR.set_field($h, this, "category", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
jcN73923 = {
ja110_0 = {
(jh108, jv108) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh108
jv108
}
ja110_2 = [{
(jh109, jv109) = JR.get_field($h, this, "category")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "isEmpty_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN73923) {
_ = {
(jh111, jv111) = JR.set_field($h, this, "isRealRoot", JZ(Bool.True))
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja114_2 = {
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "ROOTCATEGORY")
$h = jh113
jv113
}
(jh114, jv114) = JR.set_field($h, this, "category", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh115, jv115) = JR.call($h, this, "initPath_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh116, jv116) = JR.call($h, this, "log_0", [])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_RootStoreCategoryProperties_2_TransformInfoInterface_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootStoreCategoryProperties_2_TransformInfoInterface_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_categoryPropertiesHashMap = JR.arg(jargs, 1)
_ = {
(jh117, jv117) = JR.super_init($h, "Object", this, [])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh118, jv118) = jf_RootStoreCategoryProperties($h, this)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh119, jv119) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
var $l_categoryPath = {
ja123_1 = [{
ja122_0 = $l_categoryPropertiesHashMap
ja122_2 = [{
ja121_0 = {
(jh120, jv120) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "NAME")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "get_1", ja122_2)
$h = jh122
jv122
}]
(jh123, jv123) = JR.new($h, "String", ja123_1)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja127_2 = {
ja126_1 = [$l_categoryPath, {
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "EMPTY_STRING")
$h = jh125
jv125
}]
(jh126, jv126) = JR.new($h, "AbPath", ja126_1)
$h = jh126
jv126
}
(jh127, jv127) = JR.set_field($h, this, "abPath", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja130_2 = {
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "pathData")
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "getNameFromPath_1", [$l_categoryPath])
$h = jh129
jv129
}
(jh130, jv130) = JR.set_field($h, this, "category", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
jcN74403 = {
ja133_0 = {
(jh131, jv131) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh131
jv131
}
ja133_2 = [{
(jh132, jv132) = JR.get_field($h, this, "category")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "isEmpty_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN74403) {
_ = {
(jh134, jv134) = JR.set_field($h, this, "isRealRoot", JZ(Bool.True))
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja137_2 = {
ja136_0 = {
(jh135, jv135) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "ROOTCATEGORY")
$h = jh136
jv136
}
(jh137, jv137) = JR.set_field($h, this, "category", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh138, jv138) = JR.call($h, this, "initPath_0", [])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh139, jv139) = JR.call($h, this, "log_0", [])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RootStoreCategoryProperties",
            java: "org.allbinary.business.category.properties.root.store.RootStoreCategoryProperties",
            sup: "Object",
            ifaces: ["RootCategoryPropertiesInterface", "CategoryPropertiesInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("pathData", JNull), ("fileAbPath", JNull), ("abPath", JNull), ("category", JNull), ("isRealRoot", JZ(Bool.False)), ("webAppAbPath", JNull), ("transformInfoInterface", JNull)],
            statics: [],
            methods: [
                JR.m("initPath_0", [], Bool.False, jm_RootStoreCategoryProperties_initPath_0), 
                JR.m("isRealRoot_0", [], Bool.False, jm_RootStoreCategoryProperties_isRealRoot_0), 
                JR.m("isRoot_0", [], Bool.False, jm_RootStoreCategoryProperties_isRoot_0), 
                JR.m("getKey_0", [], Bool.False, jm_RootStoreCategoryProperties_getKey_0), 
                JR.m("setPath_1", ["AbPath"], Bool.False, jm_RootStoreCategoryProperties_setPath_1), 
                JR.m("setRootFilePath_1", ["AbPath"], Bool.False, jm_RootStoreCategoryProperties_setRootFilePath_1), 
                JR.m("getRootFilePath_0", [], Bool.False, jm_RootStoreCategoryProperties_getRootFilePath_0), 
                JR.m("getValue_0", [], Bool.False, jm_RootStoreCategoryProperties_getValue_0), 
                JR.m("getWebAppPath_0", [], Bool.False, jm_RootStoreCategoryProperties_getWebAppPath_0), 
                JR.m("getPath_1", ["CategoryHierarchyInterface"], Bool.False, jm_RootStoreCategoryProperties_getPath_1), 
                JR.m("getFileName_0", [], Bool.False, jm_RootStoreCategoryProperties_getFileName_0), 
                JR.m("setValue_1", ["String"], Bool.False, jm_RootStoreCategoryProperties_setValue_1), 
                JR.m("isValid_0", [], Bool.False, jm_RootStoreCategoryProperties_isValid_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_RootStoreCategoryProperties_toHashMap_0), 
                JR.m("toVector_0", [], Bool.False, jm_RootStoreCategoryProperties_toVector_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_RootStoreCategoryProperties_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_RootStoreCategoryProperties_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_RootStoreCategoryProperties_validationInfo_0), 
                JR.m("log_0", [], Bool.False, jm_RootStoreCategoryProperties_log_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_RootStoreCategoryProperties_1), 
                JR.m("jinit_2", ["TransformInfoInterface", "AbPath"], Bool.False, jinit_RootStoreCategoryProperties_2_TransformInfoInterface_AbPath), 
                JR.m("jinit_2", ["TransformInfoInterface", "Node"], Bool.False, jinit_RootStoreCategoryProperties_2_TransformInfoInterface_Node), 
                JR.m("jinit_2", ["TransformInfoInterface", "HashMap"], Bool.False, jinit_RootStoreCategoryProperties_2_TransformInfoInterface_HashMap)],
            init: jf_RootStoreCategoryProperties,
            clinit: jc_RootStoreCategoryProperties,
        }),
    ]
}

