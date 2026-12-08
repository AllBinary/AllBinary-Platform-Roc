# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.generic.page
import JR exposing [JV, Heap, JClass]

JcPageValidationView := [].{

    # class PageValidationView

    jf_PageValidationView : Heap, JV -> (Heap, JV)
    jf_PageValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_PageValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PageValidationView : Heap, JV -> (Heap, JV)
    jc_PageValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PageValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PageValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_isValid = JZ(Bool.True)
jcN75325 = {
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
break
}
if JR.truth(jcN75325) {
_ = {
ja12_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_PageValidationView")
$h = jh7
jv7
}
ja12_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "PageValidationView", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "PageValidationView", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "IS_VALID")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
}
var $l_transformInfoEntityInterface = {
(jh13, jv13) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_pageObjectConfigInterface = {
ja15_0 = {
(jh14, jv14) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getObjectConfigInterface_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_allViewsToBeModifiedVector = {
(jh16, jv16) = JR.call($h, $l_pageObjectConfigInterface, "getGroupTransforms_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jcN75598 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "VIEW")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
if JR.truth(jcN75598) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil_PageValidationView")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = JR.s("Views To Be Modified: ")
ja23_1 = {
(jh22, jv22) = JR.call($h, $l_allViewsToBeModifiedVector, "size_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.concat($h, ja23_0, ja23_1)
$h = jh23
jv23
}, this, JR.s("get(transformInfoInterface)")]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
}
var $l_size = JR.as_i({
(jh25, jv25) = JR.call($h, $l_allViewsToBeModifiedVector, "size_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_transformInfoInterface = {
(jh26, jv26) = JR.call($h, $l_allViewsToBeModifiedVector, "get_1", [$l_index])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
var $l_viewNameOfViewToBeModified = {
(jh27, jv27) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
jcN75881 = {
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
break
}
if JR.truth(jcN75881) {
var $l_stringBuffer = {
(jh32, jv32) = JR.new($h, "StringMaker", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja35_0 = $l_stringBuffer
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getName_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
(jh36, jv36) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" is modifying view: ")])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "append_1", [$l_viewNameOfViewToBeModified])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil_PageValidationView")
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh39
jv39
}, this, JR.s("insert()")]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
}
var $l_httpTransformInfoInterface = {
(jh41, jv41) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
var $l_specifiedTransformInfoInterface = {
ja44_0 = $l_transformInfoEntityInterface
ja44_2 = [$l_viewNameOfViewToBeModified, {
(jh42, jv42) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh42
jv42
}, {
(jh43, jv43) = JR.call($h, $l_httpTransformInfoInterface, "getPageContext_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "get_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
jcN76267 = {
ja48_0 = {
(jh45, jv45) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "VIEW")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "contains_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
if JR.truth(jcN76267) {
var $l_stringBuffer = {
(jh49, jv49) = JR.new($h, "StringMaker", [])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
_ = {
ja52_0 = $l_stringBuffer
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getName_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
_ = {
(jh53, jv53) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" is adding data to view: ")])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
(jh54, jv54) = JR.call($h, $l_stringBuffer, "append_1", [$l_viewNameOfViewToBeModified])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
ja57_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil_PageValidationView")
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh56
jv56
}, this, JR.s("insert()")]
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
}
var $l_hashMap = {
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "createHashMap_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
var $l_title = {
ja64_0 = {
(jh60, jv60) = JR.call($h, $l_specifiedTransformInfoInterface, "getName_0", [])
$h = jh60
jv60
}
ja64_2 = [{
ja63_0 = {
ja62_0 = {
(jh61, jv61) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getStoreName_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "length_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "substring_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
jcN76649 = JR.eq({
(jh65, jv65) = JR.call($h, $l_title, "compareTo_1", [JR.s("index")])
$h = jh65
jv65
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76649) {
_ = {
ja71_0 = $l_hashMap
ja71_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "TEXT")
$h = jh67
jv67
}, {
ja70_0 = {
ja69_0 = {
(jh68, jv68) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getStoreName_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.concat($h, ja70_0, JR.s(" - Home Page"))
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "put_2", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
} else {
_ = {
ja78_0 = $l_hashMap
ja78_2 = [{
ja73_0 = {
(jh72, jv72) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "TEXT")
$h = jh73
jv73
}, {
ja77_0 = {
ja76_0 = {
ja75_0 = {
(jh74, jv74) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getStoreName_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.concat($h, ja76_0, JR.s(" -"))
$h = jh76
jv76
}
(jh77, jv77) = JR.concat($h, ja77_0, $l_title)
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "put_2", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
}
var $l_pageValidation = {
(jh79, jv79) = JR.new($h, "PageValidation", [$l_hashMap])
$h = jh79
jv79
}
if JR.pend($h) {
break
}
jcN76912 = JR.eq({
(jh80, jv80) = JR.call($h, $l_pageValidation, "isValid_0", [])
$h = jh80
jv80
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN76912) {
$l_isValid = JZ(Bool.False)
}
if JR.truth(JR.eq($l_isValid, JZ(Bool.True))) {
var $l_document = {
(jh81, jv81) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
break
}
_ = {
ja83_0 = $l_document
ja83_2 = [{
(jh82, jv82) = JR.call($h, $l_pageValidation, "toXmlNode_1", [$l_document])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "appendChild_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
break
}
var $l_documentString = {
(jh84, jv84) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_document])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
jcN77181 = {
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
(jh87, jv87) = JR.get_field($h, ja87_0, "VIEW")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "contains_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
break
}
if JR.truth(jcN77181) {
var $l_stringBuffer = {
(jh89, jv89) = JR.new($h, "StringMaker", [])
$h = jh89
jv89
}
if JR.pend($h) {
break
}
_ = {
(jh90, jv90) = JR.call($h, $l_stringBuffer, "append_1", [$l_viewNameOfViewToBeModified])
$h = jh90
jv90
}
if JR.pend($h) {
break
}
_ = {
(jh91, jv91) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" is changing data in ")])
$h = jh91
jv91
}
if JR.pend($h) {
break
}
_ = {
ja94_0 = $l_stringBuffer
ja94_2 = [{
ja93_0 = {
(jh92, jv92) = JR.call($h, $l_specifiedTransformInfoInterface, "getDataFilePath_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "toString_0", [])
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
_ = {
(jh95, jv95) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to the following data:\n")])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
_ = {
(jh96, jv96) = JR.call($h, $l_stringBuffer, "append_1", [$l_documentString])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
_ = {
ja101_0 = {
(jh97, jv97) = JR.get_field($h, this, "logUtil_PageValidationView")
$h = jh97
jv97
}
ja101_2 = [{
(jh98, jv98) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh98
jv98
}, this, {
ja100_0 = {
(jh99, jv99) = JR.get_inherited($h, this, "PageValidationView", "commonStrings")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "IS_VALID")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "putF_3", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
break
}
}
_ = {
ja103_0 = {
(jh102, jv102) = JR.call_static($h, "CustomizerUtil", "getInstance_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "write_2", [$l_specifiedTransformInfoInterface, $l_documentString])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3814 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77645, jxN77645) = JR.take_exc($h)
$h = jhN77645
var $l_e = jxN77645
jcN77653 = {
ja107_0 = {
(jh104, jv104) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh104
jv104
}
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "VIEWERROR")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "contains_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77653) {
_ = {
ja111_0 = {
(jh108, jv108) = JR.get_field($h, this, "logUtil_PageValidationView")
$h = jh108
jv108
}
ja111_2 = [JR.s("Failed to validate"), this, {
ja110_0 = {
(jh109, jv109) = JR.get_inherited($h, this, "PageValidationView", "commonStrings")
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "IS_VALID")
$h = jh110
jv110
}, $l_e]
(jh111, jv111) = JR.call($h, ja111_0, "put_4", ja111_2)
$h = jh111
jv111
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

    jm_PageValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PageValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh112, jv112) = JR.new($h, "StringMaker", [])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
var $l_transformInfoEntityInterface = {
(jh113, jv113) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh113
jv113
}
if JR.pend($h) {
break
}
var $l_objectConfig = {
ja115_0 = {
(jh114, jv114) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "getObjectConfigInterface_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
break
}
var $l_httpTransformInfoInterface = {
(jh116, jv116) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh116
jv116
}
if JR.pend($h) {
break
}
var $l_allViewsToBeModifiedVector = {
(jh117, jv117) = JR.call($h, $l_objectConfig, "getGroupTransforms_0", [])
$h = jh117
jv117
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh118, jv118) = JR.call($h, $l_allViewsToBeModifiedVector, "size_0", [])
$h = jh118
jv118
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_transformInfoInterface = {
(jh119, jv119) = JR.call($h, $l_allViewsToBeModifiedVector, "get_1", [$l_index])
$h = jh119
jv119
}
if JR.pend($h) {
break
}
var $l_viewNameOfViewToBeModified = {
(jh120, jv120) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh120
jv120
}
if JR.pend($h) {
break
}
var $l_specifiedTransformInfoInterface = {
ja123_0 = $l_transformInfoEntityInterface
ja123_2 = [$l_viewNameOfViewToBeModified, {
(jh121, jv121) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh121
jv121
}, {
(jh122, jv122) = JR.call($h, $l_httpTransformInfoInterface, "getPageContext_0", [])
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "get_3", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
break
}
var $l_hashMap = {
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "createHashMap_0", [])
$h = jh125
jv125
}
if JR.pend($h) {
break
}
var $l_title = {
ja130_0 = {
(jh126, jv126) = JR.call($h, $l_specifiedTransformInfoInterface, "getName_0", [])
$h = jh126
jv126
}
ja130_2 = [{
ja129_0 = {
ja128_0 = {
(jh127, jv127) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "getStoreName_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "length_0", [])
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "substring_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
break
}
jcN78457 = JR.eq({
(jh131, jv131) = JR.call($h, $l_title, "compareTo_1", [JR.s("index")])
$h = jh131
jv131
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN78457) {
_ = {
ja137_0 = $l_hashMap
ja137_2 = [{
ja133_0 = {
(jh132, jv132) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "TEXT")
$h = jh133
jv133
}, {
ja136_0 = {
ja135_0 = {
(jh134, jv134) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "getStoreName_0", [])
$h = jh135
jv135
}
(jh136, jv136) = JR.concat($h, ja136_0, JR.s(" - Home Page"))
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "put_2", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
break
}
} else {
_ = {
ja144_0 = $l_hashMap
ja144_2 = [{
ja139_0 = {
(jh138, jv138) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "TEXT")
$h = jh139
jv139
}, {
ja143_0 = {
ja142_0 = {
ja141_0 = {
(jh140, jv140) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh140
jv140
}
(jh141, jv141) = JR.call($h, ja141_0, "getStoreName_0", [])
$h = jh141
jv141
}
(jh142, jv142) = JR.concat($h, ja142_0, JR.s(" -"))
$h = jh142
jv142
}
(jh143, jv143) = JR.concat($h, ja143_0, $l_title)
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "put_2", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
break
}
}
var $l_pageValidation = {
(jh145, jv145) = JR.new($h, "PageValidation", [$l_hashMap])
$h = jh145
jv145
}
if JR.pend($h) {
break
}
jcN78720 = JR.eq({
(jh146, jv146) = JR.call($h, $l_pageValidation, "isValid_0", [])
$h = jh146
jv146
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN78720) {
_ = {
ja149_0 = $l_stringBuffer
ja149_2 = [{
ja148_0 = JR.s("TransformInfo Name for PageValidation:")
ja148_1 = {
(jh147, jv147) = JR.call($h, $l_specifiedTransformInfoInterface, "getName_0", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.concat($h, ja148_0, ja148_1)
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "append_1", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
break
}
_ = {
ja151_0 = $l_stringBuffer
ja151_2 = [{
(jh150, jv150) = JR.concat($h, JR.s("PageValidation:"), $l_hashMap)
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "append_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
break
}
_ = {
ja154_0 = $l_stringBuffer
ja154_2 = [{
ja153_0 = JR.s("PageValidation Info:")
ja153_1 = {
(jh152, jv152) = JR.call($h, $l_pageValidation, "validationInfo_0", [])
$h = jh152
jv152
}
(jh153, jv153) = JR.concat($h, ja153_0, ja153_1)
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "append_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5030 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
jrN78970 = {
(jh155, jv155) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh155
jv155
}
if JR.pend($h) {
break
}
return ($h, jrN78970)
break
}
if JR.catches($h, ["Exception"]) {
(jhN78994, jxN78994) = JR.take_exc($h)
$h = jhN78994
var $l_e = jxN78994
jcN79002 = {
ja159_0 = {
(jh156, jv156) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh156
jv156
}
ja159_2 = [{
ja158_0 = {
(jh157, jv157) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "VIEWERROR")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "contains_1", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79002) {
_ = {
ja161_0 = {
(jh160, jv160) = JR.get_field($h, this, "logUtil_PageValidationView")
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("An auto generated page name was invalid."))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PageValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PageValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_PageValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PageValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_PageValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PageValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN79263 = {
(jh162, jv162) = JR.call_super($h, "PageView", this, "getTransformInfoInterface_0", [])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79263)
    }

    jinit_PageValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PageValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh163, jv163) = JR.super_init($h, "PageView", this, [$l_transformInfoInterface])
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh164, jv164) = jf_PageValidationView($h, this)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, this)
}
jcN75101 = {
ja168_0 = {
(jh165, jv165) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh165
jv165
}
ja168_2 = [{
ja167_0 = {
(jh166, jv166) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh166
jv166
}
(jh167, jv167) = JR.get_field($h, ja167_0, "VIEW")
$h = jh167
jv167
}]
(jh168, jv168) = JR.call($h, ja168_0, "contains_1", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN75101) {
_ = {
ja172_0 = {
(jh169, jv169) = JR.get_field($h, this, "logUtil_PageValidationView")
$h = jh169
jv169
}
ja172_2 = [{
ja171_0 = JR.s("View Name: ")
ja171_1 = {
(jh170, jv170) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh170
jv170
}
(jh171, jv171) = JR.concat($h, ja171_0, ja171_1)
$h = jh171
jv171
}, this, JR.s("PageViewValidation()")]
(jh172, jv172) = JR.call($h, ja172_0, "putF_3", ja172_2)
$h = jh172
jv172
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
            name: "PageValidationView",
            java: "views.business.context.modules.storefront.customizer.generic.page.PageValidationView",
            sup: "PageView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_PageValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_PageValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_PageValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_PageValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_PageValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_PageValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_PageValidationView_1)],
            init: jf_PageValidationView,
            clinit: jc_PageValidationView,
        }),
    ]
}

