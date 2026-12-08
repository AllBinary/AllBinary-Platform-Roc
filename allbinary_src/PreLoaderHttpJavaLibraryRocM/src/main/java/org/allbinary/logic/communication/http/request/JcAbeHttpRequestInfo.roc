# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request
import JR exposing [JV, Heap, JClass]

JcAbeHttpRequestInfo := [].{

    # class AbeHttpRequestInfo

    jf_AbeHttpRequestInfo : Heap, JV -> (Heap, JV)
    jf_AbeHttpRequestInfo = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("AbeHttpRequestInfo"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.call_static($h, "AbeHttpRequestInfoData", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "abeHttpRequestInfoData", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "commonSeps", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbeHttpRequestInfo : Heap, JV -> (Heap, JV)
    jc_AbeHttpRequestInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbeHttpRequestInfo_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeHttpRequestInfo_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "createHashMap_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_hashMap
ja11_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "HTTP_USER_AGENT")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_field($h, this, "httpUserAgent")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "put_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_hashMap
ja15_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "REMOTE_ADDRESS")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_field($h, this, "remoteAddress")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "put_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_hashMap
ja19_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "REMOTE_HOST")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_field($h, this, "remoteHost")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "put_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_hashMap
ja23_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "REMOTE_HOST_BY_ADDRESS")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_field($h, this, "remoteHostByAddr")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "put_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_hashMap
ja27_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "REMOTE_PORT")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, this, "remotePort")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "put_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_hashMap
ja31_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "REQUEST_FILE_PATH")
$h = jh29
jv29
}, {
(jh30, jv30) = JR.get_field($h, this, "requestedFilePath")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "put_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_AbeHttpRequestInfo_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeHttpRequestInfo_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = {
(jh32, jv32) = JR.new($h, "BasicArrayListD", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_vector
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "httpUserAgent")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "add_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_vector
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, this, "remoteAddress")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "add_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_vector
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, this, "remoteHost")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "add_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_vector
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, this, "remoteHostByAddr")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "add_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_vector
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, this, "remotePort")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "add_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_vector
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, this, "requestedFilePath")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "add_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_vector)
    }

    jm_AbeHttpRequestInfo_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeHttpRequestInfo_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN70230 = {
ja114_0 = {
ja113_0 = {
ja111_0 = {
ja108_0 = {
ja105_0 = {
ja102_0 = {
ja100_0 = {
ja97_0 = {
ja94_0 = {
ja91_0 = {
ja89_0 = {
ja86_0 = {
ja83_0 = {
ja80_0 = {
ja78_0 = {
ja75_0 = {
ja72_0 = {
ja69_0 = {
ja67_0 = {
ja64_0 = {
ja61_0 = {
ja58_0 = {
ja56_0 = {
ja53_0 = {
ja50_0 = {
ja47_0 = {
(jh45, jv45) = JR.new($h, "StringMaker", [])
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, this, "NAME")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "commonSeps")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "COLON_SEP")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "HTTP_USER_AGENT")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "commonSeps")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "COLON_SEP")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "append_1", ja56_2)
$h = jh56
jv56
}
ja58_2 = [{
(jh57, jv57) = JR.get_field($h, this, "httpUserAgent")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "commonSeps")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "SPACE")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "REMOTE_ADDRESS")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "commonSeps")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "COLON_SEP")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, this, "remoteAddress")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "commonSeps")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "SPACE")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "REMOTE_HOST")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "commonSeps")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "COLON_SEP")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
ja80_2 = [{
(jh79, jv79) = JR.get_field($h, this, "remoteHost")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "append_1", ja80_2)
$h = jh80
jv80
}
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "commonSeps")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "SPACE")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "append_1", ja83_2)
$h = jh83
jv83
}
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "REMOTE_HOST_BY_ADDRESS")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "append_1", ja86_2)
$h = jh86
jv86
}
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "commonSeps")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "COLON_SEP")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "append_1", ja89_2)
$h = jh89
jv89
}
ja91_2 = [{
(jh90, jv90) = JR.get_field($h, this, "remoteHostByAddr")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "append_1", ja91_2)
$h = jh91
jv91
}
ja94_2 = [{
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "commonSeps")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "SPACE")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "REMOTE_PORT")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "append_1", ja97_2)
$h = jh97
jv97
}
ja100_2 = [{
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "commonSeps")
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "COLON_SEP")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "append_1", ja100_2)
$h = jh100
jv100
}
ja102_2 = [{
(jh101, jv101) = JR.get_field($h, this, "remotePort")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "append_1", ja102_2)
$h = jh102
jv102
}
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "commonSeps")
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "SPACE")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "append_1", ja105_2)
$h = jh105
jv105
}
ja108_2 = [{
ja107_0 = {
(jh106, jv106) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "REQUEST_FILE_PATH")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "append_1", ja108_2)
$h = jh108
jv108
}
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "commonSeps")
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "COLON_SEP")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "append_1", ja111_2)
$h = jh111
jv111
}
ja113_2 = [{
(jh112, jv112) = JR.get_field($h, this, "requestedFilePath")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "append_1", ja113_2)
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "toString_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70230)
    }

    jinit_AbeHttpRequestInfo_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbeHttpRequestInfo_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh115, jv115) = JR.super_init($h, "Object", this, [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh116, jv116) = jf_AbeHttpRequestInfo($h, this)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringUtil = {
(jh117, jv117) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja122_2 = {
ja121_0 = $l_stringUtil
ja121_2 = [{
ja120_0 = $l_hashMap
ja120_2 = [{
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "HTTP_USER_AGENT")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "get_1", ja120_2)
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "getNonNull_1", ja121_2)
$h = jh121
jv121
}
(jh122, jv122) = JR.set_field($h, this, "httpUserAgent", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja127_2 = {
ja126_0 = $l_stringUtil
ja126_2 = [{
ja125_0 = $l_hashMap
ja125_2 = [{
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "REMOTE_ADDRESS")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "get_1", ja125_2)
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "getNonNull_1", ja126_2)
$h = jh126
jv126
}
(jh127, jv127) = JR.set_field($h, this, "remoteAddress", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja132_2 = {
ja131_0 = $l_stringUtil
ja131_2 = [{
ja130_0 = $l_hashMap
ja130_2 = [{
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "REMOTE_HOST")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "get_1", ja130_2)
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "getNonNull_1", ja131_2)
$h = jh131
jv131
}
(jh132, jv132) = JR.set_field($h, this, "remoteHost", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja137_2 = {
ja136_0 = $l_stringUtil
ja136_2 = [{
ja135_0 = $l_hashMap
ja135_2 = [{
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "REMOTE_HOST_BY_ADDRESS")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "get_1", ja135_2)
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "getNonNull_1", ja136_2)
$h = jh136
jv136
}
(jh137, jv137) = JR.set_field($h, this, "remoteHostByAddr", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja142_2 = {
ja141_0 = $l_stringUtil
ja141_2 = [{
ja140_0 = $l_hashMap
ja140_2 = [{
ja139_0 = {
(jh138, jv138) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "REMOTE_PORT")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "get_1", ja140_2)
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "getNonNull_1", ja141_2)
$h = jh141
jv141
}
(jh142, jv142) = JR.set_field($h, this, "remotePort", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja147_2 = {
ja146_0 = $l_stringUtil
ja146_2 = [{
ja145_0 = $l_hashMap
ja145_2 = [{
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "abeHttpRequestInfoData")
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "REQUEST_FILE_PATH")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "get_1", ja145_2)
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "getNonNull_1", ja146_2)
$h = jh146
jv146
}
(jh147, jv147) = JR.set_field($h, this, "requestedFilePath", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_AbeHttpRequestInfo_1_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbeHttpRequestInfo_1_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_httpServletRequest = JR.arg(jargs, 0)
_ = {
(jh148, jv148) = JR.super_init($h, "Object", this, [])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh149, jv149) = jf_AbeHttpRequestInfo($h, this)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringUtil = {
(jh150, jv150) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja152_2 = {
(jh151, jv151) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh151
jv151
}
(jh152, jv152) = JR.set_field($h, this, "httpUserAgent", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, this)
}
var $l_enumuration = {
(jh153, jv153) = JR.call($h, $l_httpServletRequest, "getHeaderNames_0", [])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
jcN69286 = {
(jh154, jv154) = JR.call($h, $l_enumuration, "hasMoreElements_0", [])
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN69286) {
break
}
var $l_key = {
(jh155, jv155) = JR.call($h, $l_enumuration, "nextElement_0", [])
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, this)
}
var $l_value = {
(jh156, jv156) = JR.call($h, $l_httpServletRequest, "getHeader_1", [$l_key])
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, this)
}
jcN69189 = JR.ge({
(jh157, jv157) = JR.call($h, $l_key, "indexOf_1", [JR.s("user")])
$h = jh157
jv157
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69189) {
_ = {
ja161_2 = {
ja160_0 = {
ja159_0 = {
(jh158, jv158) = JR.concat($h, JR.s("key: "), $l_key)
$h = jh158
jv158
}
(jh159, jv159) = JR.concat($h, ja159_0, JR.s(" value: "))
$h = jh159
jv159
}
(jh160, jv160) = JR.concat($h, ja160_0, $l_value)
$h = jh160
jv160
}
(jh161, jv161) = JR.set_field($h, this, "httpUserAgent", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
}
}
if $jj == 1448 {
$jj = 0
}
_ = {
ja163_2 = {
(jh162, jv162) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh162
jv162
}
(jh163, jv163) = JR.set_field($h, this, "remoteHostByAddr", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja165_2 = {
(jh164, jv164) = JR.call($h, $l_httpServletRequest, "getRemoteAddr_0", [])
$h = jh164
jv164
}
(jh165, jv165) = JR.set_field($h, this, "remoteAddress", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja167_2 = {
(jh166, jv166) = JR.call($h, $l_httpServletRequest, "getRemoteHost_0", [])
$h = jh166
jv166
}
(jh167, jv167) = JR.set_field($h, this, "remoteHost", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja169_2 = {
(jh168, jv168) = JR.call($h, $l_httpServletRequest, "getServletPath_0", [])
$h = jh168
jv168
}
(jh169, jv169) = JR.set_field($h, this, "requestedFilePath", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja172_2 = {
ja171_2 = [{
(jh170, jv170) = JR.call($h, $l_httpServletRequest, "getRemotePort_0", [])
$h = jh170
jv170
}]
(jh171, jv171) = JR.call_static($h, "Integer", "toString_1", ja171_2)
$h = jh171
jv171
}
(jh172, jv172) = JR.set_field($h, this, "remotePort", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbeHttpRequestInfo",
            java: "org.allbinary.logic.communication.http.request.AbeHttpRequestInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("abeHttpRequestInfoData", JNull), ("commonSeps", JNull), ("httpUserAgent", JNull), ("remoteAddress", JNull), ("remoteHost", JNull), ("remoteHostByAddr", JNull), ("remotePort", JNull), ("requestedFilePath", JNull)],
            statics: [],
            methods: [
                JR.m("toHashMap_0", [], Bool.False, jm_AbeHttpRequestInfo_toHashMap_0), 
                JR.m("toVector_0", [], Bool.False, jm_AbeHttpRequestInfo_toVector_0), 
                JR.m("toString_0", [], Bool.False, jm_AbeHttpRequestInfo_toString_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_AbeHttpRequestInfo_1_HashMap), 
                JR.m("jinit_1", ["HttpServletRequest"], Bool.False, jinit_AbeHttpRequestInfo_1_HttpServletRequest)],
            init: jf_AbeHttpRequestInfo,
            clinit: jc_AbeHttpRequestInfo,
        }),
    ]
}

