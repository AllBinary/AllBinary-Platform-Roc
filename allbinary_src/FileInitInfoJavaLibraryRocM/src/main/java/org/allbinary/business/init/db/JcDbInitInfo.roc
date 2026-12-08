# Generated Code Do Not Modify
# package org.allbinary.business.init.db
import JR exposing [JV, Heap, JClass]

JcDbInitInfo := [].{

    # class DbInitInfo

    jf_DbInitInfo : Heap, JV -> (Heap, JV)
    jf_DbInitInfo = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "Directory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "directory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "HttpData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "httpData", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "GET_URL", JR.s("getUrl"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "DBINITPATH")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "PACKAGE", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "hasRead", JZ(Bool.False))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DbInitInfo : Heap, JV -> (Heap, JV)
    jc_DbInitInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DbInitInfo_getUrl_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_getUrl_0 = |jh0, this, jargs| {
var $h = jh0
var $l_url = {
(jh12, jv12) = JR.call_super($h, "DbConnectionInfo", this, "getUrl_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73134 = {
ja16_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "PRELOADER")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73134) {
_ = {
ja21_2 = [{
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "httpData")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "URL_LABEL")
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, $l_url)
$h = jh19
jv19
}, this, {
(jh20, jv20) = JR.get_field($h, this, "GET_URL")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_static($h, "PreLogUtil", "put_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_url)
    }

    jm_DbInitInfo_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_write_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_PATH = {
ja27_1 = [{
ja24_0 = {
(jh22, jv22) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh22
jv22
}
ja24_1 = {
(jh23, jv23) = JR.get_field($h, this, "PACKAGE")
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, ja24_1)
$h = jh24
jv24
}, {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EMPTY_STRING")
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "AbPath", ja27_1)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "directory")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "create_1", [$l_PATH])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_FILEABPATH = {
ja34_1 = [{
ja32_0 = {
(jh30, jv30) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh30
jv30
}
ja32_1 = {
(jh31, jv31) = JR.get_field($h, this, "PACKAGE")
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, this, "initFileName")
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "AbPath", ja34_1)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_newFile = {
(jh35, jv35) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_FILEABPATH])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
(jh36, jv36) = JR.call($h, $l_newFile, "createNewFile_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
var $l_dataOutputStream = {
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "DataOutputStreamFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getInstanceForAbFile_1", [$l_newFile])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
while Bool.True {
var $l_cryptedJdbcDriver = {
ja42_0 = {
ja41_0 = {
(jh39, jv39) = JR.new($h, "WeakCrypt", [JI(1)])
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.call_inherited($h, this, "DbInitInfo", "getJdbcDriver_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "encrypt_1", ja41_2)
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getBytes_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_cryptedName = {
ja46_0 = {
ja45_0 = {
(jh43, jv43) = JR.new($h, "WeakCrypt", [JI(2)])
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.call($h, this, "getName_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "encrypt_1", ja45_2)
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getBytes_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
var $l_cryptedUserName = {
ja50_0 = {
ja49_0 = {
(jh47, jv47) = JR.new($h, "WeakCrypt", [JI(3)])
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.call($h, this, "getUserName_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "encrypt_1", ja49_2)
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "getBytes_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
var $l_cryptedPassword = {
ja54_0 = {
ja53_0 = {
(jh51, jv51) = JR.new($h, "WeakCrypt", [JI(4)])
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.call($h, this, "getPassword_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "encrypt_1", ja53_2)
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getBytes_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
var $l_cryptedSchema = {
ja58_0 = {
ja57_0 = {
(jh55, jv55) = JR.new($h, "WeakCrypt", [JI(5)])
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.call($h, this, "getSchema_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "encrypt_1", ja57_2)
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getBytes_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
var $l_cryptedServer = {
ja62_0 = {
ja61_0 = {
(jh59, jv59) = JR.new($h, "WeakCrypt", [JI(6)])
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.call($h, this, "getServer_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "encrypt_1", ja61_2)
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getBytes_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
var $l_cryptedPort = {
ja66_0 = {
ja65_0 = {
(jh63, jv63) = JR.new($h, "WeakCrypt", [JI(7)])
$h = jh63
jv63
}
ja65_2 = [{
(jh64, jv64) = JR.call($h, this, "getPort_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "encrypt_1", ja65_2)
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "getBytes_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
ja68_0 = $l_dataOutputStream
ja68_2 = [{
(jh67, jv67) = JR.call_static($h, "DatabaseEncoder", "encode_1", [$l_cryptedJdbcDriver])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "writeUTF_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
_ = {
ja70_0 = $l_dataOutputStream
ja70_2 = [{
(jh69, jv69) = JR.call_static($h, "DatabaseEncoder", "encode_1", [$l_cryptedName])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "writeUTF_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
_ = {
ja72_0 = $l_dataOutputStream
ja72_2 = [{
(jh71, jv71) = JR.call_static($h, "DatabaseEncoder", "encode_1", [$l_cryptedUserName])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "writeUTF_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
_ = {
ja74_0 = $l_dataOutputStream
ja74_2 = [{
(jh73, jv73) = JR.call_static($h, "DatabaseEncoder", "encode_1", [$l_cryptedPassword])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "writeUTF_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
ja76_0 = $l_dataOutputStream
ja76_2 = [{
(jh75, jv75) = JR.call_static($h, "DatabaseEncoder", "encode_1", [$l_cryptedSchema])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "writeUTF_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
break
}
_ = {
ja78_0 = $l_dataOutputStream
ja78_2 = [{
(jh77, jv77) = JR.call_static($h, "DatabaseEncoder", "encode_1", [$l_cryptedServer])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "writeUTF_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
_ = {
ja80_0 = $l_dataOutputStream
ja80_2 = [{
(jh79, jv79) = JR.call_static($h, "DatabaseEncoder", "encode_1", [$l_cryptedPort])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "writeUTF_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
_ = {
(jh81, jv81) = JR.set_field($h, this, "hasRead", JZ(Bool.False))
$h = jh81
jv81
}
if JR.pend($h) {
break
}
break
}
(jhN73701, jvN73701) = JR.take_exc($h)
$h = jhN73701
_ = {
_ = {
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "close_1", [$l_dataOutputStream])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
{}
}
$h = JR.restore_exc($h, jvN73701)
if JR.pend($h) {
break
}
if $jj != 0 {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74724, jxN74724) = JR.take_exc($h)
$h = jhN74724
var $l_e = jxN74724
jcN74732 = {
ja87_0 = {
(jh84, jv84) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "PRELOADERERROR")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "contains_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74732) {
_ = {
ja90_2 = [{
ja89_0 = JR.s("Failed Write: ")
ja89_1 = {
(jh88, jv88) = JR.call($h, $l_FILEABPATH, "toString_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.concat($h, ja89_0, ja89_1)
$h = jh89
jv89
}, this, JR.s("write"), $l_e]
(jh90, jv90) = JR.call_static($h, "PreLogUtil", "putOE_4", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbInitInfo_load_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_load_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_FILEABPATH = {
ja95_1 = [{
ja93_0 = {
(jh91, jv91) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh91
jv91
}
ja93_1 = {
(jh92, jv92) = JR.get_field($h, this, "PACKAGE")
$h = jh92
jv92
}
(jh93, jv93) = JR.concat($h, ja93_0, ja93_1)
$h = jh93
jv93
}, {
(jh94, jv94) = JR.get_field($h, this, "initFileName")
$h = jh94
jv94
}]
(jh95, jv95) = JR.new($h, "AbPath", ja95_1)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_file = {
(jh96, jv96) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_FILEABPATH])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
jcN75076 = {
(jh97, jv97) = JR.call($h, $l_file, "isFile_0", [])
$h = jh97
jv97
}
if JR.pend($h) {
break
}
if JR.truth(jcN75076) {
var $l_iFile = {
(jh98, jv98) = JR.call_static($h, "AbFileInputStream", "createFromAbFile_1", [$l_file])
$h = jh98
jv98
}
if JR.pend($h) {
break
}
var $l_iData = {
(jh99, jv99) = JR.new($h, "AbDataInputStream", [$l_iFile])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
while Bool.True {
var $l_decryptedJdbcDriver = {
ja102_1 = [{
ja101_2 = [{
(jh100, jv100) = JR.call($h, $l_iData, "readUTF_0", [])
$h = jh100
jv100
}]
(jh101, jv101) = JR.call_static($h, "DatabaseEncoder", "decode_1", ja101_2)
$h = jh101
jv101
}]
(jh102, jv102) = JR.new($h, "String", ja102_1)
$h = jh102
jv102
}
if JR.pend($h) {
break
}
var $l_decryptedName = {
ja105_1 = [{
ja104_2 = [{
(jh103, jv103) = JR.call($h, $l_iData, "readUTF_0", [])
$h = jh103
jv103
}]
(jh104, jv104) = JR.call_static($h, "DatabaseEncoder", "decode_1", ja104_2)
$h = jh104
jv104
}]
(jh105, jv105) = JR.new($h, "String", ja105_1)
$h = jh105
jv105
}
if JR.pend($h) {
break
}
var $l_decryptedUserName = {
ja108_1 = [{
ja107_2 = [{
(jh106, jv106) = JR.call($h, $l_iData, "readUTF_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.call_static($h, "DatabaseEncoder", "decode_1", ja107_2)
$h = jh107
jv107
}]
(jh108, jv108) = JR.new($h, "String", ja108_1)
$h = jh108
jv108
}
if JR.pend($h) {
break
}
var $l_decryptedPassword = {
ja111_1 = [{
ja110_2 = [{
(jh109, jv109) = JR.call($h, $l_iData, "readUTF_0", [])
$h = jh109
jv109
}]
(jh110, jv110) = JR.call_static($h, "DatabaseEncoder", "decode_1", ja110_2)
$h = jh110
jv110
}]
(jh111, jv111) = JR.new($h, "String", ja111_1)
$h = jh111
jv111
}
if JR.pend($h) {
break
}
var $l_decryptedSchema = {
ja114_1 = [{
ja113_2 = [{
(jh112, jv112) = JR.call($h, $l_iData, "readUTF_0", [])
$h = jh112
jv112
}]
(jh113, jv113) = JR.call_static($h, "DatabaseEncoder", "decode_1", ja113_2)
$h = jh113
jv113
}]
(jh114, jv114) = JR.new($h, "String", ja114_1)
$h = jh114
jv114
}
if JR.pend($h) {
break
}
var $l_decryptedServer = {
ja117_1 = [{
ja116_2 = [{
(jh115, jv115) = JR.call($h, $l_iData, "readUTF_0", [])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call_static($h, "DatabaseEncoder", "decode_1", ja116_2)
$h = jh116
jv116
}]
(jh117, jv117) = JR.new($h, "String", ja117_1)
$h = jh117
jv117
}
if JR.pend($h) {
break
}
var $l_decryptedPort = {
ja120_1 = [{
ja119_2 = [{
(jh118, jv118) = JR.call($h, $l_iData, "readUTF_0", [])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call_static($h, "DatabaseEncoder", "decode_1", ja119_2)
$h = jh119
jv119
}]
(jh120, jv120) = JR.new($h, "String", ja120_1)
$h = jh120
jv120
}
if JR.pend($h) {
break
}
_ = {
ja123_3 = [{
ja122_0 = {
(jh121, jv121) = JR.new($h, "WeakCrypt", [JI(1)])
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "decrypt_1", [$l_decryptedJdbcDriver])
$h = jh122
jv122
}]
(jh123, jv123) = JR.call_inherited($h, this, "DbInitInfo", "setJdbcDriver_1", ja123_3)
$h = jh123
jv123
}
if JR.pend($h) {
break
}
_ = {
ja126_3 = [{
ja125_0 = {
(jh124, jv124) = JR.new($h, "WeakCrypt", [JI(2)])
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "decrypt_1", [$l_decryptedName])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call_inherited($h, this, "DbInitInfo", "setName_1", ja126_3)
$h = jh126
jv126
}
if JR.pend($h) {
break
}
_ = {
ja129_3 = [{
ja128_0 = {
(jh127, jv127) = JR.new($h, "WeakCrypt", [JI(3)])
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "decrypt_1", [$l_decryptedUserName])
$h = jh128
jv128
}]
(jh129, jv129) = JR.call_inherited($h, this, "DbInitInfo", "setUserName_1", ja129_3)
$h = jh129
jv129
}
if JR.pend($h) {
break
}
_ = {
ja132_3 = [{
ja131_0 = {
(jh130, jv130) = JR.new($h, "WeakCrypt", [JI(4)])
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "decrypt_1", [$l_decryptedPassword])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call_inherited($h, this, "DbInitInfo", "setPassword_1", ja132_3)
$h = jh132
jv132
}
if JR.pend($h) {
break
}
_ = {
ja135_3 = [{
ja134_0 = {
(jh133, jv133) = JR.new($h, "WeakCrypt", [JI(5)])
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "decrypt_1", [$l_decryptedSchema])
$h = jh134
jv134
}]
(jh135, jv135) = JR.call_inherited($h, this, "DbInitInfo", "setSchema_1", ja135_3)
$h = jh135
jv135
}
if JR.pend($h) {
break
}
_ = {
ja138_3 = [{
ja137_0 = {
(jh136, jv136) = JR.new($h, "WeakCrypt", [JI(6)])
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "decrypt_1", [$l_decryptedServer])
$h = jh137
jv137
}]
(jh138, jv138) = JR.call_inherited($h, this, "DbInitInfo", "setServer_1", ja138_3)
$h = jh138
jv138
}
if JR.pend($h) {
break
}
_ = {
ja141_3 = [{
ja140_0 = {
(jh139, jv139) = JR.new($h, "WeakCrypt", [JI(7)])
$h = jh139
jv139
}
(jh140, jv140) = JR.call($h, ja140_0, "decrypt_1", [$l_decryptedPort])
$h = jh140
jv140
}]
(jh141, jv141) = JR.call_inherited($h, this, "DbInitInfo", "setPort_1", ja141_3)
$h = jh141
jv141
}
if JR.pend($h) {
break
}
var $l_stringUtil = {
(jh142, jv142) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh142
jv142
}
if JR.pend($h) {
break
}
break
}
(jhN75381, jvN75381) = JR.take_exc($h)
$h = jhN75381
_ = {
_ = {
ja144_0 = {
(jh143, jv143) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "close_1", [$l_iData])
$h = jh144
jv144
}
if JR.pend($h) {
break
}
{}
}
$h = JR.restore_exc($h, jvN75381)
if JR.pend($h) {
break
}
if $jj != 0 {
break
}
} else {
_ = {
(jh145, jv145) = JR.set_field($h, this, "hasRead", JZ(Bool.False))
$h = jh145
jv145
}
if JR.pend($h) {
break
}
jcN75124 = {
ja149_0 = {
(jh146, jv146) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh146
jv146
}
ja149_2 = [{
ja148_0 = {
(jh147, jv147) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.get_field($h, ja148_0, "PRELOADER")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "contains_1", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
break
}
if JR.truth(jcN75124) {
_ = {
ja154_2 = [{
ja151_0 = JR.s("Not a File - Failed Loading: ")
ja151_1 = {
(jh150, jv150) = JR.call($h, $l_FILEABPATH, "toString_0", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.concat($h, ja151_0, ja151_1)
$h = jh151
jv151
}, this, {
ja153_0 = {
(jh152, jv152) = JR.get_field($h, this, "commonStrings")
$h = jh152
jv152
}
(jh153, jv153) = JR.get_field($h, ja153_0, "LOAD")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call_static($h, "PreLogUtil", "put_3", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76475, jxN76475) = JR.take_exc($h)
$h = jhN76475
var $l_e = jxN76475
jcN76483 = {
ja158_0 = {
(jh155, jv155) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh155
jv155
}
ja158_2 = [{
ja157_0 = {
(jh156, jv156) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "PRELOADERERROR")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "contains_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76483) {
_ = {
ja163_2 = [{
ja160_0 = JR.s("Failed Loading: ")
ja160_1 = {
(jh159, jv159) = JR.call($h, $l_FILEABPATH, "toString_0", [])
$h = jh159
jv159
}
(jh160, jv160) = JR.concat($h, ja160_0, ja160_1)
$h = jh160
jv160
}, this, {
ja162_0 = {
(jh161, jv161) = JR.get_field($h, this, "commonStrings")
$h = jh161
jv161
}
(jh162, jv162) = JR.get_field($h, ja162_0, "LOAD")
$h = jh162
jv162
}, $l_e]
(jh163, jv163) = JR.call_static($h, "PreLogUtil", "putOE_4", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbInitInfo_setHasRead_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_setHasRead_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh164, jv164) = JR.set_field($h, this, "hasRead", $l_value)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbInitInfo_updateIfNeeded_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_updateIfNeeded_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN76758 = JR.not({
(jh165, jv165) = JR.get_field($h, this, "hasRead")
$h = jh165
jv165
})
if JR.pend($h) {
break
}
if JR.truth(jcN76758) {
_ = {
(jh166, jv166) = JR.set_field($h, this, "hasRead", JZ(Bool.True))
$h = jh166
jv166
}
if JR.pend($h) {
break
}
_ = {
(jh167, jv167) = JR.call($h, this, "load_0", [])
$h = jh167
jv167
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76828, jxN76828) = JR.take_exc($h)
$h = jhN76828
var $l_e = jxN76828
jcN76836 = {
ja171_0 = {
(jh168, jv168) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh168
jv168
}
ja171_2 = [{
ja170_0 = {
(jh169, jv169) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.get_field($h, ja170_0, "PRELOADERERROR")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "contains_1", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76836) {
_ = {
ja174_2 = [{
ja173_0 = {
(jh172, jv172) = JR.get_field($h, this, "commonStrings")
$h = jh172
jv172
}
(jh173, jv173) = JR.get_field($h, ja173_0, "EXCEPTION")
$h = jh173
jv173
}, this, JR.s("updateIfNeeded"), $l_e]
(jh174, jv174) = JR.call_static($h, "PreLogUtil", "putOE_4", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbInitInfo_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_getName_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh175, jv175) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77017 = {
ja179_0 = {
(jh176, jv176) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh176
jv176
}
ja179_2 = [{
ja178_0 = {
(jh177, jv177) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "PRELOADER")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "contains_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77017) {
_ = {
ja182_2 = [{
ja181_0 = JR.s("Name: ")
ja181_1 = {
(jh180, jv180) = JR.call_super($h, "DbConnectionInfo", this, "getName_0", [])
$h = jh180
jv180
}
(jh181, jv181) = JR.concat($h, ja181_0, ja181_1)
$h = jh181
jv181
}, this, JR.s("getName")]
(jh182, jv182) = JR.call_static($h, "PreLogUtil", "put_3", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN77129 = {
(jh183, jv183) = JR.call_super($h, "DbConnectionInfo", this, "getName_0", [])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77129)
    }

    jm_DbInitInfo_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh184, jv184) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77189 = {
ja188_0 = {
(jh185, jv185) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh185
jv185
}
ja188_2 = [{
ja187_0 = {
(jh186, jv186) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh186
jv186
}
(jh187, jv187) = JR.get_field($h, ja187_0, "PRELOADER")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "contains_1", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77189) {
_ = {
ja191_2 = [{
ja190_0 = JR.s("Name: ")
ja190_1 = {
(jh189, jv189) = JR.call_super($h, "DbConnectionInfo", this, "getUserName_0", [])
$h = jh189
jv189
}
(jh190, jv190) = JR.concat($h, ja190_0, ja190_1)
$h = jh190
jv190
}, this, JR.s("getUserName")]
(jh191, jv191) = JR.call_static($h, "PreLogUtil", "put_3", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN77301 = {
(jh192, jv192) = JR.call_super($h, "DbConnectionInfo", this, "getUserName_0", [])
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77301)
    }

    jm_DbInitInfo_getPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_getPassword_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh193, jv193) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77361 = {
(jh194, jv194) = JR.call_super($h, "DbConnectionInfo", this, "getPassword_0", [])
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77361)
    }

    jm_DbInitInfo_getSchema_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_getSchema_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh195, jv195) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77421 = {
(jh196, jv196) = JR.call_super($h, "DbConnectionInfo", this, "getSchema_0", [])
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77421)
    }

    jm_DbInitInfo_getServer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_getServer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh197, jv197) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77481 = {
(jh198, jv198) = JR.call_super($h, "DbConnectionInfo", this, "getServer_0", [])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77481)
    }

    jm_DbInitInfo_getPort_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_getPort_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh199, jv199) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77541 = {
(jh200, jv200) = JR.call_super($h, "DbConnectionInfo", this, "getPort_0", [])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77541)
    }

    jinit_DbInitInfo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DbInitInfo_2 = |jh0, this, jargs| {
var $h = jh0
var $l_initFileName = JR.arg(jargs, 0)
var $l_read = JR.arg(jargs, 1)
_ = {
(jh201, jv201) = JR.super_init($h, "DbConnectionInfo", this, [])
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh202, jv202) = jf_DbInitInfo($h, this)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh203, jv203) = JR.set_field($h, this, "initFileName", $l_initFileName)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth($l_read) {
_ = {
(jh204, jv204) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh205, jv205) = JR.call($h, this, "setHasRead_1", [JZ(Bool.True)])
$h = jh205
jv205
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
            name: "DbInitInfo",
            java: "org.allbinary.business.init.db.DbInitInfo",
            sup: "DbConnectionInfo",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("directory", JNull), ("httpData", JNull), ("GET_URL", JNull), ("PACKAGE", JNull), ("initFileName", JNull), ("hasRead", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("getUrl_0", [], Bool.False, jm_DbInitInfo_getUrl_0), 
                JR.m("write_0", [], Bool.False, jm_DbInitInfo_write_0), 
                JR.m("load_0", [], Bool.False, jm_DbInitInfo_load_0), 
                JR.m("setHasRead_1", ["boolean"], Bool.False, jm_DbInitInfo_setHasRead_1), 
                JR.m("updateIfNeeded_0", [], Bool.False, jm_DbInitInfo_updateIfNeeded_0), 
                JR.m("getName_0", [], Bool.False, jm_DbInitInfo_getName_0), 
                JR.m("getUserName_0", [], Bool.False, jm_DbInitInfo_getUserName_0), 
                JR.m("getPassword_0", [], Bool.False, jm_DbInitInfo_getPassword_0), 
                JR.m("getSchema_0", [], Bool.False, jm_DbInitInfo_getSchema_0), 
                JR.m("getServer_0", [], Bool.False, jm_DbInitInfo_getServer_0), 
                JR.m("getPort_0", [], Bool.False, jm_DbInitInfo_getPort_0), 
                JR.m("jinit_2", ["String", "boolean"], Bool.False, jinit_DbInitInfo_2)],
            init: jf_DbInitInfo,
            clinit: jc_DbInitInfo,
        }),
    ]
}

