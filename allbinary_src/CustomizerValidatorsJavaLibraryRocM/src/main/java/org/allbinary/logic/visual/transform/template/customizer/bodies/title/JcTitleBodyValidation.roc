# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.bodies.title
import JR exposing [JV, Heap, JClass]

JcTitleBodyValidation := [].{

    # class TitleBodyValidation

    jf_TitleBodyValidation : Heap, JV -> (Heap, JV)
    jf_TitleBodyValidation = |jh0, this| {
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

    jc_TitleBodyValidation : Heap, JV -> (Heap, JV)
    jc_TitleBodyValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TitleBodyValidation_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleBodyValidation_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
ja6_2 = {
ja5_0 = $l_hashMap
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BodyData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NAME")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "get_1", ja5_2)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "body", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "TitleNotRequiredValidation", [$l_hashMap])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "titleValidation", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TitleBodyValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleBodyValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_isValid = JZ(Bool.True)
jcN71793 = {
ja12_0 = {
(jh9, jv9) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "VIEW")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
if JR.truth(jcN71793) {
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja16_2 = [JR.s("TitleBodyValidation"), this, {
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "TitleBodyValidation", "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "IS_VALID")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
}
jcN71907 = JR.not({
ja22_0 = {
(jh17, jv17) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh17
jv17
}
ja22_2 = [{
(jh18, jv18) = JR.get_field($h, this, "body")
$h = jh18
jv18
}, {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "BodyData", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "MIN")
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "isValidNotRequired_3", ja22_2)
$h = jh22
jv22
})
if JR.pend($h) {
break
}
if JR.truth(jcN71907) {
$l_isValid = JZ(Bool.False)
}
jcN72034 = JR.not({
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "titleValidation")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "isValid_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "booleanValue_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
break
}
if JR.truth(jcN72034) {
$l_isValid = JZ(Bool.False)
}
jcN72110 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "VIEW")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
if JR.truth(jcN72110) {
_ = {
ja34_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja34_2 = [{
(jh31, jv31) = JR.concat($h, JR.s("TitleBodyValidation: "), $l_isValid)
$h = jh31
jv31
}, this, {
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "TitleBodyValidation", "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "IS_VALID")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "putF_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72253, jxN72253) = JR.take_exc($h)
$h = jhN72253
var $l_e = jxN72253
jcN72261 = {
ja38_0 = {
(jh35, jv35) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "SQLTAGSERROR")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "contains_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72261) {
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja42_2 = [JR.s("Failed to validate form"), this, {
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "TitleBodyValidation", "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "IS_VALID")
$h = jh41
jv41
}, $l_e]
(jh42, jv42) = JR.call($h, ja42_0, "put_4", ja42_2)
$h = jh42
jv42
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

    jm_TitleBodyValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleBodyValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh43, jv43) = JR.new($h, "StringMaker", [])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
_ = {
(jh44, jv44) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Error: Data submitted is < ")])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "BodyData", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "MIN")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "appendint_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" or > ")])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
(jh49, jv49) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "appendint_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
{}
}
jrN72657 = {
(jh51, jv51) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
return ($h, jrN72657)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72681, jxN72681) = JR.take_exc($h)
$h = jhN72681
var $l_e = jxN72681
jcN72689 = {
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
(jh54, jv54) = JR.get_field($h, ja54_0, "VIEWERROR")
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
if JR.truth(jcN72689) {
_ = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh57
jv57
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

    jm_TitleBodyValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleBodyValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TitleBodyValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleBodyValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_TitleBodyValidation_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleBodyValidation_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
jcN72950 = {
ja61_0 = {
(jh58, jv58) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "VIEW")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "contains_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72950) {
_ = {
ja65_0 = {
(jh62, jv62) = JR.get_field($h, this, "logUtil")
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = JR.s("Title Body: ")
ja64_1 = {
(jh63, jv63) = JR.get_field($h, this, "body")
$h = jh63
jv63
}
(jh64, jv64) = JR.concat($h, ja64_0, ja64_1)
$h = jh64
jv64
}, this, JR.s("toXmlNode(document)")]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_node = {
ja69_2 = [$l_document, {
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "BodyData", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "NAME")
$h = jh67
jv67
}, {
(jh68, jv68) = JR.get_field($h, this, "body")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = $l_node
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "titleValidation")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "toXmlNode_1", [$l_document])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "appendChild_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_TitleBodyValidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleBodyValidation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh73, jv73) = JR.super_init($h, "Validation", this, [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = jf_TitleBodyValidation($h, this)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
jcN70337 = {
ja78_0 = {
(jh75, jv75) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "VIEW")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "contains_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70337) {
_ = {
ja84_0 = {
(jh79, jv79) = JR.get_field($h, this, "logUtil")
$h = jh79
jv79
}
ja84_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "TitleBodyValidation", "commonStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "START")
$h = jh81
jv81
}, this, {
ja83_0 = {
(jh82, jv82) = JR.get_inherited($h, this, "TitleBodyValidation", "commonStrings")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "CONSTRUCTOR")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "putF_3", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_stringUtil = {
(jh85, jv85) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_2 = {
(jh86, jv86) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh86
jv86
}
(jh87, jv87) = JR.set_field($h, this, "body", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja89_2 = {
(jh88, jv88) = JR.new($h, "TitleNotRequiredValidation", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.set_field($h, this, "titleValidation", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TitleBodyValidation_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleBodyValidation_1_Document = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
_ = {
(jh90, jv90) = JR.super_init($h, "Validation", this, [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh91, jv91) = jf_TitleBodyValidation($h, this)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
jcN70606 = {
ja95_0 = {
(jh92, jv92) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh92
jv92
}
ja95_2 = [{
ja94_0 = {
(jh93, jv93) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "VIEW")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "contains_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70606) {
_ = {
ja99_0 = {
(jh96, jv96) = JR.get_field($h, this, "logUtil")
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.get_inherited($h, this, "TitleBodyValidation", "commonStrings")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "CONSTRUCTOR")
$h = jh98
jv98
}, this, JR.s("Constructor(document)")]
(jh99, jv99) = JR.call($h, ja99_0, "putF_3", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_nodeList = {
ja102_0 = $l_document
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "BodyData", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "NAME")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "getElementsByTagName_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71250 = JR.lt($l_index, {
(jh103, jv103) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh103
jv103
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN71250) {
break
}
var $l_aBodyNode = {
(jh104, jv104) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
var $l_aBodyValueNode = {
ja107_2 = [{
(jh105, jv105) = JR.get_static($h, "DomData", "VALUE")
$h = jh105
jv105
}, {
(jh106, jv106) = JR.call($h, $l_aBodyNode, "getChildNodes_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja109_2 = {
(jh108, jv108) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_aBodyValueNode])
$h = jh108
jv108
}
(jh109, jv109) = JR.set_field($h, this, "body", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
var $l_titleNode = {
ja113_2 = [{
ja111_0 = {
(jh110, jv110) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "NAME")
$h = jh111
jv111
}, {
(jh112, jv112) = JR.call($h, $l_aBodyNode, "getChildNodes_0", [])
$h = jh112
jv112
}]
(jh113, jv113) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja115_2 = {
(jh114, jv114) = JR.new($h, "TitleNotRequiredValidation", [$l_titleNode])
$h = jh114
jv114
}
(jh115, jv115) = JR.set_field($h, this, "titleValidation", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.gt($l_index, JI(1))) {
jcN71131 = {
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
if JR.truth(jcN71131) {
_ = {
ja123_0 = {
(jh120, jv120) = JR.get_field($h, this, "logUtil")
$h = jh120
jv120
}
ja123_2 = [JR.s("To Many Body Nodes"), this, {
ja122_0 = {
(jh121, jv121) = JR.get_inherited($h, this, "TitleBodyValidation", "commonStrings")
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "CONSTRUCTOR")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "putF_3", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2040 {
$jj = 0
}
{}
}
($h, this)
    }

    jinit_TitleBodyValidation_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleBodyValidation_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh124, jv124) = JR.super_init($h, "Validation", this, [])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh125, jv125) = jf_TitleBodyValidation($h, this)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, this)
}
jcN71375 = {
ja129_0 = {
(jh126, jv126) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh126
jv126
}
ja129_2 = [{
ja128_0 = {
(jh127, jv127) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "VIEW")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "contains_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71375) {
_ = {
ja133_0 = {
(jh130, jv130) = JR.get_field($h, this, "logUtil")
$h = jh130
jv130
}
ja133_2 = [{
ja132_0 = {
(jh131, jv131) = JR.get_inherited($h, this, "TitleBodyValidation", "commonStrings")
$h = jh131
jv131
}
(jh132, jv132) = JR.get_field($h, ja132_0, "START")
$h = jh132
jv132
}, this, JR.s("Constructor(hashmap)")]
(jh133, jv133) = JR.call($h, ja133_0, "putF_3", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh134, jv134) = JR.call($h, this, "getFormData_1", [$l_hashMap])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TitleBodyValidation",
            java: "org.allbinary.logic.visual.transform.template.customizer.bodies.title.TitleBodyValidation",
            sup: "Validation",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("body", JNull), ("titleValidation", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_1", ["HashMap"], Bool.False, jm_TitleBodyValidation_getFormData_1), 
                JR.m("isValid_0", [], Bool.False, jm_TitleBodyValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_TitleBodyValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_TitleBodyValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_TitleBodyValidation_toValidationInfoNode_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_TitleBodyValidation_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TitleBodyValidation_0), 
                JR.m("jinit_1", ["Document"], Bool.False, jinit_TitleBodyValidation_1_Document), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_TitleBodyValidation_1_HashMap)],
            init: jf_TitleBodyValidation,
            clinit: jc_TitleBodyValidation,
        }),
    ]
}

