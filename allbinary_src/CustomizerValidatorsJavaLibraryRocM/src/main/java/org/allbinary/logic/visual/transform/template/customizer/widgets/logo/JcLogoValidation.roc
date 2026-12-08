# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.widgets.logo
import JR exposing [JV, Heap, JClass]

JcLogoValidation := [].{

    # class LogoValidation

    jf_LogoValidation : Heap, JV -> (Heap, JV)
    jf_LogoValidation = |jh0, this| {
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

    jc_LogoValidation : Heap, JV -> (Heap, JV)
    jc_LogoValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LogoValidation_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogoValidation_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
ja6_2 = {
ja5_0 = $l_hashMap
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "LogoData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "IMAGE")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "get_1", ja5_2)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "logoFileItem", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_1 = [{
ja9_0 = $l_hashMap
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogoData", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "IMAGEPATH")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "get_1", ja9_2)
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "AbPath", ja12_1)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "logoAbPath", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72027 = JR.ne({
(jh14, jv14) = JR.get_field($h, this, "logoFileItem")
$h = jh14
jv14
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72027) {
_ = {
ja19_2 = {
ja18_0 = {
(jh15, jv15) = JR.call_static($h, "HttpRequestUtil", "getInstance_0", [])
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "logoFileItem")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getName_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "generateFileName_1", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "logoFile", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN72123 = {
ja23_0 = {
(jh20, jv20) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "VIEW")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72123) {
var $l_stringBuffer = {
(jh24, jv24) = JR.new($h, "StringMaker", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("HashMap: ")])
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
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nLogoFileName: ")])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, this, "logoFile")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil")
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh32
jv32
}, this, JR.s("getFormData()")]
(jh33, jv33) = JR.call($h, ja33_0, "putF_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_LogoValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogoValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
var $l_fileData = {
(jh34, jv34) = JR.call_static($h, "FileData", "getInstance_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
jcN72550 = {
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
(jh37, jv37) = JR.get_field($h, ja37_0, "VIEW")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "contains_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
if JR.truth(jcN72550) {
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja42_2 = [JR.s("LogoValidation"), this, {
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "LogoValidation", "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "IS_VALID")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
}
jcN72664 = JR.not({
ja46_0 = {
(jh43, jv43) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "logoAbPath")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toString_0", [])
$h = jh45
jv45
}, JI(0), JI(512)]
(jh46, jv46) = JR.call($h, ja46_0, "isValidRequired_3", ja46_2)
$h = jh46
jv46
})
if JR.pend($h) {
break
}
if JR.truth(jcN72664) {
jcN72731 = {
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
break
}
if JR.truth(jcN72731) {
_ = {
ja57_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja57_2 = [{
ja54_0 = JR.s("logoPath is invalid: ")
ja54_1 = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "logoAbPath")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "toString_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.concat($h, ja54_0, ja54_1)
$h = jh54
jv54
}, this, {
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "LogoValidation", "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "IS_VALID")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
jcN72892 = JR.not({
ja62_0 = {
(jh58, jv58) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh58
jv58
}
ja62_2 = [{
(jh59, jv59) = JR.get_field($h, this, "logoFile")
$h = jh59
jv59
}, {
(jh60, jv60) = JR.get_field($h, $l_fileData, "MINLEN")
$h = jh60
jv60
}, {
(jh61, jv61) = JR.get_field($h, $l_fileData, "MAXLEN")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "isValidRequired_3", ja62_2)
$h = jh62
jv62
})
if JR.pend($h) {
break
}
if JR.truth(jcN72892) {
jcN72975 = {
ja66_0 = {
(jh63, jv63) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "VIEW")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "contains_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
if JR.truth(jcN72975) {
_ = {
ja72_0 = {
(jh67, jv67) = JR.get_field($h, this, "logUtil")
$h = jh67
jv67
}
ja72_2 = [{
ja69_0 = JR.s("logoFile is invalid: ")
ja69_1 = {
(jh68, jv68) = JR.get_field($h, this, "logoFile")
$h = jh68
jv68
}
(jh69, jv69) = JR.concat($h, ja69_0, ja69_1)
$h = jh69
jv69
}, this, {
ja71_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "LogoValidation", "commonStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "IS_VALID")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "putF_3", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
jcN73128 = {
(jh73, jv73) = JR.get_field($h, this, "isFile")
$h = jh73
jv73
}
if JR.pend($h) {
break
}
if JR.truth(jcN73128) {
jcN73147 = JR.eq({
(jh74, jv74) = JR.get_field($h, this, "logoFileItem")
$h = jh74
jv74
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN73147) {
return ($h, JZ(Bool.False))
}
jcN73197 = (if JR.truth(JR.gt({
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "logoFileItem")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "getSize_0", [])
$h = jh76
jv76
}, {
(jh77, jv77) = JR.get_field($h, $l_fileData, "MAXIMAGEFILESIZE")
$h = jh77
jv77
})) {
JZ(Bool.True)
} else {
JR.lt({
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "logoFileItem")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getSize_0", [])
$h = jh79
jv79
}, {
(jh80, jv80) = JR.get_field($h, $l_fileData, "MINIMAGEFILESIZE")
$h = jh80
jv80
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN73197) {
jcN73290 = {
ja84_0 = {
(jh81, jv81) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "VIEW")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "contains_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
if JR.truth(jcN73290) {
_ = {
ja93_0 = {
(jh85, jv85) = JR.get_field($h, this, "logUtil")
$h = jh85
jv85
}
ja93_2 = [{
ja90_0 = {
ja88_0 = {
ja87_0 = JR.s("Image File Is Not The Right Size. ")
ja87_1 = {
(jh86, jv86) = JR.get_field($h, $l_fileData, "MINIMAGEFILESIZE")
$h = jh86
jv86
}
(jh87, jv87) = JR.concat($h, ja87_0, ja87_1)
$h = jh87
jv87
}
(jh88, jv88) = JR.concat($h, ja88_0, JR.s("< > "))
$h = jh88
jv88
}
ja90_1 = {
(jh89, jv89) = JR.get_field($h, $l_fileData, "MAXIMAGEFILESIZE")
$h = jh89
jv89
}
(jh90, jv90) = JR.concat($h, ja90_0, ja90_1)
$h = jh90
jv90
}, this, {
ja92_0 = {
(jh91, jv91) = JR.get_inherited($h, this, "LogoValidation", "commonStrings")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "IS_VALID")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "putF_3", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
}
jcN73485 = {
ja97_0 = {
(jh94, jv94) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh94
jv94
}
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "VIEW")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "contains_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
break
}
if JR.truth(jcN73485) {
_ = {
ja102_0 = {
(jh98, jv98) = JR.get_field($h, this, "logUtil")
$h = jh98
jv98
}
ja102_2 = [{
(jh99, jv99) = JR.concat($h, JR.s("Logo Validation: "), $l_valid)
$h = jh99
jv99
}, this, {
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "LogoValidation", "commonStrings")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "IS_VALID")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "putF_3", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
break
}
}
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73628, jxN73628) = JR.take_exc($h)
$h = jhN73628
var $l_e = jxN73628
jcN73636 = {
ja106_0 = {
(jh103, jv103) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh103
jv103
}
ja106_2 = [{
ja105_0 = {
(jh104, jv104) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "SQLTAGSERROR")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "contains_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73636) {
_ = {
ja110_0 = {
(jh107, jv107) = JR.get_field($h, this, "logUtil")
$h = jh107
jv107
}
ja110_2 = [JR.s("Failed to validate form"), this, {
ja109_0 = {
(jh108, jv108) = JR.get_inherited($h, this, "LogoValidation", "commonStrings")
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "IS_VALID")
$h = jh109
jv109
}, $l_e]
(jh110, jv110) = JR.call($h, ja110_0, "put_4", ja110_2)
$h = jh110
jv110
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

    jm_LogoValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogoValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh111, jv111) = JR.new($h, "StringMaker", [])
$h = jh111
jv111
}
if JR.pend($h) {
break
}
_ = {
(jh112, jv112) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Logo is not valid.")])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
jrN73904 = {
(jh113, jv113) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh113
jv113
}
if JR.pend($h) {
break
}
return ($h, jrN73904)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73928, jxN73928) = JR.take_exc($h)
$h = jhN73928
var $l_e = jxN73928
jcN73936 = {
ja117_0 = {
(jh114, jv114) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh114
jv114
}
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "SQLTAGSERROR")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "contains_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73936) {
_ = {
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "logUtil")
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh119
jv119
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

    jm_LogoValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogoValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_LogoValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogoValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_LogoValidation_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogoValidation_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringUtil = {
(jh120, jv120) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja122_0 = {
(jh121, jv121) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "createHashMap_0", [])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_0 = $l_hashMap
ja126_2 = [{
ja124_0 = {
(jh123, jv123) = JR.call_static($h, "LogoData", "getInstance_0", [])
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "IMAGE")
$h = jh124
jv124
}, {
(jh125, jv125) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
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
jcN74368 = JR.ne({
(jh127, jv127) = JR.get_field($h, this, "logoFile")
$h = jh127
jv127
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74368) {
_ = {
ja132_0 = $l_hashMap
ja132_2 = [{
ja129_0 = {
(jh128, jv128) = JR.call_static($h, "LogoData", "getInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "IMAGEPATH")
$h = jh129
jv129
}, {
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "logoAbPath")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "toString_0", [])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "put_2", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja136_0 = $l_hashMap
ja136_2 = [{
ja134_0 = {
(jh133, jv133) = JR.call_static($h, "LogoData", "getInstance_0", [])
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "IMAGEFILENAME")
$h = jh134
jv134
}, {
(jh135, jv135) = JR.get_field($h, this, "logoFile")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "put_2", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja139_0 = $l_hashMap
ja139_2 = [{
ja138_0 = {
(jh137, jv137) = JR.call_static($h, "LogoData", "getInstance_0", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "IMAGEPATH")
$h = jh138
jv138
}, JNull]
(jh139, jv139) = JR.call($h, ja139_0, "put_2", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja143_0 = $l_hashMap
ja143_2 = [{
ja141_0 = {
(jh140, jv140) = JR.call_static($h, "LogoData", "getInstance_0", [])
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "IMAGEFILENAME")
$h = jh141
jv141
}, {
(jh142, jv142) = JR.get_field($h, this, "logoFile")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "put_2", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_hashMap)
    }

    jm_LogoValidation_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogoValidation_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_hashMap = {
(jh144, jv144) = JR.call($h, this, "toHashMap_0", [])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74717 = {
ja147_2 = [$l_document, {
ja146_0 = {
(jh145, jv145) = JR.call_static($h, "LogoData", "getInstance_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "NAME")
$h = jh146
jv146
}, $l_hashMap]
(jh147, jv147) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74717)
    }

    jm_LogoValidation_processLogoFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogoValidation_processLogoFile_0 = |jh0, this, jargs| {
var $h = jh0
jcN74841 = {
ja151_0 = {
(jh148, jv148) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh148
jv148
}
ja151_2 = [{
ja150_0 = {
(jh149, jv149) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh149
jv149
}
(jh150, jv150) = JR.get_field($h, ja150_0, "VIEW")
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "contains_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74841) {
var $l_stringBuffer = {
(jh152, jv152) = JR.new($h, "StringMaker", [])
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh153, jv153) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Processing logoFile: ")])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja156_0 = $l_stringBuffer
ja156_2 = [{
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "logoAbPath")
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "toString_0", [])
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "append_1", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_0 = $l_stringBuffer
ja158_2 = [{
(jh157, jv157) = JR.get_field($h, this, "logoFile")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "append_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja161_0 = {
(jh159, jv159) = JR.get_field($h, this, "logUtil")
$h = jh159
jv159
}
ja161_2 = [{
(jh160, jv160) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh160
jv160
}, this, JR.s("processLogoFile()")]
(jh161, jv161) = JR.call($h, ja161_0, "putF_3", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja166_0 = {
ja164_1 = [{
(jh162, jv162) = JR.get_field($h, this, "logoAbPath")
$h = jh162
jv162
}, {
(jh163, jv163) = JR.get_field($h, this, "logoFile")
$h = jh163
jv163
}]
(jh164, jv164) = JR.new($h, "LogoImageFileUtil", ja164_1)
$h = jh164
jv164
}
ja166_2 = [{
(jh165, jv165) = JR.get_field($h, this, "logoFileItem")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "saveFiles_1", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LogoValidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogoValidation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh167, jv167) = JR.super_init($h, "Validation", this, [])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh168, jv168) = jf_LogoValidation($h, this)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh169, jv169) = JR.set_field($h, this, "isFile", JZ(Bool.False))
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh170, jv170) = JR.set_field($h, this, "logoAbPath", JNull)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh171, jv171) = JR.set_field($h, this, "logoFile", JNull)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_LogoValidation_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogoValidation_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh172, jv172) = JR.super_init($h, "Validation", this, [])
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh173, jv173) = jf_LogoValidation($h, this)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh174, jv174) = JR.set_field($h, this, "isFile", JZ(Bool.False))
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja183_2 = {
ja182_1 = [{
ja179_0 = {
ja178_2 = [{
ja176_0 = {
(jh175, jv175) = JR.call_static($h, "LogoData", "getInstance_0", [])
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "IMAGEPATH")
$h = jh176
jv176
}, {
(jh177, jv177) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh177
jv177
}]
(jh178, jv178) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja178_2)
$h = jh178
jv178
}
(jh179, jv179) = JR.call($h, ja179_0, "getNodeValue_0", [])
$h = jh179
jv179
}, {
ja181_0 = {
(jh180, jv180) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "EMPTY_STRING")
$h = jh181
jv181
}]
(jh182, jv182) = JR.new($h, "AbPath", ja182_1)
$h = jh182
jv182
}
(jh183, jv183) = JR.set_field($h, this, "logoAbPath", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja189_2 = {
ja188_0 = {
ja187_2 = [{
ja185_0 = {
(jh184, jv184) = JR.call_static($h, "LogoData", "getInstance_0", [])
$h = jh184
jv184
}
(jh185, jv185) = JR.get_field($h, ja185_0, "IMAGEFILENAME")
$h = jh185
jv185
}, {
(jh186, jv186) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh186
jv186
}]
(jh187, jv187) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja187_2)
$h = jh187
jv187
}
(jh188, jv188) = JR.call($h, ja188_0, "getNodeValue_0", [])
$h = jh188
jv188
}
(jh189, jv189) = JR.set_field($h, this, "logoFile", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_LogoValidation_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogoValidation_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh190, jv190) = JR.super_init($h, "Validation", this, [])
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh191, jv191) = jf_LogoValidation($h, this)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh192, jv192) = JR.set_field($h, this, "isFile", JZ(Bool.True))
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh193, jv193) = JR.call($h, this, "getFormData_1", [$l_hashMap])
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogoValidation",
            java: "org.allbinary.logic.visual.transform.template.customizer.widgets.logo.LogoValidation",
            sup: "Validation",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("logoFileItem", JNull), ("logoAbPath", JNull), ("logoFile", JNull), ("isFile", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("getFormData_1", ["HashMap"], Bool.False, jm_LogoValidation_getFormData_1), 
                JR.m("isValid_0", [], Bool.False, jm_LogoValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_LogoValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_LogoValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_LogoValidation_toValidationInfoNode_1), 
                JR.m("toHashMap_0", [], Bool.False, jm_LogoValidation_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_LogoValidation_toXmlNode_1), 
                JR.m("processLogoFile_0", [], Bool.False, jm_LogoValidation_processLogoFile_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LogoValidation_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_LogoValidation_1_Node), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_LogoValidation_1_HashMap)],
            init: jf_LogoValidation,
            clinit: jc_LogoValidation,
        }),
    ]
}

