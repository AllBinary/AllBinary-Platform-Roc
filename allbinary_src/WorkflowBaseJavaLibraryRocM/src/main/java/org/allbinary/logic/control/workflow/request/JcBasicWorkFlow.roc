# Generated Code Do Not Modify
# package org.allbinary.logic.control.workflow.request
import JR exposing [JV, Heap, JClass]

JcBasicWorkFlow := [].{

    # class BasicWorkFlow

    jf_BasicWorkFlow : Heap, JV -> (Heap, JV)
    jf_BasicWorkFlow = |jh0, this| {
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

    jc_BasicWorkFlow : Heap, JV -> (Heap, JV)
    jc_BasicWorkFlow = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicWorkFlow_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN73509 = {
(jh5, jv5) = JR.get_field($h, this, "workFlowName")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73509)
    }

    jm_BasicWorkFlow_getStoreName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_getStoreName_0 = |jh0, this, jargs| {
var $h = jh0
jrN73554 = {
(jh6, jv6) = JR.get_field($h, this, "storeName")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73554)
    }

    jm_BasicWorkFlow_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN73599 = {
(jh7, jv7) = JR.call($h, this, "getName_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73599)
    }

    jm_BasicWorkFlow_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_values = {
(jh8, jv8) = JR.new($h, "BasicArrayListD", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_values
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, this, "workFlowName")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "add_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_values
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "storeName")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "add_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_values
ja15_2 = [{
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, this, "workFlowDoc")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja14_2)
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "add_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh16, jv16) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja20_1 = [{
ja19_0 = {
ja18_1 = [{
(jh17, jv17) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "Long", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "toString_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "String", ja20_1)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jm_BasicWorkFlow_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "createHashMap_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_hashMap
ja28_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "NAME")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_field($h, this, "workFlowName")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "put_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_hashMap
ja32_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "NAME")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.get_field($h, this, "storeName")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "put_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_hashMap
ja37_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "DATA")
$h = jh34
jv34
}, {
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, this, "workFlowDoc")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja36_2)
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "put_2", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh38, jv38) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja42_1 = [{
ja41_0 = {
ja40_1 = [{
(jh39, jv39) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.new($h, "Long", ja40_1)
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toString_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.new($h, "String", ja42_1)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = $l_hashMap
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "LASTMODIFIED")
$h = jh44
jv44
}, $l_time]
(jh45, jv45) = JR.call($h, ja45_0, "put_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_BasicWorkFlow_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_hashMap = {
(jh46, jv46) = JR.call($h, this, "toHashMap_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
var $l_keySet = {
(jh47, jv47) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
var $l_node = {
ja50_0 = $l_document
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "WORKFLOW")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "createElement_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
var $l_nameArray = {
(jh51, jv51) = JR.call($h, $l_keySet, "toArray_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh52, jv52) = JR.alen($h, $l_nameArray)
$h = jh52
jv52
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
var $l_name = {
(jh53, jv53) = JR.aget($h, $l_nameArray, $l_index)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
var $l_value = {
(jh54, jv54) = JR.call($h, $l_hashMap, "get_1", [$l_name])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
ja56_0 = $l_node
ja56_2 = [{
(jh55, jv55) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_name, $l_value])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "appendChild_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3736 {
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
return ($h, $l_node)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75076, jxN75076) = JR.take_exc($h)
$h = jhN75076
var $l_e = jxN75076
jcN75084 = {
ja60_0 = {
(jh57, jv57) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "SQLTAGSERROR")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "contains_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75084) {
_ = {
ja64_0 = {
(jh61, jv61) = JR.get_field($h, this, "logUtil")
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "commonStrings")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "EXCEPTION")
$h = jh63
jv63
}, this, JR.s("toXmlNode()"), $l_e]
(jh64, jv64) = JR.call($h, ja64_0, "put_4", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWorkFlow_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN75310 = {
(jh65, jv65) = JR.get_field($h, this, "workFlowDoc")
$h = jh65
jv65
}
if JR.pend($h) {
break
}
return ($h, jrN75310)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75329, jxN75329) = JR.take_exc($h)
$h = jhN75329
var $l_e = jxN75329
jcN75337 = {
ja69_0 = {
(jh66, jv66) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "SQLTAGSERROR")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "contains_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75337) {
_ = {
ja73_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil")
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "commonStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "EXCEPTION")
$h = jh72
jv72
}, this, JR.s("toXmlDoc()"), $l_e]
(jh73, jv73) = JR.call($h, ja73_0, "put_4", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWorkFlow_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_returnBoolean = JZ(Bool.True)
jcN75569 = JR.eq({
(jh74, jv74) = JR.get_field($h, this, "workFlowName")
$h = jh74
jv74
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN75569) {
$l_returnBoolean = JZ(Bool.False)
}
return ($h, $l_returnBoolean)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75648, jxN75648) = JR.take_exc($h)
$h = jhN75648
var $l_e = jxN75648
jcN75656 = {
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
(jh77, jv77) = JR.get_field($h, ja77_0, "SQLTAGSERROR")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "contains_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75656) {
_ = {
ja82_0 = {
(jh79, jv79) = JR.get_field($h, this, "logUtil")
$h = jh79
jv79
}
ja82_2 = [JR.s("Failed to validate"), this, {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "commonStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "IS_VALID")
$h = jh81
jv81
}, $l_e]
(jh82, jv82) = JR.call($h, ja82_0, "put_4", ja82_2)
$h = jh82
jv82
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

    jm_BasicWorkFlow_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh83, jv83) = JR.new($h, "StringMaker", [])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
jcN75901 = JR.eq({
(jh84, jv84) = JR.get_field($h, this, "workFlowName")
$h = jh84
jv84
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN75901) {
_ = {
(jh85, jv85) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("No WorkFlow name specified.")])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
}
jrN75951 = {
(jh86, jv86) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
return ($h, jrN75951)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75975, jxN75975) = JR.take_exc($h)
$h = jhN75975
var $l_e = jxN75975
jcN75983 = {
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
(jh89, jv89) = JR.get_field($h, ja89_0, "VIEWERROR")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "contains_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75983) {
_ = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "logUtil")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Getting Validation Info"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWorkFlow_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_BasicWorkFlow_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_BasicWorkFlow_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicWorkFlow_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh93, jv93) = JR.super_init($h, "Object", this, [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh94, jv94) = jf_BasicWorkFlow($h, this)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_2 = {
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "EMPTY_STRING")
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "workFlowName", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja99_2 = {
(jh98, jv98) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.set_field($h, this, "workFlowDoc", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
var $l_workFlowNode = {
ja103_0 = {
(jh100, jv100) = JR.get_field($h, this, "workFlowDoc")
$h = jh100
jv100
}
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "WORKFLOW")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "createElement_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "workFlowDoc")
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "appendChild_1", [$l_workFlowNode])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_BasicWorkFlow_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicWorkFlow_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh106, jv106) = JR.super_init($h, "Object", this, [])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh107, jv107) = jf_BasicWorkFlow($h, this)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
var $l_weblisketSession = {
(jh108, jv108) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_pageContext])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja110_2 = {
(jh109, jv109) = JR.call($h, $l_weblisketSession, "getStoreName_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.set_field($h, this, "storeName", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
var $l_requestHashMap = {
ja112_0 = {
(jh111, jv111) = JR.new($h, "RequestParams", [$l_pageContext])
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "toHashMap_0", [])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja116_2 = {
ja115_0 = $l_requestHashMap
ja115_2 = [{
ja114_0 = {
(jh113, jv113) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "NAME")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "get_1", ja115_2)
$h = jh115
jv115
}
(jh116, jv116) = JR.set_field($h, this, "workFlowName", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja121_2 = {
ja120_2 = [{
ja119_0 = $l_requestHashMap
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "DATA")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "get_1", ja119_2)
$h = jh119
jv119
}]
(jh120, jv120) = JR.call_static($h, "DomDocumentHelper", "create_1", ja120_2)
$h = jh120
jv120
}
(jh121, jv121) = JR.set_field($h, this, "workFlowDoc", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_BasicWorkFlow_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicWorkFlow_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh122, jv122) = JR.super_init($h, "Object", this, [])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh123, jv123) = jf_BasicWorkFlow($h, this)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja127_2 = {
ja126_0 = $l_hashMap
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "NAME")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "get_1", ja126_2)
$h = jh126
jv126
}
(jh127, jv127) = JR.set_field($h, this, "workFlowName", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja131_2 = {
ja130_0 = $l_hashMap
ja130_2 = [{
ja129_0 = {
(jh128, jv128) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "NAME")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "get_1", ja130_2)
$h = jh130
jv130
}
(jh131, jv131) = JR.set_field($h, this, "storeName", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja136_2 = {
ja135_2 = [{
ja134_0 = $l_hashMap
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "DATA")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "get_1", ja134_2)
$h = jh134
jv134
}]
(jh135, jv135) = JR.call_static($h, "DomDocumentHelper", "create_1", ja135_2)
$h = jh135
jv135
}
(jh136, jv136) = JR.set_field($h, this, "workFlowDoc", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicWorkFlow",
            java: "org.allbinary.logic.control.workflow.request.BasicWorkFlow",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("workFlowDoc", JNull), ("workFlowName", JNull), ("storeName", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_BasicWorkFlow_getName_0), 
                JR.m("getStoreName_0", [], Bool.False, jm_BasicWorkFlow_getStoreName_0), 
                JR.m("getKey_0", [], Bool.False, jm_BasicWorkFlow_getKey_0), 
                JR.m("toVector_0", [], Bool.False, jm_BasicWorkFlow_toVector_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_BasicWorkFlow_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_BasicWorkFlow_toXmlNode_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_BasicWorkFlow_toXmlDoc_0), 
                JR.m("isValid_0", [], Bool.False, jm_BasicWorkFlow_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_BasicWorkFlow_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_BasicWorkFlow_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_BasicWorkFlow_toValidationInfoNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicWorkFlow_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_BasicWorkFlow_2), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_BasicWorkFlow_1)],
            init: jf_BasicWorkFlow,
            clinit: jc_BasicWorkFlow,
        }),
    ]
}

