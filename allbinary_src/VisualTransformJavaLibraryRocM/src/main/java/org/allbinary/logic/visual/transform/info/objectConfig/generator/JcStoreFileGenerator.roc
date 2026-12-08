# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.objectConfig.generator
import JR exposing [JV, Heap, JClass]

JcStoreFileGenerator := [].{

    # class StoreFileGenerator

    jf_StoreFileGenerator : Heap, JV -> (Heap, JV)
    jf_StoreFileGenerator = |jh0, this| {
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
(jh4, jv4) = JR.set_field($h, this, "commonStrings_StoreFileGenerator", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreFileGenerator : Heap, JV -> (Heap, JV)
    jc_StoreFileGenerator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFileGenerator_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFileGenerator_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN76034 = {
ja8_0 = {
(jh5, jv5) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "VIEW")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76034) {
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja12_2 = [JR.s("Processing"), this, {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonStrings_StoreFileGenerator")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "PROCESS")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN76148 = JR.not({
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "file")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "exists_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76148) {
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "file")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "createNewFile_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN76206 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "file")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "exists_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76206) {
var $l_inputStream = {
ja20_1 = [{
(jh19, jv19) = JR.call($h, $l_input, "getBytes_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "ByteArrayInputStream", ja20_1)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh21
jv21
}
ja23_2 = [$l_inputStream, {
(jh22, jv22) = JR.get_field($h, this, "file")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "write_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN76233 = {
ja27_1 = [{
ja26_0 = JR.s("Could Not Create: ")
ja26_1 = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "fileAbPath")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "toString_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.concat($h, ja26_0, ja26_1)
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "Exception", ja27_1)
$h = jh27
jv27
}
$h = JR.throw($h, jtN76233)
return ($h, JNull)
}
jcN76398 = {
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
return ($h, JNull)
}
if JR.truth(jcN76398) {
_ = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
ja35_2 = [JR.s("Processed"), this, {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "commonStrings_StoreFileGenerator")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "PROCESS")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN76512 = {
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EMPTY_STRING")
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76512)
    }

    jinit_StoreFileGenerator_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFileGenerator_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh38, jv38) = JR.super_init($h, "TransformInfoObjectConfigGenerator", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_StoreFileGenerator($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
var $l_httpTransformInfoInterface = $l_transformInfoInterface
var $l_weblisketSession = {
ja42_1 = [{
(jh40, jv40) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh40
jv40
}, {
(jh41, jv41) = JR.call($h, $l_httpTransformInfoInterface, "getPageContext_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.new($h, "WeblisketSession", ja42_1)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringBuffer = {
(jh43, jv43) = JR.new($h, "StringMaker", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja45_0 = $l_stringBuffer
ja45_2 = [{
(jh44, jv44) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
(jh46, jv46) = JR.call($h, $l_weblisketSession, "getStoreName_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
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
return ($h, this)
}
var $l_abPath = {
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
return ($h, this)
}
var $l_fileName = {
ja58_0 = {
(jh55, jv55) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "InputOutputTypeData", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "FILE")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "get_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringValidationUtil = {
(jh59, jv59) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
jcN74742 = {
(jh60, jv60) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_fileName])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN74742) {
var $l_transformInfoHttpStoreInterface = $l_transformInfoInterface
$l_fileName = {
ja64_0 = {
(jh61, jv61) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh61
jv61
}
ja64_2 = [JR.add({
ja63_0 = {
(jh62, jv62) = JR.call($h, $l_transformInfoHttpStoreInterface, "getStoreName_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "length_0", [])
$h = jh63
jv63
}, JI(1))]
(jh64, jv64) = JR.call($h, ja64_0, "substring_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
var $l_outputMappingHashMap = {
ja66_0 = {
(jh65, jv65) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "createHashMap_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_0 = $l_outputMappingHashMap
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "TransformInfosData", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "PREVIEW")
$h = jh68
jv68
}, JR.s("Preview")]
(jh69, jv69) = JR.call($h, ja69_0, "put_2", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_0 = $l_outputMappingHashMap
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "TransformInfosData", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "SMALL_PREVIEW")
$h = jh71
jv71
}, JR.s("SmallPreview")]
(jh72, jv72) = JR.call($h, ja72_0, "put_2", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja77_0 = $l_outputMappingHashMap
ja77_2 = [{
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "SPACE")
$h = jh74
jv74
}, {
ja76_0 = {
(jh75, jv75) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "EMPTY_STRING")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "put_2", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
var $l_replace = {
(jh78, jv78) = JR.new($h, "Replace", [$l_outputMappingHashMap])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
$l_fileName = {
(jh79, jv79) = JR.call($h, $l_replace, "all_1", [$l_fileName])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
}
jcN75234 = {
(jh80, jv80) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_fileName])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN75234) {
jtN75269 = {
(jh81, jv81) = JR.new($h, "Exception", [JR.s("TransformInfoObjectConfigGenerator FileName Not Specified")])
$h = jh81
jv81
}
$h = JR.throw($h, jtN75269)
return ($h, this)
}
var $l_tempOutput = {
ja85_0 = {
(jh82, jv82) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "InputOutputTypeData", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "NAME")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "get_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
jcN75389 = {
(jh86, jv86) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_tempOutput])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN75389) {
$l_tempOutput = {
ja88_0 = {
(jh87, jv87) = JR.call_static($h, "InputOutputTypeData", "getInstance_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "DEFAULT")
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh89, jv89) = JR.set_field($h, this, "output", $l_tempOutput)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
jcN75496 = {
ja91_0 = $l_stringValidationUtil
ja91_2 = [{
(jh90, jv90) = JR.get_field($h, this, "output")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "isEmpty_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN75496) {
jtN75534 = {
(jh92, jv92) = JR.new($h, "Exception", [JR.s("TransformInfoObjectConfigGenerator Output=extension Not Specified")])
$h = jh92
jv92
}
$h = JR.throw($h, jtN75534)
return ($h, this)
}
$l_stringBuffer = {
(jh93, jv93) = JR.new($h, "StringMaker", [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh94, jv94) = JR.call($h, $l_stringBuffer, "append_1", [$l_fileName])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_0 = $l_stringBuffer
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "EXTENSION_SEP")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "append_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja99_0 = $l_stringBuffer
ja99_2 = [{
(jh98, jv98) = JR.get_field($h, this, "output")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
$l_abPath = {
ja102_1 = [{
(jh100, jv100) = JR.call($h, $l_abPath, "toString_0", [])
$h = jh100
jv100
}, {
(jh101, jv101) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh101
jv101
}]
(jh102, jv102) = JR.new($h, "AbPath", ja102_1)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh103, jv103) = JR.set_field($h, this, "fileAbPath", $l_abPath)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja106_2 = {
ja105_2 = [{
(jh104, jv104) = JR.get_field($h, this, "fileAbPath")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", ja105_2)
$h = jh105
jv105
}
(jh106, jv106) = JR.set_field($h, this, "file", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
jcN75843 = {
ja110_0 = {
(jh107, jv107) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh107
jv107
}
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "VIEW")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "contains_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN75843) {
_ = {
ja117_0 = {
(jh111, jv111) = JR.get_field($h, this, "logUtil")
$h = jh111
jv111
}
ja117_2 = [{
ja114_0 = JR.s("File: ")
ja114_1 = {
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "fileAbPath")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "toString_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.concat($h, ja114_0, ja114_1)
$h = jh114
jv114
}, this, {
ja116_0 = {
(jh115, jv115) = JR.get_field($h, this, "commonStrings_StoreFileGenerator")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "CONSTRUCTOR")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "putF_3", ja117_2)
$h = jh117
jv117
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
            name: "StoreFileGenerator",
            java: "org.allbinary.logic.visual.transform.info.objectConfig.generator.StoreFileGenerator",
            sup: "TransformInfoObjectConfigGenerator",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings_StoreFileGenerator", JNull), ("output", JNull), ("fileAbPath", JNull), ("file", JNull)],
            statics: [],
            methods: [
                JR.m("process_1", ["String"], Bool.False, jm_StoreFileGenerator_process_1), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_StoreFileGenerator_1)],
            init: jf_StoreFileGenerator,
            clinit: jc_StoreFileGenerator,
        }),
    ]
}

