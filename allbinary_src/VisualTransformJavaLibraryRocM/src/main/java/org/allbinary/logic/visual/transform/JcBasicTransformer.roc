# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform
import JR exposing [JV, Heap, JClass]

JcBasicTransformer := [].{

    # class BasicTransformer

    jf_BasicTransformer : Heap, JV -> (Heap, JV)
    jf_BasicTransformer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_BasicTransformer", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "streamUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicTransformer : Heap, JV -> (Heap, JV)
    jc_BasicTransformer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicTransformer_setEncryptedTemplateFileAsInputStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTransformer_setEncryptedTemplateFileAsInputStream_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
var $l_outputStream = JNull
var $l_inputStream = JNull
while Bool.True {
$l_outputStream = {
(jh5, jv5) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
$l_inputStream = {
(jh6, jv6) = JR.call_static($h, "AbFileInputStream", "createFromAbFile_1", [$l_file])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
$l_outputStream = {
ja9_0 = {
(jh7, jv7) = JR.get_field($h, this, "streamUtil")
$h = jh7
jv7
}
ja9_2 = [$l_inputStream, $l_outputStream, {
(jh8, jv8) = JR.new_array($h, "B", 1, [JI(16384)])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "get_3", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_abCrypt = {
ja15_1 = [{
(jh10, jv10) = JR.get_static($h, "KeySpecFactory", "DESEDE")
$h = jh10
jv10
}, {
ja14_0 = {
(jh11, jv11) = JR.call_static($h, "AbKeys", "getInstance_0", [])
$h = jh11
jv11
}
ja14_2 = [{
(jh12, jv12) = JR.get_field($h, this, "abeClientInformation")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "getKey_2", ja14_2)
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "AbCrypt", ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_decrypted = {
ja17_0 = $l_abCrypt
ja17_2 = [{
(jh16, jv16) = JR.call($h, $l_outputStream, "toByteArray_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "decrypt_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
jcN73859 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "TAGHELPERFACTORY")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
if JR.truth(jcN73859) {
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil_BasicTransformer")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = JR.s("Decrypted Template: \n")
ja24_1 = {
(jh23, jv23) = JR.new($h, "String", [$l_decrypted])
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, ja24_1)
$h = jh24
jv24
}, this, JR.s("setEncryptedTemplateFileAsInputStream(file)")]
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
}
_ = {
ja27_3 = [{
(jh26, jv26) = JR.new($h, "ByteArrayInputStream", [$l_decrypted])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call_inherited($h, this, "BasicTransformer", "setInputStream_1", ja27_3)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja31_3 = [{
ja30_1 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "TransformInfoTemplateData", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "ENCRYPTED_EXTENSION")
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "BasicUriResolver", ja30_1)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call_inherited($h, this, "BasicTransformer", "setURIResolver_1", ja31_3)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74112, jxN74112) = JR.take_exc($h)
$h = jhN74112
var $l_e = jxN74112
jcN74120 = {
ja35_0 = {
(jh32, jv32) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "TAGHELPERFACTORYERROR")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "contains_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74120) {
var $l_stringBuffer = {
(jh36, jv36) = JR.new($h, "StringMaker", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Failed to get Encrypted File: ")])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_stringBuffer
ja39_2 = [{
(jh38, jv38) = JR.call($h, $l_file, "getPath_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" \nName:")])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
(jh41, jv41) = JR.call($h, $l_file, "getName_0", [])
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
ja45_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil_BasicTransformer")
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh44
jv44
}, this, JR.s("setEncryptedTemplateFileAsInputStream()"), $l_e]
(jh45, jv45) = JR.call($h, ja45_0, "put_4", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN74410 = $l_e
$h = JR.throw($h, jtN74410)
return ($h, JNull)
}
(jhN73428, jvN73428) = JR.take_exc($h)
$h = jhN73428
_ = {
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "streamUtil")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "close_1", [$l_outputStream])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "streamUtil")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "close_1", [$l_inputStream])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN73428)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicTransformer_setEncryptedTemplateAsInputStream_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTransformer_setEncryptedTemplateAsInputStream_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_outputStream = JNull
var $l_inputStream = JNull
while Bool.True {
$l_outputStream = {
(jh50, jv50) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
$l_inputStream = {
ja54_1 = [{
ja53_0 = {
ja52_0 = {
(jh51, jv51) = JR.call_inherited($h, this, "BasicTransformer", "getTransformInfoInterface_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getTemplate_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getBytes_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "ByteArrayInputStream", ja54_1)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
$l_outputStream = {
ja57_0 = {
(jh55, jv55) = JR.get_field($h, this, "streamUtil")
$h = jh55
jv55
}
ja57_2 = [$l_inputStream, $l_outputStream, {
(jh56, jv56) = JR.new_array($h, "B", 1, [JI(16384)])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "get_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
var $l_abCrypt = {
ja64_1 = [{
(jh58, jv58) = JR.get_static($h, "KeySpecFactory", "DESEDE")
$h = jh58
jv58
}, {
ja63_0 = {
(jh59, jv59) = JR.call_static($h, "AbKeys", "getInstance_0", [])
$h = jh59
jv59
}
ja63_2 = [{
(jh60, jv60) = JR.get_field($h, this, "abeClientInformation")
$h = jh60
jv60
}, {
ja62_0 = {
(jh61, jv61) = JR.call_inherited($h, this, "BasicTransformer", "getTransformInfoInterface_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getName_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "getKey_2", ja63_2)
$h = jh63
jv63
}]
(jh64, jv64) = JR.new($h, "AbCrypt", ja64_1)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
var $l_decrypted = {
ja66_0 = $l_abCrypt
ja66_2 = [{
(jh65, jv65) = JR.call($h, $l_outputStream, "toByteArray_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "decrypt_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
jcN75020 = {
ja70_0 = {
(jh67, jv67) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "TAGHELPERFACTORY")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "contains_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
if JR.truth(jcN75020) {
_ = {
ja74_0 = {
(jh71, jv71) = JR.get_field($h, this, "logUtil_BasicTransformer")
$h = jh71
jv71
}
ja74_2 = [{
ja73_0 = JR.s("Decrypted Template: \n")
ja73_1 = {
(jh72, jv72) = JR.call($h, $l_decrypted, "toString_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.concat($h, ja73_0, ja73_1)
$h = jh73
jv73
}, this, JR.s("setEncryptedTemplateAsInputStream()")]
(jh74, jv74) = JR.call($h, ja74_0, "putF_3", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
}
_ = {
ja76_3 = [{
(jh75, jv75) = JR.new($h, "ByteArrayInputStream", [$l_decrypted])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call_inherited($h, this, "BasicTransformer", "setInputStream_1", ja76_3)
$h = jh76
jv76
}
if JR.pend($h) {
break
}
_ = {
ja80_3 = [{
ja79_1 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "TransformInfoTemplateData", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "ENCRYPTED_EXTENSION")
$h = jh78
jv78
}]
(jh79, jv79) = JR.new($h, "BasicUriResolver", ja79_1)
$h = jh79
jv79
}]
(jh80, jv80) = JR.call_inherited($h, this, "BasicTransformer", "setURIResolver_1", ja80_3)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75266, jxN75266) = JR.take_exc($h)
$h = jhN75266
var $l_e = jxN75266
jcN75274 = {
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
(jh83, jv83) = JR.get_field($h, ja83_0, "TAGHELPERFACTORYERROR")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "contains_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75274) {
_ = {
ja89_0 = {
(jh85, jv85) = JR.get_field($h, this, "logUtil_BasicTransformer")
$h = jh85
jv85
}
ja89_2 = [{
ja88_0 = JR.s("Failed to set with template: ")
ja88_1 = {
ja87_0 = {
(jh86, jv86) = JR.call_inherited($h, this, "BasicTransformer", "getTransformInfoInterface_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getTemplateFilePath_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.concat($h, ja88_0, ja88_1)
$h = jh88
jv88
}, this, JR.s("setEncryptedTemplateFileAsInputStream()"), $l_e]
(jh89, jv89) = JR.call($h, ja89_0, "put_4", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN75405 = $l_e
$h = JR.throw($h, jtN75405)
return ($h, JNull)
}
(jhN74571, jvN74571) = JR.take_exc($h)
$h = jhN74571
_ = {
_ = {
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "streamUtil")
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "close_1", [$l_outputStream])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "streamUtil")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "close_1", [$l_inputStream])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN74571)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicTransformer_setTemplateAsInputStream_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTransformer_setTemplateAsInputStream_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputStream = JNull
var $l_outputStream = JNull
while Bool.True {
jcN75618 = {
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
(jh96, jv96) = JR.get_field($h, ja96_0, "TAGHELPERFACTORY")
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
if JR.truth(jcN75618) {
_ = {
ja101_0 = {
(jh98, jv98) = JR.get_field($h, this, "logUtil_BasicTransformer")
$h = jh98
jv98
}
ja101_2 = [{
ja100_0 = {
(jh99, jv99) = JR.call_inherited($h, this, "BasicTransformer", "getTransformInfoInterface_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "log_0", [])
$h = jh100
jv100
}, this, JR.s("setTemplateAsInputStream()")]
(jh101, jv101) = JR.call($h, ja101_0, "putF_3", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
break
}
}
var $l_transformInfoTemplateData = {
(jh102, jv102) = JR.call_static($h, "TransformInfoTemplateData", "getInstance_0", [])
$h = jh102
jv102
}
if JR.pend($h) {
break
}
var $l_pathUtil = {
(jh103, jv103) = JR.call_static($h, "PathUtil", "getInstance_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
jcN75832 = JR.ne({
ja105_0 = {
(jh104, jv104) = JR.call_inherited($h, this, "BasicTransformer", "getTransformInfoInterface_0", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "getTemplateFilePath_0", [])
$h = jh105
jv105
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN75832) {
var $l_extension = {
ja108_0 = $l_pathUtil
ja108_2 = [{
ja107_0 = {
(jh106, jv106) = JR.call_inherited($h, this, "BasicTransformer", "getTransformInfoInterface_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "getTemplateFilePath_0", [])
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "getExtensionWithAbPath_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
break
}
var $l_filePath = {
ja111_0 = $l_pathUtil
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.call_inherited($h, this, "BasicTransformer", "getTransformInfoInterface_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "getTemplateFilePath_0", [])
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "getWithoutExtensionWithAbPath_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
break
}
jcN76033 = {
ja115_0 = {
(jh112, jv112) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh112
jv112
}
ja115_2 = [{
ja114_0 = {
(jh113, jv113) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "TAGHELPERFACTORY")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "contains_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
break
}
if JR.truth(jcN76033) {
_ = {
ja119_0 = {
(jh116, jv116) = JR.get_field($h, this, "logUtil_BasicTransformer")
$h = jh116
jv116
}
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.call_inherited($h, this, "BasicTransformer", "getTransformInfoInterface_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "log_0", [])
$h = jh118
jv118
}, this, JR.s("setTemplateAsInputStream()")]
(jh119, jv119) = JR.call($h, ja119_0, "putF_3", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
break
}
}
jcN76147 = JR.eq({
ja121_0 = $l_extension
ja121_2 = [{
(jh120, jv120) = JR.get_field($h, $l_transformInfoTemplateData, "UNCRYPTED_EXTENSION")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "compareTo_1", ja121_2)
$h = jh121
jv121
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76147) {
var $l_stringBuffer = {
(jh122, jv122) = JR.new($h, "StringMaker", [])
$h = jh122
jv122
}
if JR.pend($h) {
break
}
_ = {
(jh123, jv123) = JR.call($h, $l_stringBuffer, "append_1", [$l_filePath])
$h = jh123
jv123
}
if JR.pend($h) {
break
}
_ = {
ja126_0 = $l_stringBuffer
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "EXTENSION_SEP")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "append_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
break
}
_ = {
ja128_0 = $l_stringBuffer
ja128_2 = [{
(jh127, jv127) = JR.get_field($h, $l_transformInfoTemplateData, "ENCRYPTED_EXTENSION")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "append_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
break
}
var $l_encFile = {
ja130_2 = [{
(jh129, jv129) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh129
jv129
}]
(jh130, jv130) = JR.call_static($h, "AbFile", "createAbFile_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
break
}
jcN76822 = {
ja134_0 = {
(jh131, jv131) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh131
jv131
}
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "TAGHELPERFACTORY")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "contains_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
break
}
if JR.truth(jcN76822) {
_ = {
ja138_0 = {
(jh135, jv135) = JR.get_field($h, this, "logUtil_BasicTransformer")
$h = jh135
jv135
}
ja138_2 = [{
ja137_0 = {
(jh136, jv136) = JR.call_inherited($h, this, "BasicTransformer", "getTransformInfoInterface_0", [])
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "log_0", [])
$h = jh137
jv137
}, this, JR.s("setTemplateAsInputStream()")]
(jh138, jv138) = JR.call($h, ja138_0, "putF_3", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
break
}
}
jcN76936 = {
ja142_0 = {
(jh139, jv139) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh139
jv139
}
ja142_2 = [{
ja141_0 = {
(jh140, jv140) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "TAGHELPERFACTORY")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "contains_1", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
break
}
if JR.truth(jcN76936) {
$l_stringBuffer = {
(jh143, jv143) = JR.new($h, "StringMaker", [])
$h = jh143
jv143
}
if JR.pend($h) {
break
}
_ = {
(jh144, jv144) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Encrypted Template File isFile=")])
$h = jh144
jv144
}
if JR.pend($h) {
break
}
_ = {
ja146_0 = $l_stringBuffer
ja146_2 = [{
(jh145, jv145) = JR.call($h, $l_encFile, "isFile_0", [])
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "appendboolean_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
break
}
_ = {
(jh147, jv147) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nEncTemplateFilePath: ")])
$h = jh147
jv147
}
if JR.pend($h) {
break
}
_ = {
ja149_0 = $l_stringBuffer
ja149_2 = [{
(jh148, jv148) = JR.call($h, $l_encFile, "getPath_0", [])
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
ja152_0 = {
(jh150, jv150) = JR.get_field($h, this, "logUtil_BasicTransformer")
$h = jh150
jv150
}
ja152_2 = [{
(jh151, jv151) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh151
jv151
}, this, JR.s("setTemplateAsInputStream()")]
(jh152, jv152) = JR.call($h, ja152_0, "putF_3", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
break
}
}
jcN77212 = {
(jh153, jv153) = JR.call($h, $l_encFile, "isFile_0", [])
$h = jh153
jv153
}
if JR.pend($h) {
break
}
if JR.truth(jcN77212) {
_ = {
(jh154, jv154) = JR.call($h, this, "setEncryptedTemplateFileAsInputStream_1", [$l_encFile])
$h = jh154
jv154
}
if JR.pend($h) {
break
}
return ($h, JNull)
} else {
var $l_file = {
ja157_2 = [{
ja156_0 = {
(jh155, jv155) = JR.call_inherited($h, this, "BasicTransformer", "getTransformInfoInterface_0", [])
$h = jh155
jv155
}
(jh156, jv156) = JR.call($h, ja156_0, "getTemplateFilePath_0", [])
$h = jh156
jv156
}]
(jh157, jv157) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
break
}
jcN77308 = {
ja161_0 = {
(jh158, jv158) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh158
jv158
}
ja161_2 = [{
ja160_0 = {
(jh159, jv159) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "TAGHELPERFACTORY")
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "contains_1", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
break
}
if JR.truth(jcN77308) {
_ = {
ja165_0 = {
(jh162, jv162) = JR.get_field($h, this, "logUtil_BasicTransformer")
$h = jh162
jv162
}
ja165_2 = [{
ja164_0 = {
(jh163, jv163) = JR.call_inherited($h, this, "BasicTransformer", "getTransformInfoInterface_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "log_0", [])
$h = jh164
jv164
}, this, JR.s("setTemplateAsInputStream()")]
(jh165, jv165) = JR.call($h, ja165_0, "putF_3", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
break
}
}
jcN77422 = {
ja169_0 = {
(jh166, jv166) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh166
jv166
}
ja169_2 = [{
ja168_0 = {
(jh167, jv167) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh167
jv167
}
(jh168, jv168) = JR.get_field($h, ja168_0, "TAGHELPERFACTORY")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "contains_1", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
break
}
if JR.truth(jcN77422) {
_ = {
ja173_0 = {
(jh170, jv170) = JR.get_field($h, this, "logUtil_BasicTransformer")
$h = jh170
jv170
}
ja173_2 = [{
ja172_0 = JR.s("Template File isFile=")
ja172_1 = {
(jh171, jv171) = JR.call($h, $l_file, "isFile_0", [])
$h = jh171
jv171
}
(jh172, jv172) = JR.concat($h, ja172_0, ja172_1)
$h = jh172
jv172
}, this, JR.s("setTemplateAsInputStream()")]
(jh173, jv173) = JR.call($h, ja173_0, "putF_3", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
break
}
}
jcN77542 = {
(jh174, jv174) = JR.call($h, $l_file, "isFile_0", [])
$h = jh174
jv174
}
if JR.pend($h) {
break
}
if JR.truth(jcN77542) {
$l_inputStream = {
(jh175, jv175) = JR.call_static($h, "AbFileInputStream", "createFromAbFile_1", [$l_file])
$h = jh175
jv175
}
if JR.pend($h) {
break
}
$l_outputStream = {
(jh176, jv176) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh176
jv176
}
if JR.pend($h) {
break
}
$l_outputStream = {
ja179_0 = {
(jh177, jv177) = JR.get_field($h, this, "streamUtil")
$h = jh177
jv177
}
ja179_2 = [$l_inputStream, $l_outputStream, {
(jh178, jv178) = JR.new_array($h, "B", 1, [JI(16384)])
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "get_3", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
break
}
jcN77725 = {
ja183_0 = {
(jh180, jv180) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh180
jv180
}
ja183_2 = [{
ja182_0 = {
(jh181, jv181) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh181
jv181
}
(jh182, jv182) = JR.get_field($h, ja182_0, "TAGHELPERFACTORY")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "contains_1", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
break
}
if JR.truth(jcN77725) {
_ = {
ja187_0 = {
(jh184, jv184) = JR.get_field($h, this, "logUtil_BasicTransformer")
$h = jh184
jv184
}
ja187_2 = [{
ja186_0 = JR.s("Template: ")
ja186_1 = {
(jh185, jv185) = JR.call($h, $l_outputStream, "toString_0", [])
$h = jh185
jv185
}
(jh186, jv186) = JR.concat($h, ja186_0, ja186_1)
$h = jh186
jv186
}, this, JR.s("getTemplateAsInputStream()")]
(jh187, jv187) = JR.call($h, ja187_0, "putF_3", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
break
}
}
_ = {
ja190_3 = [{
ja189_1 = [{
(jh188, jv188) = JR.call($h, $l_outputStream, "toByteArray_0", [])
$h = jh188
jv188
}]
(jh189, jv189) = JR.new($h, "ByteArrayInputStream", ja189_1)
$h = jh189
jv189
}]
(jh190, jv190) = JR.call_inherited($h, this, "BasicTransformer", "setInputStream_1", ja190_3)
$h = jh190
jv190
}
if JR.pend($h) {
break
}
_ = {
ja193_3 = [{
ja192_1 = [{
(jh191, jv191) = JR.get_field($h, $l_transformInfoTemplateData, "UNCRYPTED_EXTENSION")
$h = jh191
jv191
}]
(jh192, jv192) = JR.new($h, "BasicUriResolver", ja192_1)
$h = jh192
jv192
}]
(jh193, jv193) = JR.call_inherited($h, this, "BasicTransformer", "setURIResolver_1", ja193_3)
$h = jh193
jv193
}
if JR.pend($h) {
break
}
return ($h, JNull)
}
}
} else {
jcN76194 = JR.eq({
ja195_0 = $l_extension
ja195_2 = [{
(jh194, jv194) = JR.get_field($h, $l_transformInfoTemplateData, "ENCRYPTED_EXTENSION")
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "compareTo_1", ja195_2)
$h = jh195
jv195
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76194) {
var $l_stringBuffer = {
(jh196, jv196) = JR.new($h, "StringMaker", [])
$h = jh196
jv196
}
if JR.pend($h) {
break
}
_ = {
(jh197, jv197) = JR.call($h, $l_stringBuffer, "append_1", [$l_filePath])
$h = jh197
jv197
}
if JR.pend($h) {
break
}
_ = {
ja200_0 = $l_stringBuffer
ja200_2 = [{
ja199_0 = {
(jh198, jv198) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh198
jv198
}
(jh199, jv199) = JR.get_field($h, ja199_0, "EXTENSION_SEP")
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "append_1", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
break
}
_ = {
ja202_0 = $l_stringBuffer
ja202_2 = [{
(jh201, jv201) = JR.get_field($h, $l_transformInfoTemplateData, "ENCRYPTED_EXTENSION")
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "append_1", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
break
}
var $l_file = {
ja204_2 = [{
(jh203, jv203) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh203
jv203
}]
(jh204, jv204) = JR.call_static($h, "AbFile", "createAbFile_1", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
break
}
jcN76532 = {
(jh205, jv205) = JR.call($h, $l_file, "isFile_0", [])
$h = jh205
jv205
}
if JR.pend($h) {
break
}
if JR.truth(jcN76532) {
_ = {
(jh206, jv206) = JR.call($h, this, "setEncryptedTemplateFileAsInputStream_1", [$l_file])
$h = jh206
jv206
}
if JR.pend($h) {
break
}
}
} else {
jtN76246 = {
ja210_1 = [{
ja209_0 = JR.s("View Template File Type Is Not Recognized: ")
ja209_1 = {
ja208_0 = {
(jh207, jv207) = JR.call_inherited($h, this, "BasicTransformer", "getTransformInfoInterface_0", [])
$h = jh207
jv207
}
(jh208, jv208) = JR.call($h, ja208_0, "getTemplateFilePath_0", [])
$h = jh208
jv208
}
(jh209, jv209) = JR.concat($h, ja209_0, ja209_1)
$h = jh209
jv209
}]
(jh210, jv210) = JR.new($h, "Exception", ja210_1)
$h = jh210
jv210
}
$h = JR.throw($h, jtN76246)
break
}
}
} else {
_ = {
(jh211, jv211) = JR.call($h, this, "setEncryptedTemplateAsInputStream_0", [])
$h = jh211
jv211
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78022, jxN78022) = JR.take_exc($h)
$h = jhN78022
var $l_e = jxN78022
jcN78030 = {
ja215_0 = {
(jh212, jv212) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh212
jv212
}
ja215_2 = [{
ja214_0 = {
(jh213, jv213) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh213
jv213
}
(jh214, jv214) = JR.get_field($h, ja214_0, "TAGHELPERFACTORYERROR")
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "contains_1", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78030) {
_ = {
ja217_0 = {
(jh216, jv216) = JR.get_field($h, this, "logUtil_BasicTransformer")
$h = jh216
jv216
}
(jh217, jv217) = JR.call($h, ja217_0, "put_4", [JR.s("Failed to get Template Data"), this, JR.s("setTemplateAsInputStream()"), $l_e])
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN78137 = $l_e
$h = JR.throw($h, jtN78137)
return ($h, JNull)
}
(jhN75535, jvN75535) = JR.take_exc($h)
$h = jhN75535
_ = {
_ = {
ja219_0 = {
(jh218, jv218) = JR.get_field($h, this, "streamUtil")
$h = jh218
jv218
}
(jh219, jv219) = JR.call($h, ja219_0, "close_1", [$l_outputStream])
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja221_0 = {
(jh220, jv220) = JR.get_field($h, this, "streamUtil")
$h = jh220
jv220
}
(jh221, jv221) = JR.call($h, ja221_0, "close_1", [$l_inputStream])
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN75535)
if JR.pend($h) {
return ($h, JNull)
}
jtN78171 = {
(jh222, jv222) = JR.new($h, "Exception", [JR.s("Error setTemplateAsInputStream()")])
$h = jh222
jv222
}
$h = JR.throw($h, jtN78171)
return ($h, JNull)
    }

    jinit_BasicTransformer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTransformer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
_ = {
(jh223, jv223) = JR.super_init($h, "AbTransformer", this, [$l_transformInfoInterface])
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh224, jv224) = jf_BasicTransformer($h, this)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh225, jv225) = JR.set_field($h, this, "abeClientInformation", $l_abeClientInformation)
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh226, jv226) = JR.call($h, this, "setTemplateAsInputStream_0", [])
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTransformer",
            java: "org.allbinary.logic.visual.transform.BasicTransformer",
            sup: "AbTransformer",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_BasicTransformer", JNull), ("streamUtil", JNull), ("abeClientInformation", JNull)],
            statics: [],
            methods: [
                JR.m("setEncryptedTemplateFileAsInputStream_1", ["AbFile"], Bool.False, jm_BasicTransformer_setEncryptedTemplateFileAsInputStream_1), 
                JR.m("setEncryptedTemplateAsInputStream_0", [], Bool.False, jm_BasicTransformer_setEncryptedTemplateAsInputStream_0), 
                JR.m("setTemplateAsInputStream_0", [], Bool.False, jm_BasicTransformer_setTemplateAsInputStream_0), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "TransformInfoInterface"], Bool.False, jinit_BasicTransformer_2)],
            init: jf_BasicTransformer,
            clinit: jc_BasicTransformer,
        }),
    ]
}

