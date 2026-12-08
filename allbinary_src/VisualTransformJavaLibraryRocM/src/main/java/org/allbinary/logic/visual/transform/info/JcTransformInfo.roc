# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfo := [].{

    # class TransformInfo

    jf_TransformInfo : Heap, JV -> (Heap, JV)
    jf_TransformInfo = |jh0, this| {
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "abeClientInformation", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "isChild", JZ(Bool.False))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EMPTY_STRING")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "data", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfo : Heap, JV -> (Heap, JV)
    jc_TransformInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfo_override_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_override_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_transformInfoData = {
(jh11, jv11) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringValidationUtil = {
(jh12, jv12) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_aName = {
ja14_0 = $l_hashMap
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, $l_transformInfoData, "NAME")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "get_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75283 = JR.not({
(jh15, jv15) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_aName])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75283) {
_ = {
(jh16, jv16) = JR.set_field($h, this, "name", $l_aName)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN75354 = {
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
return ($h, JNull)
}
if JR.truth(jcN75354) {
var $l_stringBuffer = {
(jh21, jv21) = JR.new($h, "StringMaker", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("TransformInfo properties overridden for: ")])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_stringBuffer
ja24_2 = [{
(jh23, jv23) = JR.call($h, this, "getName_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\n properties: ")])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
(jh26, jv26) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh28, jv28) = JR.get_field($h, this, "logUtil")
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh29
jv29
}, this, JR.s("override(HashMap hashMap)")]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_aStoreName = {
ja33_0 = $l_hashMap
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "NAME")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "get_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75713 = JR.not({
(jh34, jv34) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_aStoreName])
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75713) {
_ = {
(jh35, jv35) = JR.set_field($h, this, "storeName", $l_aStoreName)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_aObjectFileName = {
ja37_0 = $l_hashMap
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, $l_transformInfoData, "OBJECTFILENAME")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "get_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75858 = JR.not({
(jh38, jv38) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_aObjectFileName])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75858) {
_ = {
(jh39, jv39) = JR.set_field($h, this, "objectFileName", $l_aObjectFileName)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_stringBuffer = {
(jh40, jv40) = JR.new($h, "StringMaker", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
(jh41, jv41) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = $l_stringBuffer
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "XSLPATH")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, this, "storeName")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "SEPARATOR")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileAbPath = {
ja54_1 = [{
(jh51, jv51) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh51
jv51
}, {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "EMPTY_STRING")
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "AbPath", ja54_1)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_aObject = {
ja56_0 = $l_hashMap
ja56_2 = [{
(jh55, jv55) = JR.get_field($h, $l_transformInfoData, "OBJECT")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "get_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76291 = JR.not({
(jh57, jv57) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_aObject])
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76291) {
jcN76331 = {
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
if JR.truth(jcN76331) {
_ = {
ja65_0 = {
(jh62, jv62) = JR.get_field($h, this, "logUtil")
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = JR.s("TransformInfo override view Object for: ")
ja64_1 = {
(jh63, jv63) = JR.call($h, this, "getName_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.concat($h, ja64_0, ja64_1)
$h = jh64
jv64
}, this, JR.s("override(HashMap hashMap)")]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_fileDataString = {
ja73_0 = {
ja70_1 = [{
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "TransformInfoObjectData", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "UNCRYPTED_EXTENSION")
$h = jh67
jv67
}, {
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "TransformInfoObjectData", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "ENCRYPTED_EXTENSION")
$h = jh69
jv69
}]
(jh70, jv70) = JR.new($h, "CryptFileReader", ja70_1)
$h = jh70
jv70
}
ja73_2 = [{
ja72_1 = [{
(jh71, jv71) = JR.call($h, $l_fileAbPath, "toString_0", [])
$h = jh71
jv71
}, $l_aObject]
(jh72, jv72) = JR.new($h, "AbPath", ja72_1)
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "get_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_fileDataString, JNull)) {
_ = {
(jh74, jv74) = JR.set_field($h, this, "anyType", $l_fileDataString)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
jcN76644 = JR.not({
ja77_0 = $l_stringValidationUtil
ja77_2 = [{
ja76_0 = $l_hashMap
ja76_2 = [{
(jh75, jv75) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIG")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "get_1", ja76_2)
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "isEmpty_1", ja77_2)
$h = jh77
jv77
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76644) {
jcN76723 = {
ja81_0 = {
(jh78, jv78) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh78
jv78
}
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "VIEW")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "contains_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76723) {
_ = {
ja85_0 = {
(jh82, jv82) = JR.get_field($h, this, "logUtil")
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = JR.s("TransformInfo override ObjectConfig for: ")
ja84_1 = {
(jh83, jv83) = JR.call($h, this, "getName_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.concat($h, ja84_0, ja84_1)
$h = jh84
jv84
}, this, JR.s("override(HashMap hashMap)")]
(jh85, jv85) = JR.call($h, ja85_0, "putF_3", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja88_2 = [{
ja87_0 = $l_hashMap
ja87_2 = [{
(jh86, jv86) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIG")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "get_1", ja87_2)
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, this, "setObjectConfig_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_objectConfigFileName = {
ja90_0 = $l_hashMap
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIGFILENAME")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "get_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76980 = JR.not({
(jh91, jv91) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_objectConfigFileName])
$h = jh91
jv91
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76980) {
jcN77020 = {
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
return ($h, JNull)
}
if JR.truth(jcN77020) {
_ = {
ja99_0 = {
(jh96, jv96) = JR.get_field($h, this, "logUtil")
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = JR.s("TransformInfo override ObjectConfig File for: ")
ja98_1 = {
(jh97, jv97) = JR.call($h, this, "getName_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.concat($h, ja98_0, ja98_1)
$h = jh98
jv98
}, this, JR.s("override(HashMap hashMap)")]
(jh99, jv99) = JR.call($h, ja99_0, "putF_3", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh100, jv100) = JR.call($h, this, "setObjectConfigFile_1", [$l_objectConfigFileName])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_type = {
ja103_0 = $l_hashMap
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "OutputTypeData", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "NAME")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "get_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77246 = JR.not({
(jh104, jv104) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_type])
$h = jh104
jv104
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77246) {
jcN77286 = JR.eq({
(jh105, jv105) = JR.call($h, this, "getObjectConfigInterface_0", [])
$h = jh105
jv105
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77286) {
_ = {
ja107_2 = [{
(jh106, jv106) = JR.new($h, "TransformInfoObjectConfig", [this])
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, this, "setObjectConfigInterface_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja109_0 = {
(jh108, jv108) = JR.call($h, this, "getObjectConfigInterface_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "setOutputTypeName_1", [$l_type])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_aTemplateFileName = {
ja111_0 = $l_hashMap
ja111_2 = [{
(jh110, jv110) = JR.get_field($h, $l_transformInfoData, "TEMPLATEFILENAME")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "get_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77467 = JR.not({
(jh112, jv112) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_aTemplateFileName])
$h = jh112
jv112
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77467) {
_ = {
(jh113, jv113) = JR.set_field($h, this, "templateFileName", $l_aTemplateFileName)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_aTemplate = {
ja115_0 = $l_hashMap
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, $l_transformInfoData, "TEMPLATE")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "get_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77612 = JR.not({
(jh116, jv116) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_aTemplate])
$h = jh116
jv116
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77612) {
jcN77652 = {
ja120_0 = {
(jh117, jv117) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh117
jv117
}
ja120_2 = [{
ja119_0 = {
(jh118, jv118) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "VIEW")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "contains_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77652) {
_ = {
ja124_0 = {
(jh121, jv121) = JR.get_field($h, this, "logUtil")
$h = jh121
jv121
}
ja124_2 = [{
ja123_0 = JR.s("TransformInfo override Template for: ")
ja123_1 = {
(jh122, jv122) = JR.call($h, this, "getName_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.concat($h, ja123_0, ja123_1)
$h = jh123
jv123
}, this, JR.s("override(HashMap hashMap)")]
(jh124, jv124) = JR.call($h, ja124_0, "putF_3", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_fileDataString = {
ja132_0 = {
ja129_1 = [{
ja126_0 = {
(jh125, jv125) = JR.call_static($h, "TransformInfoTemplateData", "getInstance_0", [])
$h = jh125
jv125
}
(jh126, jv126) = JR.get_field($h, ja126_0, "UNCRYPTED_EXTENSION")
$h = jh126
jv126
}, {
ja128_0 = {
(jh127, jv127) = JR.call_static($h, "TransformInfoTemplateData", "getInstance_0", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "ENCRYPTED_EXTENSION")
$h = jh128
jv128
}]
(jh129, jv129) = JR.new($h, "CryptFileReader", ja129_1)
$h = jh129
jv129
}
ja132_2 = [{
ja131_1 = [{
(jh130, jv130) = JR.call($h, $l_fileAbPath, "toString_0", [])
$h = jh130
jv130
}, $l_aTemplate]
(jh131, jv131) = JR.new($h, "AbPath", ja131_1)
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "get_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77907 = JR.not({
(jh133, jv133) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_fileDataString])
$h = jh133
jv133
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77907) {
_ = {
(jh134, jv134) = JR.set_field($h, this, "template", $l_fileDataString)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
var $l_aDataFileName = {
ja136_0 = $l_hashMap
ja136_2 = [{
(jh135, jv135) = JR.get_field($h, $l_transformInfoData, "DATAFILENAME")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "get_1", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78055 = JR.not({
(jh137, jv137) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_aDataFileName])
$h = jh137
jv137
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78055) {
_ = {
(jh138, jv138) = JR.set_field($h, this, "dataFileName", $l_aDataFileName)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_aData = {
ja140_0 = $l_hashMap
ja140_2 = [{
(jh139, jv139) = JR.get_field($h, $l_transformInfoData, "DATA")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "get_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78200 = JR.not({
(jh141, jv141) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_aData])
$h = jh141
jv141
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78200) {
jcN78240 = {
ja145_0 = {
(jh142, jv142) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh142
jv142
}
ja145_2 = [{
ja144_0 = {
(jh143, jv143) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "VIEW")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "contains_1", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78240) {
_ = {
ja149_0 = {
(jh146, jv146) = JR.get_field($h, this, "logUtil")
$h = jh146
jv146
}
ja149_2 = [{
ja148_0 = JR.s("TransformInfo override Data for: ")
ja148_1 = {
(jh147, jv147) = JR.call($h, this, "getName_0", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.concat($h, ja148_0, ja148_1)
$h = jh148
jv148
}, this, JR.s("override(HashMap hashMap)")]
(jh149, jv149) = JR.call($h, ja149_0, "putF_3", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_fileDataString = {
ja157_0 = {
ja154_1 = [{
ja151_0 = {
(jh150, jv150) = JR.call_static($h, "TransformInfoDataData", "getInstance_0", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "UNCRYPTED_EXTENSION")
$h = jh151
jv151
}, {
ja153_0 = {
(jh152, jv152) = JR.call_static($h, "TransformInfoDataData", "getInstance_0", [])
$h = jh152
jv152
}
(jh153, jv153) = JR.get_field($h, ja153_0, "ENCRYPTED_EXTENSION")
$h = jh153
jv153
}]
(jh154, jv154) = JR.new($h, "CryptFileReader", ja154_1)
$h = jh154
jv154
}
ja157_2 = [{
ja156_1 = [{
(jh155, jv155) = JR.call($h, $l_fileAbPath, "toString_0", [])
$h = jh155
jv155
}, $l_aData]
(jh156, jv156) = JR.new($h, "AbPath", ja156_1)
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "get_1", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78495 = JR.not({
(jh158, jv158) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_fileDataString])
$h = jh158
jv158
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78495) {
_ = {
(jh159, jv159) = JR.set_field($h, this, "data", $l_fileDataString)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
jcN78569 = {
ja163_0 = {
(jh160, jv160) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh160
jv160
}
ja163_2 = [{
ja162_0 = {
(jh161, jv161) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh161
jv161
}
(jh162, jv162) = JR.get_field($h, ja162_0, "VIEW")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "contains_1", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78569) {
$l_stringBuffer = {
(jh164, jv164) = JR.new($h, "StringMaker", [])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh165, jv165) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Name: ")])
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh166, jv166) = JR.call($h, $l_stringBuffer, "append_1", [$l_aName])
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh167, jv167) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nTemp Object File: ")])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh168, jv168) = JR.call($h, $l_stringBuffer, "append_1", [$l_aObject])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh169, jv169) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nTemp Object Config File: ")])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_0 = $l_stringBuffer
ja172_2 = [{
ja171_0 = {
(jh170, jv170) = JR.call($h, this, "getObjectConfigFilePath_0", [])
$h = jh170
jv170
}
(jh171, jv171) = JR.call($h, ja171_0, "toString_0", [])
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "append_1", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh173, jv173) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nTemp Template File: ")])
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh174, jv174) = JR.call($h, $l_stringBuffer, "append_1", [$l_aTemplate])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh175, jv175) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nTemp Data File: ")])
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh176, jv176) = JR.call($h, $l_stringBuffer, "append_1", [$l_aData])
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh177, jv177) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nStore Name: ")])
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh178, jv178) = JR.call($h, $l_stringBuffer, "append_1", [$l_aStoreName])
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh179, jv179) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nObjectFile: ")])
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja181_0 = $l_stringBuffer
ja181_2 = [{
(jh180, jv180) = JR.call($h, this, "getObjectFile_0", [])
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "append_1", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh182, jv182) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("->TransformInfo")])
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja185_0 = {
(jh183, jv183) = JR.get_field($h, this, "logUtil")
$h = jh183
jv183
}
ja185_2 = [{
(jh184, jv184) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh184
jv184
}, this, JR.s("TransformInfoInterface(HashMap)")]
(jh185, jv185) = JR.call($h, ja185_0, "putF_3", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN79156 = {
ja189_0 = {
(jh186, jv186) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh186
jv186
}
ja189_2 = [{
ja188_0 = {
(jh187, jv187) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "TAGHELPERFACTORY")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "contains_1", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79156) {
_ = {
ja192_0 = {
(jh190, jv190) = JR.get_field($h, this, "logUtil")
$h = jh190
jv190
}
ja192_2 = [{
(jh191, jv191) = JR.call($h, this, "log_0", [])
$h = jh191
jv191
}, this, JR.s("override")]
(jh192, jv192) = JR.call($h, ja192_0, "putF_3", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_TransformInfo_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_log_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh193, jv193) = JR.new($h, "StringMaker", [])
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh194, jv194) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Name: ")])
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja196_0 = $l_stringBuffer
ja196_2 = [{
(jh195, jv195) = JR.get_field($h, this, "name")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "append_1", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh197, jv197) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nObject File: ")])
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja199_0 = $l_stringBuffer
ja199_2 = [{
(jh198, jv198) = JR.get_field($h, this, "objectFileName")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "append_1", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh200, jv200) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nObject Config File Path: ")])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja202_0 = $l_stringBuffer
ja202_2 = [{
(jh201, jv201) = JR.call($h, this, "getObjectConfigFile_0", [])
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "append_1", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh203, jv203) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nTemplate File: ")])
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja205_0 = $l_stringBuffer
ja205_2 = [{
(jh204, jv204) = JR.get_field($h, this, "templateFileName")
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "append_1", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh206, jv206) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nData File: ")])
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja208_0 = $l_stringBuffer
ja208_2 = [{
(jh207, jv207) = JR.get_field($h, this, "dataFileName")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "append_1", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh209, jv209) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nStore Name: ")])
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja211_0 = $l_stringBuffer
ja211_2 = [{
(jh210, jv210) = JR.get_field($h, this, "storeName")
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "append_1", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja214_0 = $l_stringBuffer
ja214_2 = [{
ja213_0 = {
(jh212, jv212) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh212
jv212
}
(jh213, jv213) = JR.get_field($h, ja213_0, "NEW_LINE")
$h = jh213
jv213
}]
(jh214, jv214) = JR.call($h, ja214_0, "append_1", ja214_2)
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja216_0 = $l_stringBuffer
ja216_2 = [{
(jh215, jv215) = JR.call($h, this, "getObjectFile_0", [])
$h = jh215
jv215
}]
(jh216, jv216) = JR.call($h, ja216_0, "append_1", ja216_2)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh217, jv217) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("->TransformInfo")])
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh218, jv218) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("TransformInfoInterface(HashMap)")])
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
jrN79858 = {
(jh219, jv219) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79858)
    }

    jm_TransformInfo_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh220, jv220) = JR.set_field($h, this, "name", $l_value)
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfo_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh221, jv221) = JR.set_field($h, this, "storeName", $l_value)
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfo_getStoreName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getStoreName_0 = |jh0, this, jargs| {
var $h = jh0
jrN80054 = {
(jh222, jv222) = JR.get_field($h, this, "storeName")
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80054)
    }

    jm_TransformInfo_setObject_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_setObject_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh223, jv223) = JR.set_field($h, this, "anyType", $l_anyType)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfo_setObjectFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_setObjectFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh224, jv224) = JR.set_field($h, this, "objectFileName", $l_value)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfo_setTemplate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_setTemplate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh225, jv225) = JR.set_field($h, this, "template", $l_value)
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfo_setTemplateFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_setTemplateFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh226, jv226) = JR.set_field($h, this, "templateFileName", $l_value)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfo_setObjectConfigFileName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_setObjectConfigFileName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh227, jv227) = JR.set_field($h, this, "objectConfigFileName", $l_value)
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfo_setObjectConfigFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_setObjectConfigFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh228, jv228) = JR.set_field($h, this, "objectConfigFileName", $l_value)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja233_2 = [{
ja232_0 = {
(jh229, jv229) = JR.call_static($h, "TransformInfoObjectConfigAndManipulatorFactory", "getInstance_0", [])
$h = jh229
jv229
}
ja232_2 = [{
(jh230, jv230) = JR.get_field($h, this, "abeClientInformation")
$h = jh230
jv230
}, this, {
(jh231, jv231) = JR.call($h, this, "getObjectConfigFilePath_0", [])
$h = jh231
jv231
}]
(jh232, jv232) = JR.call($h, ja232_0, "getInstance_3", ja232_2)
$h = jh232
jv232
}]
(jh233, jv233) = JR.call($h, this, "setObjectConfigInterface_1", ja233_2)
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfo_setObjectConfig_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_setObjectConfig_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
var $l_document = {
(jh234, jv234) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_value])
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja238_2 = [{
ja237_0 = {
(jh235, jv235) = JR.call_static($h, "TransformInfoObjectConfigAndManipulatorFactory", "getInstance_0", [])
$h = jh235
jv235
}
ja237_2 = [{
(jh236, jv236) = JR.get_field($h, this, "abeClientInformation")
$h = jh236
jv236
}, this, $l_document]
(jh237, jv237) = JR.call($h, ja237_0, "getInstance_3", ja237_2)
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, this, "setObjectConfigInterface_1", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfo_setDataFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_setDataFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh239, jv239) = JR.set_field($h, this, "dataFileName", $l_value)
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfo_setData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_setData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh240, jv240) = JR.set_field($h, this, "data", $l_value)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfo_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN80952 = {
(jh241, jv241) = JR.get_field($h, this, "name")
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80952)
    }

    jm_TransformInfo_getObject_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getObject_0 = |jh0, this, jargs| {
var $h = jh0
jrN80997 = {
(jh242, jv242) = JR.get_field($h, this, "anyType")
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80997)
    }

    jm_TransformInfo_getObjectFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getObjectFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN81042 = {
(jh243, jv243) = JR.get_field($h, this, "objectFileName")
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81042)
    }

    jm_TransformInfo_getTemplate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getTemplate_0 = |jh0, this, jargs| {
var $h = jh0
jrN81087 = {
(jh244, jv244) = JR.get_field($h, this, "template")
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81087)
    }

    jm_TransformInfo_getTemplateFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getTemplateFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN81132 = {
(jh245, jv245) = JR.get_field($h, this, "templateFileName")
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81132)
    }

    jm_TransformInfo_getTemplateFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getTemplateFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN81177 = {
ja247_1 = [{
(jh246, jv246) = JR.call($h, this, "getTemplateFile_0", [])
$h = jh246
jv246
}]
(jh247, jv247) = JR.new($h, "AbFilePath", ja247_1)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81177)
    }

    jm_TransformInfo_getObjectConfigFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getObjectConfigFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN81252 = {
ja249_1 = [{
(jh248, jv248) = JR.call($h, this, "getObjectConfigFile_0", [])
$h = jh248
jv248
}]
(jh249, jv249) = JR.new($h, "AbFilePath", ja249_1)
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81252)
    }

    jm_TransformInfo_getDataFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getDataFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN81327 = {
ja251_1 = [{
(jh250, jv250) = JR.call($h, this, "getDataFile_0", [])
$h = jh250
jv250
}]
(jh251, jv251) = JR.new($h, "AbFilePath", ja251_1)
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81327)
    }

    jm_TransformInfo_getObjectConfigFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getObjectConfigFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN81402 = {
(jh252, jv252) = JR.get_field($h, this, "objectConfigFileName")
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81402)
    }

    jm_TransformInfo_getData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getData_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringValidationUtil = {
(jh253, jv253) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_dataFileString = {
(jh254, jv254) = JR.call($h, this, "getDataFile_0", [])
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81528 = JR.not({
(jh255, jv255) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_dataFileString])
$h = jh255
jv255
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81528) {
while Bool.True {
var $l_fileData = {
ja262_0 = {
ja260_1 = [{
ja257_0 = {
(jh256, jv256) = JR.call_static($h, "TransformInfoDataData", "getInstance_0", [])
$h = jh256
jv256
}
(jh257, jv257) = JR.get_field($h, ja257_0, "UNCRYPTED_EXTENSION")
$h = jh257
jv257
}, {
ja259_0 = {
(jh258, jv258) = JR.call_static($h, "TransformInfoDataData", "getInstance_0", [])
$h = jh258
jv258
}
(jh259, jv259) = JR.get_field($h, ja259_0, "ENCRYPTED_EXTENSION")
$h = jh259
jv259
}]
(jh260, jv260) = JR.new($h, "CryptFileReader", ja260_1)
$h = jh260
jv260
}
ja262_2 = [{
(jh261, jv261) = JR.call($h, this, "getDataFilePath_0", [])
$h = jh261
jv261
}]
(jh262, jv262) = JR.call($h, ja262_0, "get_1", ja262_2)
$h = jh262
jv262
}
if JR.pend($h) {
break
}
jcN81688 = JR.not({
ja264_0 = $l_stringValidationUtil
ja264_2 = [{
(jh263, jv263) = JR.get_field($h, this, "data")
$h = jh263
jv263
}]
(jh264, jv264) = JR.call($h, ja264_0, "isEmpty_1", ja264_2)
$h = jh264
jv264
})
if JR.pend($h) {
break
}
if JR.truth(jcN81688) {
jcN81731 = {
ja268_0 = {
(jh265, jv265) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh265
jv265
}
ja268_2 = [{
ja267_0 = {
(jh266, jv266) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh266
jv266
}
(jh267, jv267) = JR.get_field($h, ja267_0, "VIEW")
$h = jh267
jv267
}]
(jh268, jv268) = JR.call($h, ja268_0, "contains_1", ja268_2)
$h = jh268
jv268
}
if JR.pend($h) {
break
}
if JR.truth(jcN81731) {
_ = {
ja272_0 = {
(jh269, jv269) = JR.get_field($h, this, "logUtil")
$h = jh269
jv269
}
ja272_2 = [{
ja271_0 = JR.s("Data File overriding existing data: ")
ja271_1 = {
(jh270, jv270) = JR.call($h, this, "getDataFilePath_0", [])
$h = jh270
jv270
}
(jh271, jv271) = JR.concat($h, ja271_0, ja271_1)
$h = jh271
jv271
}, this, JR.s("getData()")]
(jh272, jv272) = JR.call($h, ja272_0, "putF_3", ja272_2)
$h = jh272
jv272
}
if JR.pend($h) {
break
}
}
}
_ = {
(jh273, jv273) = JR.set_field($h, this, "data", $l_fileData)
$h = jh273
jv273
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81881, jxN81881) = JR.take_exc($h)
$h = jhN81881
var $l_e = jxN81881
jcN81889 = {
ja277_0 = {
(jh274, jv274) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh274
jv274
}
ja277_2 = [{
ja276_0 = {
(jh275, jv275) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh275
jv275
}
(jh276, jv276) = JR.get_field($h, ja276_0, "VIEWERROR")
$h = jh276
jv276
}]
(jh277, jv277) = JR.call($h, ja277_0, "contains_1", ja277_2)
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81889) {
_ = {
ja281_0 = {
(jh278, jv278) = JR.get_field($h, this, "logUtil")
$h = jh278
jv278
}
ja281_2 = [{
ja280_0 = JR.s("Could Not Load Data from: ")
ja280_1 = {
(jh279, jv279) = JR.call($h, this, "getDataFile_0", [])
$h = jh279
jv279
}
(jh280, jv280) = JR.concat($h, ja280_0, ja280_1)
$h = jh280
jv280
}, this, JR.s("getData()"), $l_e]
(jh281, jv281) = JR.call($h, ja281_0, "put_4", ja281_2)
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
}
while Bool.True {
jcN82045 = JR.not({
ja283_0 = $l_stringValidationUtil
ja283_2 = [{
(jh282, jv282) = JR.get_field($h, this, "data")
$h = jh282
jv282
}]
(jh283, jv283) = JR.call($h, ja283_0, "isEmpty_1", ja283_2)
$h = jh283
jv283
})
if JR.pend($h) {
break
}
if JR.truth(jcN82045) {
jcN82495 = {
ja287_0 = {
(jh284, jv284) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh284
jv284
}
ja287_2 = [{
ja286_0 = {
(jh285, jv285) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh285
jv285
}
(jh286, jv286) = JR.get_field($h, ja286_0, "VIEWERROR")
$h = jh286
jv286
}]
(jh287, jv287) = JR.call($h, ja287_0, "contains_1", ja287_2)
$h = jh287
jv287
}
if JR.pend($h) {
break
}
if JR.truth(jcN82495) {
_ = {
ja293_0 = {
(jh288, jv288) = JR.get_field($h, this, "logUtil")
$h = jh288
jv288
}
ja293_2 = [{
ja292_0 = JR.s("Data: ")
ja292_1 = {
ja291_2 = [{
ja290_2 = [{
(jh289, jv289) = JR.get_field($h, this, "data")
$h = jh289
jv289
}]
(jh290, jv290) = JR.call_static($h, "DomDocumentHelper", "create_1", ja290_2)
$h = jh290
jv290
}]
(jh291, jv291) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja291_2)
$h = jh291
jv291
}
(jh292, jv292) = JR.concat($h, ja292_0, ja292_1)
$h = jh292
jv292
}, this, JR.s("getData()")]
(jh293, jv293) = JR.call($h, ja293_0, "putF_3", ja293_2)
$h = jh293
jv293
}
if JR.pend($h) {
break
}
}
} else {
jcN82088 = {
ja297_0 = {
(jh294, jv294) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh294
jv294
}
ja297_2 = [{
ja296_0 = {
(jh295, jv295) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh295
jv295
}
(jh296, jv296) = JR.get_field($h, ja296_0, "VIEWERROR")
$h = jh296
jv296
}]
(jh297, jv297) = JR.call($h, ja297_0, "contains_1", ja297_2)
$h = jh297
jv297
}
if JR.pend($h) {
break
}
if JR.truth(jcN82088) {
var $l_stringBuffer = {
(jh298, jv298) = JR.new($h, "StringMaker", [])
$h = jh298
jv298
}
if JR.pend($h) {
break
}
_ = {
(jh299, jv299) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Name: ")])
$h = jh299
jv299
}
if JR.pend($h) {
break
}
_ = {
ja301_0 = $l_stringBuffer
ja301_2 = [{
(jh300, jv300) = JR.get_field($h, this, "name")
$h = jh300
jv300
}]
(jh301, jv301) = JR.call($h, ja301_0, "append_1", ja301_2)
$h = jh301
jv301
}
if JR.pend($h) {
break
}
_ = {
(jh302, jv302) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nEmpty Data For: ")])
$h = jh302
jv302
}
if JR.pend($h) {
break
}
_ = {
(jh303, jv303) = JR.call($h, $l_stringBuffer, "append_1", [$l_dataFileString])
$h = jh303
jv303
}
if JR.pend($h) {
break
}
_ = {
(jh304, jv304) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nPath: ")])
$h = jh304
jv304
}
if JR.pend($h) {
break
}
_ = {
ja307_0 = $l_stringBuffer
ja307_2 = [{
ja306_0 = {
(jh305, jv305) = JR.call($h, this, "getDataFilePath_0", [])
$h = jh305
jv305
}
(jh306, jv306) = JR.call($h, ja306_0, "toFileSystemString_0", [])
$h = jh306
jv306
}]
(jh307, jv307) = JR.call($h, ja307_0, "append_1", ja307_2)
$h = jh307
jv307
}
if JR.pend($h) {
break
}
jcN82374 = {
ja311_0 = {
(jh308, jv308) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh308
jv308
}
ja311_2 = [{
ja310_0 = {
(jh309, jv309) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh309
jv309
}
(jh310, jv310) = JR.get_field($h, ja310_0, "VIEWERROR")
$h = jh310
jv310
}]
(jh311, jv311) = JR.call($h, ja311_0, "contains_1", ja311_2)
$h = jh311
jv311
}
if JR.pend($h) {
break
}
if JR.truth(jcN82374) {
_ = {
ja314_0 = {
(jh312, jv312) = JR.get_field($h, this, "logUtil")
$h = jh312
jv312
}
ja314_2 = [{
(jh313, jv313) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh313
jv313
}, this, JR.s("getData()")]
(jh314, jv314) = JR.call($h, ja314_0, "putF_3", ja314_2)
$h = jh314
jv314
}
if JR.pend($h) {
break
}
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82652, jxN82652) = JR.take_exc($h)
$h = jhN82652
var $l_e = jxN82652
jcN82660 = {
ja318_0 = {
(jh315, jv315) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh315
jv315
}
ja318_2 = [{
ja317_0 = {
(jh316, jv316) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh316
jv316
}
(jh317, jv317) = JR.get_field($h, ja317_0, "VIEWERROR")
$h = jh317
jv317
}]
(jh318, jv318) = JR.call($h, ja318_0, "contains_1", ja318_2)
$h = jh318
jv318
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82660) {
_ = {
ja322_0 = {
(jh319, jv319) = JR.get_field($h, this, "logUtil")
$h = jh319
jv319
}
ja322_2 = [{
ja321_0 = JR.s("Could Not Preview Data: ")
ja321_1 = {
(jh320, jv320) = JR.get_field($h, this, "data")
$h = jh320
jv320
}
(jh321, jv321) = JR.concat($h, ja321_0, ja321_1)
$h = jh321
jv321
}, this, JR.s("getData()"), $l_e]
(jh322, jv322) = JR.call($h, ja322_0, "put_4", ja322_2)
$h = jh322
jv322
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN82805 = {
(jh323, jv323) = JR.get_field($h, this, "data")
$h = jh323
jv323
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82805)
    }

    jm_TransformInfo_getDataDocument_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getDataDocument_0 = |jh0, this, jargs| {
var $h = jh0
var $l_localData = {
(jh324, jv324) = JR.call($h, this, "getData_0", [])
$h = jh324
jv324
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringValidationUtil = {
(jh325, jv325) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh325
jv325
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82931 = {
(jh326, jv326) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_localData])
$h = jh326
jv326
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82931) {
jcN83039 = {
ja330_0 = {
(jh327, jv327) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh327
jv327
}
ja330_2 = [{
ja329_0 = {
(jh328, jv328) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh328
jv328
}
(jh329, jv329) = JR.get_field($h, ja329_0, "VIEWERROR")
$h = jh329
jv329
}]
(jh330, jv330) = JR.call($h, ja330_0, "contains_1", ja330_2)
$h = jh330
jv330
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83039) {
_ = {
ja332_0 = {
(jh331, jv331) = JR.get_field($h, this, "logUtil")
$h = jh331
jv331
}
(jh332, jv332) = JR.call($h, ja332_0, "putF_3", [JR.s("No Data So Creating New Document"), this, JR.s("getDataDocument()")])
$h = jh332
jv332
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN83138 = {
(jh333, jv333) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83138)
} else {
var $l_document = {
(jh334, jv334) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_localData])
$h = jh334
jv334
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_document)
}
($h, JNull)
    }

    jm_TransformInfo_getDataFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getDataFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN83206 = {
(jh335, jv335) = JR.get_field($h, this, "dataFileName")
$h = jh335
jv335
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83206)
    }

    jm_TransformInfo_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoData = {
(jh336, jv336) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh336
jv336
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja338_0 = {
(jh337, jv337) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh337
jv337
}
(jh338, jv338) = JR.call($h, ja338_0, "createHashMap_0", [])
$h = jh338
jv338
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja341_0 = $l_hashMap
ja341_2 = [{
(jh339, jv339) = JR.get_field($h, $l_transformInfoData, "NAME")
$h = jh339
jv339
}, {
(jh340, jv340) = JR.get_field($h, this, "name")
$h = jh340
jv340
}]
(jh341, jv341) = JR.call($h, ja341_0, "put_2", ja341_2)
$h = jh341
jv341
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja345_0 = $l_hashMap
ja345_2 = [{
ja343_0 = {
(jh342, jv342) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh342
jv342
}
(jh343, jv343) = JR.get_field($h, ja343_0, "NAME")
$h = jh343
jv343
}, {
(jh344, jv344) = JR.get_field($h, this, "storeName")
$h = jh344
jv344
}]
(jh345, jv345) = JR.call($h, ja345_0, "put_2", ja345_2)
$h = jh345
jv345
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja348_0 = $l_hashMap
ja348_2 = [{
(jh346, jv346) = JR.get_field($h, $l_transformInfoData, "OBJECTFILENAME")
$h = jh346
jv346
}, {
(jh347, jv347) = JR.get_field($h, this, "objectFileName")
$h = jh347
jv347
}]
(jh348, jv348) = JR.call($h, ja348_0, "put_2", ja348_2)
$h = jh348
jv348
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja351_0 = $l_hashMap
ja351_2 = [{
(jh349, jv349) = JR.get_field($h, $l_transformInfoData, "OBJECT")
$h = jh349
jv349
}, {
(jh350, jv350) = JR.get_field($h, this, "anyType")
$h = jh350
jv350
}]
(jh351, jv351) = JR.call($h, ja351_0, "put_2", ja351_2)
$h = jh351
jv351
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja354_0 = $l_hashMap
ja354_2 = [{
(jh352, jv352) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIGFILENAME")
$h = jh352
jv352
}, {
(jh353, jv353) = JR.call($h, this, "getObjectConfigFile_0", [])
$h = jh353
jv353
}]
(jh354, jv354) = JR.call($h, ja354_0, "put_2", ja354_2)
$h = jh354
jv354
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja360_0 = $l_hashMap
ja360_2 = [{
(jh355, jv355) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIG")
$h = jh355
jv355
}, {
ja359_2 = [{
ja358_0 = {
ja357_0 = {
(jh356, jv356) = JR.call($h, this, "getObjectConfigInterface_0", [])
$h = jh356
jv356
}
(jh357, jv357) = JR.call($h, ja357_0, "toString_0", [])
$h = jh357
jv357
}
(jh358, jv358) = JR.call($h, ja358_0, "getBytes_0", [])
$h = jh358
jv358
}]
(jh359, jv359) = JR.call_static($h, "Encoder", "encode_1", ja359_2)
$h = jh359
jv359
}]
(jh360, jv360) = JR.call($h, ja360_0, "put_2", ja360_2)
$h = jh360
jv360
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja363_0 = $l_hashMap
ja363_2 = [{
(jh361, jv361) = JR.get_field($h, $l_transformInfoData, "TEMPLATEFILENAME")
$h = jh361
jv361
}, {
(jh362, jv362) = JR.get_field($h, this, "templateFileName")
$h = jh362
jv362
}]
(jh363, jv363) = JR.call($h, ja363_0, "put_2", ja363_2)
$h = jh363
jv363
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja366_0 = $l_hashMap
ja366_2 = [{
(jh364, jv364) = JR.get_field($h, $l_transformInfoData, "TEMPLATE")
$h = jh364
jv364
}, {
(jh365, jv365) = JR.get_field($h, this, "template")
$h = jh365
jv365
}]
(jh366, jv366) = JR.call($h, ja366_0, "put_2", ja366_2)
$h = jh366
jv366
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja369_0 = $l_hashMap
ja369_2 = [{
(jh367, jv367) = JR.get_field($h, $l_transformInfoData, "DATAFILENAME")
$h = jh367
jv367
}, {
(jh368, jv368) = JR.get_field($h, this, "dataFileName")
$h = jh368
jv368
}]
(jh369, jv369) = JR.call($h, ja369_0, "put_2", ja369_2)
$h = jh369
jv369
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja374_0 = $l_hashMap
ja374_2 = [{
(jh370, jv370) = JR.get_field($h, $l_transformInfoData, "DATA")
$h = jh370
jv370
}, {
ja373_2 = [{
ja372_0 = {
(jh371, jv371) = JR.get_field($h, this, "data")
$h = jh371
jv371
}
(jh372, jv372) = JR.call($h, ja372_0, "getBytes_0", [])
$h = jh372
jv372
}]
(jh373, jv373) = JR.call_static($h, "Encoder", "encode_1", ja373_2)
$h = jh373
jv373
}]
(jh374, jv374) = JR.call($h, ja374_0, "put_2", ja374_2)
$h = jh374
jv374
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh375, jv375) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh375
jv375
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja379_1 = [{
ja378_0 = {
ja377_1 = [{
(jh376, jv376) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh376
jv376
}]
(jh377, jv377) = JR.new($h, "Long", ja377_1)
$h = jh377
jv377
}
(jh378, jv378) = JR.call($h, ja378_0, "toString_0", [])
$h = jh378
jv378
}]
(jh379, jv379) = JR.new($h, "String", ja379_1)
$h = jh379
jv379
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja382_0 = $l_hashMap
ja382_2 = [{
ja381_0 = {
(jh380, jv380) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh380
jv380
}
(jh381, jv381) = JR.get_field($h, ja381_0, "LASTMODIFIED")
$h = jh381
jv381
}, $l_time]
(jh382, jv382) = JR.call($h, ja382_0, "put_2", ja382_2)
$h = jh382
jv382
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_TransformInfo_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = {
(jh383, jv383) = JR.new($h, "BasicArrayListD", [])
$h = jh383
jv383
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja385_0 = $l_vector
ja385_2 = [{
(jh384, jv384) = JR.get_field($h, this, "name")
$h = jh384
jv384
}]
(jh385, jv385) = JR.call($h, ja385_0, "add_1", ja385_2)
$h = jh385
jv385
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja387_0 = $l_vector
ja387_2 = [{
(jh386, jv386) = JR.get_field($h, this, "storeName")
$h = jh386
jv386
}]
(jh387, jv387) = JR.call($h, ja387_0, "add_1", ja387_2)
$h = jh387
jv387
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja389_0 = $l_vector
ja389_2 = [{
(jh388, jv388) = JR.get_field($h, this, "objectFileName")
$h = jh388
jv388
}]
(jh389, jv389) = JR.call($h, ja389_0, "add_1", ja389_2)
$h = jh389
jv389
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja391_0 = $l_vector
ja391_2 = [{
(jh390, jv390) = JR.get_field($h, this, "anyType")
$h = jh390
jv390
}]
(jh391, jv391) = JR.call($h, ja391_0, "add_1", ja391_2)
$h = jh391
jv391
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja393_0 = $l_vector
ja393_2 = [{
(jh392, jv392) = JR.call($h, this, "getObjectConfigFile_0", [])
$h = jh392
jv392
}]
(jh393, jv393) = JR.call($h, ja393_0, "add_1", ja393_2)
$h = jh393
jv393
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja398_0 = $l_vector
ja398_2 = [{
ja397_2 = [{
ja396_0 = {
ja395_0 = {
(jh394, jv394) = JR.call($h, this, "getObjectConfigInterface_0", [])
$h = jh394
jv394
}
(jh395, jv395) = JR.call($h, ja395_0, "toString_0", [])
$h = jh395
jv395
}
(jh396, jv396) = JR.call($h, ja396_0, "getBytes_0", [])
$h = jh396
jv396
}]
(jh397, jv397) = JR.call_static($h, "Encoder", "encode_1", ja397_2)
$h = jh397
jv397
}]
(jh398, jv398) = JR.call($h, ja398_0, "add_1", ja398_2)
$h = jh398
jv398
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja400_0 = $l_vector
ja400_2 = [{
(jh399, jv399) = JR.get_field($h, this, "templateFileName")
$h = jh399
jv399
}]
(jh400, jv400) = JR.call($h, ja400_0, "add_1", ja400_2)
$h = jh400
jv400
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja402_0 = $l_vector
ja402_2 = [{
(jh401, jv401) = JR.get_field($h, this, "template")
$h = jh401
jv401
}]
(jh402, jv402) = JR.call($h, ja402_0, "add_1", ja402_2)
$h = jh402
jv402
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja404_0 = $l_vector
ja404_2 = [{
(jh403, jv403) = JR.get_field($h, this, "dataFileName")
$h = jh403
jv403
}]
(jh404, jv404) = JR.call($h, ja404_0, "add_1", ja404_2)
$h = jh404
jv404
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja408_0 = $l_vector
ja408_2 = [{
ja407_2 = [{
ja406_0 = {
(jh405, jv405) = JR.get_field($h, this, "data")
$h = jh405
jv405
}
(jh406, jv406) = JR.call($h, ja406_0, "getBytes_0", [])
$h = jh406
jv406
}]
(jh407, jv407) = JR.call_static($h, "Encoder", "encode_1", ja407_2)
$h = jh407
jv407
}]
(jh408, jv408) = JR.call($h, ja408_0, "add_1", ja408_2)
$h = jh408
jv408
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh409, jv409) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh409
jv409
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja413_1 = [{
ja412_0 = {
ja411_1 = [{
(jh410, jv410) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh410
jv410
}]
(jh411, jv411) = JR.new($h, "Long", ja411_1)
$h = jh411
jv411
}
(jh412, jv412) = JR.call($h, ja412_0, "toString_0", [])
$h = jh412
jv412
}]
(jh413, jv413) = JR.new($h, "String", ja413_1)
$h = jh413
jv413
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh414, jv414) = JR.call($h, $l_vector, "add_1", [$l_time])
$h = jh414
jv414
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh415, jv415) = JR.call($h, $l_vector, "add_1", [$l_time])
$h = jh415
jv415
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_vector)
    }

    jm_TransformInfo_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN84817 = {
(jh416, jv416) = JR.call($h, this, "getName_0", [])
$h = jh416
jv416
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84817)
    }

    jm_TransformInfo_setChild_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_setChild_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh417, jv417) = JR.set_field($h, this, "isChild", JZ(Bool.True))
$h = jh417
jv417
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfo_isChild_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_isChild_0 = |jh0, this, jargs| {
var $h = jh0
jrN84923 = {
(jh418, jv418) = JR.get_field($h, this, "isChild")
$h = jh418
jv418
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84923)
    }

    jm_TransformInfo_getObjectConfigInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_getObjectConfigInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN84964 = {
(jh419, jv419) = JR.get_field($h, this, "objectConfigInterface")
$h = jh419
jv419
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84964)
    }

    jm_TransformInfo_setObjectConfigInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfo_setObjectConfigInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_objectConfigInterface = JR.arg(jargs, 0)
_ = {
(jh420, jv420) = JR.set_field($h, this, "objectConfigInterface", $l_objectConfigInterface)
$h = jh420
jv420
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TransformInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfo_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh421, jv421) = JR.super_init($h, "Object", this, [])
$h = jh421
jv421
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh422, jv422) = jf_TransformInfo($h, this)
$h = jh422
jv422
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh423, jv423) = JR.super_init($h, "Object", this, [])
$h = jh423
jv423
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh424, jv424) = jf_TransformInfo($h, this)
$h = jh424
jv424
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh425, jv425) = JR.call($h, this, "setName_1", [$l_name])
$h = jh425
jv425
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfo_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfo_5 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_objectFileName = JR.arg(jargs, 1)
var $l_objectConfigFileName = JR.arg(jargs, 2)
var $l_templateFileName = JR.arg(jargs, 3)
var $l_dataFileName = JR.arg(jargs, 4)
_ = {
(jh426, jv426) = JR.super_init($h, "Object", this, [])
$h = jh426
jv426
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh427, jv427) = jf_TransformInfo($h, this)
$h = jh427
jv427
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh428, jv428) = JR.call($h, this, "setName_1", [$l_name])
$h = jh428
jv428
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh429, jv429) = JR.call($h, this, "setObjectFile_1", [$l_objectFileName])
$h = jh429
jv429
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh430, jv430) = JR.call($h, this, "setObjectConfigFile_1", [$l_objectConfigFileName])
$h = jh430
jv430
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh431, jv431) = JR.call($h, this, "setTemplateFile_1", [$l_templateFileName])
$h = jh431
jv431
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh432, jv432) = JR.call($h, this, "setDataFile_1", [$l_dataFileName])
$h = jh432
jv432
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfo",
            java: "org.allbinary.logic.visual.transform.info.TransformInfo",
            sup: "Object",
            ifaces: ["TransformInfoInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("abeClientInformation", JNull), ("isChild", JZ(Bool.False)), ("name", JNull), ("storeName", JNull), ("objectFileName", JNull), ("anyType", JNull), ("objectConfigFileName", JNull), ("objectConfigInterface", JNull), ("template", JNull), ("templateFileName", JNull), ("dataFileName", JNull), ("data", JNull)],
            statics: [],
            methods: [
                JR.m("override_1", ["HashMap"], Bool.False, jm_TransformInfo_override_1), 
                JR.m("log_0", [], Bool.False, jm_TransformInfo_log_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_TransformInfo_setName_1), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_TransformInfo_setStoreName_1), 
                JR.m("getStoreName_0", [], Bool.False, jm_TransformInfo_getStoreName_0), 
                JR.m("setObject_1", ["Any"], Bool.False, jm_TransformInfo_setObject_1), 
                JR.m("setObjectFile_1", ["String"], Bool.False, jm_TransformInfo_setObjectFile_1), 
                JR.m("setTemplate_1", ["String"], Bool.False, jm_TransformInfo_setTemplate_1), 
                JR.m("setTemplateFile_1", ["String"], Bool.False, jm_TransformInfo_setTemplateFile_1), 
                JR.m("setObjectConfigFileName_1", ["String"], Bool.False, jm_TransformInfo_setObjectConfigFileName_1), 
                JR.m("setObjectConfigFile_1", ["String"], Bool.False, jm_TransformInfo_setObjectConfigFile_1), 
                JR.m("setObjectConfig_1", ["String"], Bool.False, jm_TransformInfo_setObjectConfig_1), 
                JR.m("setDataFile_1", ["String"], Bool.False, jm_TransformInfo_setDataFile_1), 
                JR.m("setData_1", ["String"], Bool.False, jm_TransformInfo_setData_1), 
                JR.m("getName_0", [], Bool.False, jm_TransformInfo_getName_0), 
                JR.m("getObject_0", [], Bool.False, jm_TransformInfo_getObject_0), 
                JR.m("getObjectFile_0", [], Bool.False, jm_TransformInfo_getObjectFile_0), 
                JR.m("getTemplate_0", [], Bool.False, jm_TransformInfo_getTemplate_0), 
                JR.m("getTemplateFile_0", [], Bool.False, jm_TransformInfo_getTemplateFile_0), 
                JR.m("getTemplateFilePath_0", [], Bool.False, jm_TransformInfo_getTemplateFilePath_0), 
                JR.m("getObjectConfigFilePath_0", [], Bool.False, jm_TransformInfo_getObjectConfigFilePath_0), 
                JR.m("getDataFilePath_0", [], Bool.False, jm_TransformInfo_getDataFilePath_0), 
                JR.m("getObjectConfigFile_0", [], Bool.False, jm_TransformInfo_getObjectConfigFile_0), 
                JR.m("getData_0", [], Bool.False, jm_TransformInfo_getData_0), 
                JR.m("getDataDocument_0", [], Bool.False, jm_TransformInfo_getDataDocument_0), 
                JR.m("getDataFile_0", [], Bool.False, jm_TransformInfo_getDataFile_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_TransformInfo_toHashMap_0), 
                JR.m("toVector_0", [], Bool.False, jm_TransformInfo_toVector_0), 
                JR.m("getKey_0", [], Bool.False, jm_TransformInfo_getKey_0), 
                JR.m("setChild_0", [], Bool.False, jm_TransformInfo_setChild_0), 
                JR.m("isChild_0", [], Bool.False, jm_TransformInfo_isChild_0), 
                JR.m("getObjectConfigInterface_0", [], Bool.False, jm_TransformInfo_getObjectConfigInterface_0), 
                JR.m("setObjectConfigInterface_1", ["TransformInfoObjectConfigInterface"], Bool.False, jm_TransformInfo_setObjectConfigInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfo_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_TransformInfo_1), 
                JR.m("jinit_5", ["String", "String", "String", "String", "String"], Bool.False, jinit_TransformInfo_5)],
            init: jf_TransformInfo,
            clinit: jc_TransformInfo,
        }),
    ]
}

