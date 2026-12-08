# Generated Code Do Not Modify
# package org.allbinary.logic.visual.theme
import JR exposing [JV, Heap, JClass]

JcThemeValidation := [].{

    # class ThemeValidation

    jf_ThemeValidation : Heap, JV -> (Heap, JV)
    jf_ThemeValidation = |jh0, this| {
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

    jc_ThemeValidation : Heap, JV -> (Heap, JV)
    jc_ThemeValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ThemeValidation_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryFactoryInterface = {
ja6_1 = [{
(jh5, jv5) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "StoreThemeCategoryFactory", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_categoryLoaderInterface = {
(jh7, jv7) = JR.call_static($h, "CategoryLoaderFactory", "getInstance_1", [$l_categoryFactoryInterface])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rootStoreThemeCategoryInterface = {
(jh8, jv8) = JR.call($h, $l_categoryFactoryInterface, "getRootInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, this, "init_1", [$l_rootStoreThemeCategoryInterface])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThemeValidation_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeThemeCategoryInterface = JR.arg(jargs, 0)
_ = {
ja18_2 = {
ja17_1 = [{
ja14_0 = {
ja11_0 = {
(jh10, jv10) = JR.call($h, $l_storeThemeCategoryInterface, "getRootFilePath_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}
ja14_1 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "categoryAbPath")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "toString_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.concat($h, ja14_0, ja14_1)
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
(jh18, jv18) = JR.set_field($h, this, "fileAbPath", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.call($h, $l_storeThemeCategoryInterface, "getWebAppPath_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "webAppAbPath", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThemeValidation_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN75729 = {
(jh21, jv21) = JR.get_field($h, this, "transformInfoInterface")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75729)
    }

    jm_ThemeValidation_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN75785 = {
(jh22, jv22) = JR.get_field($h, this, "themeName")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75785)
    }

    jm_ThemeValidation_getPreviewImageName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_getPreviewImageName_0 = |jh0, this, jargs| {
var $h = jh0
jrN75830 = {
(jh23, jv23) = JR.get_field($h, this, "themePreviewImageName")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75830)
    }

    jm_ThemeValidation_getPreviewImagePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_getPreviewImagePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN75875 = {
ja28_0 = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "webAppAbPath")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "toString_0", [])
$h = jh25
jv25
}
ja28_1 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "categoryAbPath")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, ja28_1)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75875)
    }

    jm_ThemeValidation_getPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_getPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN75952 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "categoryAbPath")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toString_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75952)
    }

    jm_ThemeValidation_getCssStyleValidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_getCssStyleValidation_0 = |jh0, this, jargs| {
var $h = jh0
jcN76005 = JR.eq({
(jh31, jv31) = JR.get_field($h, this, "styleValidationInterface")
$h = jh31
jv31
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76005) {
var $l_cssStyleFileAbPath = {
ja41_1 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "fileAbPath")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "toString_0", [])
$h = jh33
jv33
}, {
ja40_0 = {
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "themeName")
$h = jh34
jv34
}
ja37_1 = {
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EXTENSION_SEP")
$h = jh36
jv36
}
(jh37, jv37) = JR.concat($h, ja37_0, ja37_1)
$h = jh37
jv37
}
ja40_1 = {
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "UNCRYPTED_EXTENSION")
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, ja40_1)
$h = jh40
jv40
}]
(jh41, jv41) = JR.new($h, "AbPath", ja41_1)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cryptFileReader = {
ja46_1 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "UNCRYPTED_EXTENSION")
$h = jh43
jv43
}, {
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "ENCRYPTED_EXTENSION")
$h = jh45
jv45
}]
(jh46, jv46) = JR.new($h, "CryptFileReader", ja46_1)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_document = {
ja48_2 = [{
(jh47, jv47) = JR.call($h, $l_cryptFileReader, "get_1", [$l_cssStyleFileAbPath])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call_static($h, "DomDocumentHelper", "create_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_2 = {
(jh49, jv49) = JR.new($h, "CssStyleValidation", [$l_document])
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "styleValidationInterface", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN76375 = {
(jh51, jv51) = JR.get_field($h, this, "styleValidationInterface")
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76375)
    }

    jm_ThemeValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_isValid = JZ(Bool.True)
jcN76494 = {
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
(jh54, jv54) = JR.get_field($h, ja54_0, "VIEW")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "contains_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
if JR.truth(jcN76494) {
_ = {
ja61_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil")
$h = jh56
jv56
}
ja61_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "START")
$h = jh58
jv58
}, this, {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "IS_VALID")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "putF_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
}
jcN76623 = JR.not({
ja67_0 = {
(jh62, jv62) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh62
jv62
}
ja67_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "categoryAbPath")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "toString_0", [])
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_static($h, "AbSqlData", "MINSTRING")
$h = jh65
jv65
}, {
(jh66, jv66) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "isValidRequired_3", ja67_2)
$h = jh67
jv67
})
if JR.pend($h) {
break
}
if JR.truth(jcN76623) {
$l_isValid = JZ(Bool.False)
}
jcN76750 = JR.not({
ja72_0 = {
(jh68, jv68) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh68
jv68
}
ja72_2 = [{
(jh69, jv69) = JR.get_field($h, this, "themeName")
$h = jh69
jv69
}, {
(jh70, jv70) = JR.get_static($h, "AbSqlData", "MINSTRING")
$h = jh70
jv70
}, {
(jh71, jv71) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "isValidRequired_3", ja72_2)
$h = jh72
jv72
})
if JR.pend($h) {
break
}
if JR.truth(jcN76750) {
$l_isValid = JZ(Bool.False)
}
jcN76869 = JR.not({
ja75_0 = {
ja74_0 = {
(jh73, jv73) = JR.call($h, this, "getCssStyleValidation_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "isValid_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "booleanValue_0", [])
$h = jh75
jv75
})
if JR.pend($h) {
break
}
if JR.truth(jcN76869) {
$l_isValid = JZ(Bool.False)
}
jcN76945 = {
ja79_0 = {
(jh76, jv76) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "VIEW")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "contains_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
break
}
if JR.truth(jcN76945) {
_ = {
ja84_0 = {
(jh80, jv80) = JR.get_field($h, this, "logUtil")
$h = jh80
jv80
}
ja84_2 = [{
(jh81, jv81) = JR.concat($h, JR.s("End: "), $l_isValid)
$h = jh81
jv81
}, this, {
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "commonStrings")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "IS_VALID")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "putF_3", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77088, jxN77088) = JR.take_exc($h)
$h = jhN77088
var $l_e = jxN77088
jcN77096 = {
ja88_0 = {
(jh85, jv85) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "SQLTAGSERROR")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "contains_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77096) {
_ = {
ja92_0 = {
(jh89, jv89) = JR.get_field($h, this, "logUtil")
$h = jh89
jv89
}
ja92_2 = [JR.s("Failed to validate form"), this, {
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "commonStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "IS_VALID")
$h = jh91
jv91
}, $l_e]
(jh92, jv92) = JR.call($h, ja92_0, "put_4", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThemeValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh93, jv93) = JR.new($h, "StringMaker", [])
$h = jh93
jv93
}
if JR.pend($h) {
break
}
_ = {
(jh94, jv94) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Theme Validation Error")])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
jrN77364 = {
(jh95, jv95) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
return ($h, jrN77364)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77388, jxN77388) = JR.take_exc($h)
$h = jhN77388
var $l_e = jxN77388
jcN77396 = {
ja99_0 = {
(jh96, jv96) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "VIEWERROR")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "contains_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77396) {
_ = {
ja101_0 = {
(jh100, jv100) = JR.get_field($h, this, "logUtil")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Validating Form"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThemeValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_ThemeValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_ThemeValidation_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN77657 = {
(jh102, jv102) = JR.call($h, this, "getName_0", [])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77657)
    }

    jm_ThemeValidation_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = {
(jh103, jv103) = JR.new($h, "BasicArrayListD", [])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_0 = $l_vector
ja105_2 = [{
(jh104, jv104) = JR.call($h, this, "getName_0", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "add_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_0 = $l_vector
ja107_2 = [{
(jh106, jv106) = JR.call($h, this, "getPath_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "add_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_0 = $l_vector
ja109_2 = [{
(jh108, jv108) = JR.call($h, this, "getPreviewImageName_0", [])
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "add_1", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_0 = $l_vector
ja111_2 = [{
(jh110, jv110) = JR.call($h, this, "getPreviewImagePath_0", [])
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "add_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_vector)
    }

    jm_ThemeValidation_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_themeData = {
(jh112, jv112) = JR.call_static($h, "ThemeData", "getInstance_0", [])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja114_0 = {
(jh113, jv113) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "createHashMap_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_0 = $l_hashMap
ja117_2 = [{
(jh115, jv115) = JR.get_field($h, $l_themeData, "NAME")
$h = jh115
jv115
}, {
(jh116, jv116) = JR.call($h, this, "getName_0", [])
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "put_2", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja120_0 = $l_hashMap
ja120_2 = [{
(jh118, jv118) = JR.get_field($h, $l_themeData, "PATH")
$h = jh118
jv118
}, {
(jh119, jv119) = JR.call($h, this, "getPath_0", [])
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "put_2", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja123_0 = $l_hashMap
ja123_2 = [{
(jh121, jv121) = JR.get_field($h, $l_themeData, "PREVIEW_IMAGE_NAME")
$h = jh121
jv121
}, {
(jh122, jv122) = JR.call($h, this, "getPreviewImageName_0", [])
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "put_2", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_0 = $l_hashMap
ja126_2 = [{
(jh124, jv124) = JR.get_field($h, $l_themeData, "PREVIEW_IMAGE_PATH")
$h = jh124
jv124
}, {
(jh125, jv125) = JR.call($h, this, "getPreviewImagePath_0", [])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "put_2", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_ThemeValidation_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeValidation_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja130_2 = [$l_document, {
ja128_0 = {
(jh127, jv127) = JR.call_static($h, "ThemeData", "getInstance_0", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "NAME")
$h = jh128
jv128
}, {
(jh129, jv129) = JR.call($h, this, "toHashMap_0", [])
$h = jh129
jv129
}]
(jh130, jv130) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_domNodeInterface = {
(jh131, jv131) = JR.call($h, this, "getCssStyleValidation_0", [])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_0 = $l_node
ja133_2 = [{
(jh132, jv132) = JR.call($h, $l_domNodeInterface, "toXmlNode_1", [$l_document])
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "appendChild_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_ThemeValidation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThemeValidation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_cssStyleValidation = JR.arg(jargs, 1)
var $l_categoryThemePath = JR.arg(jargs, 2)
_ = {
(jh134, jv134) = JR.super_init($h, "Object", this, [])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh135, jv135) = jf_ThemeValidation($h, this)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh136, jv136) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, this)
}
var $l_pathData = {
(jh137, jv137) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, this)
}
var $l_pathUtil = {
(jh138, jv138) = JR.call_static($h, "PathUtil", "getInstance_0", [])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja140_2 = {
(jh139, jv139) = JR.call($h, $l_pathUtil, "removeNameFromPath_1", [$l_categoryThemePath])
$h = jh139
jv139
}
(jh140, jv140) = JR.set_field($h, this, "categoryAbPath", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja142_2 = {
(jh141, jv141) = JR.call($h, $l_pathData, "getNameFromPath_1", [$l_categoryThemePath])
$h = jh141
jv141
}
(jh142, jv142) = JR.set_field($h, this, "themeName", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh143, jv143) = JR.set_field($h, this, "styleValidationInterface", $l_cssStyleValidation)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh144, jv144) = JR.call($h, this, "init_0", [])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_ThemeValidation_2_TransformInfoInterface_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThemeValidation_2_TransformInfoInterface_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_hashMap = JR.arg(jargs, 1)
_ = {
(jh145, jv145) = JR.super_init($h, "Object", this, [])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh146, jv146) = jf_ThemeValidation($h, this)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh147, jv147) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, this)
}
var $l_categoryThemeAbPath = {
ja153_1 = [{
ja150_0 = $l_hashMap
ja150_2 = [{
ja149_0 = {
(jh148, jv148) = JR.call_static($h, "ThemeData", "getInstance_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "PATH")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "get_1", ja150_2)
$h = jh150
jv150
}, {
ja152_0 = {
(jh151, jv151) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh151
jv151
}
(jh152, jv152) = JR.get_field($h, ja152_0, "EMPTY_STRING")
$h = jh152
jv152
}]
(jh153, jv153) = JR.new($h, "AbPath", ja153_1)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, this)
}
var $l_pathData = {
(jh154, jv154) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, this)
}
var $l_pathUtil = {
(jh155, jv155) = JR.call_static($h, "PathUtil", "getInstance_0", [])
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja158_2 = {
ja157_0 = $l_pathUtil
ja157_2 = [{
(jh156, jv156) = JR.call($h, $l_categoryThemeAbPath, "toString_0", [])
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "removeNameFromPath_1", ja157_2)
$h = jh157
jv157
}
(jh158, jv158) = JR.set_field($h, this, "categoryAbPath", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja161_2 = {
ja160_0 = $l_pathData
ja160_2 = [{
(jh159, jv159) = JR.call($h, $l_categoryThemeAbPath, "toString_0", [])
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "getNameFromPath_1", ja160_2)
$h = jh160
jv160
}
(jh161, jv161) = JR.set_field($h, this, "themeName", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
jcN74241 = {
ja165_0 = {
(jh162, jv162) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh162
jv162
}
ja165_2 = [{
ja164_0 = {
(jh163, jv163) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "VIEW")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "contains_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN74241) {
var $l_stringBuffer = {
(jh166, jv166) = JR.new($h, "StringMaker", [])
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh167, jv167) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("CategoryThemePath: ")])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja169_0 = $l_stringBuffer
ja169_2 = [{
(jh168, jv168) = JR.call($h, $l_categoryThemeAbPath, "toString_0", [])
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "append_1", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh170, jv170) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" & CategoryPath: ")])
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja173_0 = $l_stringBuffer
ja173_2 = [{
ja172_0 = {
(jh171, jv171) = JR.get_field($h, this, "categoryAbPath")
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "toString_0", [])
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "append_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh174, jv174) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" & ThemeName: ")])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja176_0 = $l_stringBuffer
ja176_2 = [{
(jh175, jv175) = JR.get_field($h, this, "themeName")
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "append_1", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja179_0 = {
(jh177, jv177) = JR.get_field($h, this, "logUtil")
$h = jh177
jv177
}
ja179_2 = [JR.s("Http Request Constructor"), this, {
(jh178, jv178) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "putF_3", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh180, jv180) = JR.call($h, this, "init_0", [])
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_ThemeValidation_2_StoreThemeCategoryInterface_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThemeValidation_2_StoreThemeCategoryInterface_Node = |jh0, this, jargs| {
var $h = jh0
var $l_storeThemeCategoryInterface = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
_ = {
(jh181, jv181) = JR.super_init($h, "Object", this, [])
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh182, jv182) = jf_ThemeValidation($h, this)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja184_2 = {
(jh183, jv183) = JR.call($h, $l_storeThemeCategoryInterface, "getTransformInfoInterface_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.set_field($h, this, "transformInfoInterface", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja186_2 = {
(jh185, jv185) = JR.call($h, $l_storeThemeCategoryInterface, "getPath_0", [])
$h = jh185
jv185
}
(jh186, jv186) = JR.set_field($h, this, "categoryAbPath", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, this)
}
var $l_themeNameNode = {
ja190_2 = [{
ja188_0 = {
(jh187, jv187) = JR.call_static($h, "ThemeData", "getInstance_0", [])
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "NAME")
$h = jh188
jv188
}, {
(jh189, jv189) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh189
jv189
}]
(jh190, jv190) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, this)
}
var $l_valueNode = {
ja193_2 = [{
(jh191, jv191) = JR.get_static($h, "DomData", "VALUE")
$h = jh191
jv191
}, {
(jh192, jv192) = JR.call($h, $l_themeNameNode, "getChildNodes_0", [])
$h = jh192
jv192
}]
(jh193, jv193) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja195_2 = {
(jh194, jv194) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_valueNode])
$h = jh194
jv194
}
(jh195, jv195) = JR.set_field($h, this, "themeName", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, this)
}
var $l_previewImageNameNode = {
ja199_2 = [{
ja197_0 = {
(jh196, jv196) = JR.call_static($h, "ThemeData", "getInstance_0", [])
$h = jh196
jv196
}
(jh197, jv197) = JR.get_field($h, ja197_0, "PREVIEW_IMAGE_NAME")
$h = jh197
jv197
}, {
(jh198, jv198) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh198
jv198
}]
(jh199, jv199) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, this)
}
var $l_previewImageNameValueNode = {
ja202_2 = [{
(jh200, jv200) = JR.get_static($h, "DomData", "VALUE")
$h = jh200
jv200
}, {
(jh201, jv201) = JR.call($h, $l_previewImageNameNode, "getChildNodes_0", [])
$h = jh201
jv201
}]
(jh202, jv202) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja204_2 = {
(jh203, jv203) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_previewImageNameValueNode])
$h = jh203
jv203
}
(jh204, jv204) = JR.set_field($h, this, "themePreviewImageName", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja206_2 = {
(jh205, jv205) = JR.call($h, $l_storeThemeCategoryInterface, "getWebAppPath_0", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.set_field($h, this, "webAppAbPath", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh207, jv207) = JR.call($h, this, "init_1", [$l_storeThemeCategoryInterface])
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThemeValidation",
            java: "org.allbinary.logic.visual.theme.ThemeValidation",
            sup: "Object",
            ifaces: ["ThemeInterface", "ValidationInterface", "DomNodeInterface", "CompositeTransformInfoInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("transformInfoInterface", JNull), ("styleValidationInterface", JNull), ("themeName", JNull), ("themePreviewImageName", JNull), ("webAppAbPath", JNull), ("categoryAbPath", JNull), ("fileAbPath", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_ThemeValidation_init_0), 
                JR.m("init_1", ["StoreThemeCategoryInterface"], Bool.False, jm_ThemeValidation_init_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_ThemeValidation_getTransformInfoInterface_0), 
                JR.m("getName_0", [], Bool.False, jm_ThemeValidation_getName_0), 
                JR.m("getPreviewImageName_0", [], Bool.False, jm_ThemeValidation_getPreviewImageName_0), 
                JR.m("getPreviewImagePath_0", [], Bool.False, jm_ThemeValidation_getPreviewImagePath_0), 
                JR.m("getPath_0", [], Bool.False, jm_ThemeValidation_getPath_0), 
                JR.m("getCssStyleValidation_0", [], Bool.False, jm_ThemeValidation_getCssStyleValidation_0), 
                JR.m("isValid_0", [], Bool.False, jm_ThemeValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_ThemeValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_ThemeValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_ThemeValidation_toValidationInfoNode_1), 
                JR.m("getKey_0", [], Bool.False, jm_ThemeValidation_getKey_0), 
                JR.m("toVector_0", [], Bool.False, jm_ThemeValidation_toVector_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_ThemeValidation_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_ThemeValidation_toXmlNode_1), 
                JR.m("jinit_3", ["TransformInfoInterface", "CssStyleValidation", "String"], Bool.False, jinit_ThemeValidation_3), 
                JR.m("jinit_2", ["TransformInfoInterface", "HashMap"], Bool.False, jinit_ThemeValidation_2_TransformInfoInterface_HashMap), 
                JR.m("jinit_2", ["StoreThemeCategoryInterface", "Node"], Bool.False, jinit_ThemeValidation_2_StoreThemeCategoryInterface_Node)],
            init: jf_ThemeValidation,
            clinit: jc_ThemeValidation,
        }),
    ]
}

