# Generated Code Do Not Modify
# package org.allbinary.business.user.modules
import JR exposing [JV, Heap, JClass]

JcUser := [].{

    # class User

    jf_User : Heap, JV -> (Heap, JV)
    jf_User = |jh0, this| {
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

    jc_User : Heap, JV -> (Heap, JV)
    jc_User = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_User_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userHashMap = JR.arg(jargs, 0)
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.new($h, "UserName", [$l_userHashMap])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "get_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "userName", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_passwordString = {
ja9_0 = $l_stringUtil
ja9_2 = [{
ja8_0 = $l_userHashMap
ja8_2 = [{
(jh7, jv7) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "get_1", ja8_2)
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "getNonNull_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringValidationUtil = {
(jh10, jv10) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77088 = (if JR.truth({
ja12_0 = $l_stringValidationUtil
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "userName")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "isEmpty_1", ja12_2)
$h = jh12
jv12
}) {
{
(jh13, jv13) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_passwordString])
$h = jh13
jv13
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77088) {
_ = {
ja17_2 = {
ja16_0 = $l_stringUtil
ja16_2 = [{
ja15_0 = $l_userHashMap
ja15_2 = [{
(jh14, jv14) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEUSERNAME")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "get_1", ja15_2)
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getNonNull_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "userName", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
$l_passwordString = {
ja20_0 = $l_stringUtil
ja20_2 = [{
ja19_0 = $l_userHashMap
ja19_2 = [{
(jh18, jv18) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEPASSWORD")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "get_1", ja19_2)
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "getNonNull_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_encryption = {
ja24_0 = $l_stringUtil
ja24_2 = [{
ja23_0 = $l_userHashMap
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "ENCRYPTION")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "get_1", ja23_2)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "getNonNull_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_secret = {
ja27_0 = $l_stringUtil
ja27_2 = [{
ja26_0 = $l_userHashMap
ja26_2 = [{
(jh25, jv25) = JR.get_static($h, "UserData", "SECRET")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "get_1", ja26_2)
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "getNonNull_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
(jh28, jv28) = JR.new($h, "Password", [$l_passwordString])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "password", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = {
ja32_0 = $l_stringUtil
ja32_2 = [{
ja31_0 = $l_userHashMap
ja31_2 = [{
(jh30, jv30) = JR.get_static($h, "UserData", "PREFIXNAME")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "get_1", ja31_2)
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "getNonNull_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "prefixName", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
ja36_0 = $l_stringUtil
ja36_2 = [{
ja35_0 = $l_userHashMap
ja35_2 = [{
(jh34, jv34) = JR.get_static($h, "UserData", "FIRSTNAME")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "get_1", ja35_2)
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "getNonNull_1", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "firstName", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
ja40_0 = $l_stringUtil
ja40_2 = [{
ja39_0 = $l_userHashMap
ja39_2 = [{
(jh38, jv38) = JR.get_static($h, "UserData", "LASTNAME")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "get_1", ja39_2)
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "getNonNull_1", ja40_2)
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "lastName", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_2 = {
ja44_0 = $l_stringUtil
ja44_2 = [{
ja43_0 = $l_userHashMap
ja43_2 = [{
(jh42, jv42) = JR.get_static($h, "UserData", "MIDDLENAME")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "get_1", ja43_2)
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "getNonNull_1", ja44_2)
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "middleName", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
ja48_0 = $l_stringUtil
ja48_2 = [{
ja47_0 = $l_userHashMap
ja47_2 = [{
(jh46, jv46) = JR.get_static($h, "UserData", "SUFFIXNAME")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "get_1", ja47_2)
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "getNonNull_1", ja48_2)
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "suffixName", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_2 = {
ja52_0 = $l_stringUtil
ja52_2 = [{
ja51_0 = $l_userHashMap
ja51_2 = [{
(jh50, jv50) = JR.get_static($h, "UserData", "COMPANY")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "get_1", ja51_2)
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "getNonNull_1", ja52_2)
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "company", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_2 = {
ja56_0 = $l_stringUtil
ja56_2 = [{
ja55_0 = $l_userHashMap
ja55_2 = [{
(jh54, jv54) = JR.get_static($h, "UserData", "POSITIONATCOMPANY")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "get_1", ja55_2)
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "getNonNull_1", ja56_2)
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "positionAtCompany", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_2 = {
ja60_0 = $l_stringUtil
ja60_2 = [{
ja59_0 = $l_userHashMap
ja59_2 = [{
(jh58, jv58) = JR.get_static($h, "UserData", "MAINEMAIL")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "get_1", ja59_2)
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "getNonNull_1", ja60_2)
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "mainEmail", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = {
ja64_0 = $l_stringUtil
ja64_2 = [{
ja63_0 = $l_userHashMap
ja63_2 = [{
(jh62, jv62) = JR.get_static($h, "UserData", "SECONDARYEMAIL")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "get_1", ja63_2)
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "getNonNull_1", ja64_2)
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "secondaryEmail", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_2 = {
ja68_0 = $l_stringUtil
ja68_2 = [{
ja67_0 = $l_userHashMap
ja67_2 = [{
(jh66, jv66) = JR.get_static($h, "UserData", "HOMEPHONE")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "get_1", ja67_2)
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "getNonNull_1", ja68_2)
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "homePhone", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_2 = {
ja72_0 = $l_stringUtil
ja72_2 = [{
ja71_0 = $l_userHashMap
ja71_2 = [{
(jh70, jv70) = JR.get_static($h, "UserData", "CELLPHONE")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "get_1", ja71_2)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "getNonNull_1", ja72_2)
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "cellPhone", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_2 = {
ja76_0 = $l_stringUtil
ja76_2 = [{
ja75_0 = $l_userHashMap
ja75_2 = [{
(jh74, jv74) = JR.get_static($h, "UserData", "WORKPHONE")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "get_1", ja75_2)
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "getNonNull_1", ja76_2)
$h = jh76
jv76
}
(jh77, jv77) = JR.set_field($h, this, "workPhone", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_2 = {
ja80_0 = $l_stringUtil
ja80_2 = [{
ja79_0 = $l_userHashMap
ja79_2 = [{
(jh78, jv78) = JR.get_static($h, "UserData", "OTHERCONTACT")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "get_1", ja79_2)
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "getNonNull_1", ja80_2)
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "otherContact", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_2 = {
ja84_0 = $l_stringUtil
ja84_2 = [{
ja83_0 = $l_userHashMap
ja83_2 = [{
(jh82, jv82) = JR.get_static($h, "UserData", "ELECTRONICDEVICE")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "get_1", ja83_2)
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "getNonNull_1", ja84_2)
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "electronicDevice", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_2 = {
ja88_0 = $l_stringUtil
ja88_2 = [{
ja87_0 = $l_userHashMap
ja87_2 = [{
(jh86, jv86) = JR.get_static($h, "UserData", "FAX")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "get_1", ja87_2)
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "getNonNull_1", ja88_2)
$h = jh88
jv88
}
(jh89, jv89) = JR.set_field($h, this, "fax", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_2 = {
ja93_2 = [{
ja92_0 = $l_userHashMap
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "toString_0", [])
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "get_1", ja92_2)
$h = jh92
jv92
}]
(jh93, jv93) = JR.call_static($h, "UserRoleB", "getRole_1", ja93_2)
$h = jh93
jv93
}
(jh94, jv94) = JR.set_field($h, this, "role", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_2 = {
ja97_0 = $l_stringUtil
ja97_2 = [{
ja96_0 = $l_userHashMap
ja96_2 = [{
(jh95, jv95) = JR.get_static($h, "UserData", "PERMISSIONS")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "get_1", ja96_2)
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "getNonNull_1", ja97_2)
$h = jh97
jv97
}
(jh98, jv98) = JR.set_field($h, this, "permissions", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79037 = (if JR.truth(JR.not({
ja100_0 = $l_stringValidationUtil
ja100_2 = [{
(jh99, jv99) = JR.get_field($h, this, "permissions")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "isEmpty_1", ja100_2)
$h = jh100
jv100
})) {
JR.eq({
ja104_0 = {
(jh101, jv101) = JR.get_field($h, this, "permissions")
$h = jh101
jv101
}
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "NAME")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "compareTo_1", ja104_2)
$h = jh104
jv104
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79037) {
_ = {
ja109_2 = {
ja108_0 = $l_stringUtil
ja108_2 = [{
ja107_0 = $l_userHashMap
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "NAME")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "get_1", ja107_2)
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "getNonNull_1", ja108_2)
$h = jh108
jv108
}
(jh109, jv109) = JR.set_field($h, this, "permissions", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN79135 = JR.eq({
(jh110, jv110) = JR.get_field($h, this, "permissions")
$h = jh110
jv110
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79135) {
_ = {
(jh111, jv111) = JR.set_field($h, this, "permissions", JR.s("No Permissions"))
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja116_2 = {
ja115_0 = $l_stringUtil
ja115_2 = [{
ja114_0 = $l_userHashMap
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "ENABLE")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "get_1", ja114_2)
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "getNonNull_1", ja115_2)
$h = jh115
jv115
}
(jh116, jv116) = JR.set_field($h, this, "enable", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
jcN79496 = JR.not({
ja120_0 = {
ja119_0 = {
(jh117, jv117) = JR.call_static($h, "UserName", "getInstance_0", [])
$h = jh117
jv117
}
ja119_2 = [{
(jh118, jv118) = JR.get_field($h, this, "userName")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "isValid_1", ja119_2)
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "booleanValue_0", [])
$h = jh120
jv120
})
if JR.pend($h) {
break
}
if JR.truth(jcN79496) {
$l_valid = JZ(Bool.False)
}
jcN79591 = JR.not({
ja123_0 = {
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "password")
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "isValid_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "booleanValue_0", [])
$h = jh123
jv123
})
if JR.pend($h) {
break
}
if JR.truth(jcN79591) {
$l_valid = JZ(Bool.False)
}
var $l_stringValidationUtil = {
(jh124, jv124) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh124
jv124
}
if JR.pend($h) {
break
}
jcN79717 = JR.not({
ja127_0 = $l_stringValidationUtil
ja127_2 = [{
(jh125, jv125) = JR.get_field($h, this, "firstName")
$h = jh125
jv125
}, JI(1), {
(jh126, jv126) = JR.get_static($h, "UserData", "MAXLEN")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "isValidRequired_3", ja127_2)
$h = jh127
jv127
})
if JR.pend($h) {
break
}
if JR.truth(jcN79717) {
$l_valid = JZ(Bool.False)
}
jcN79816 = JR.not({
ja130_0 = $l_stringValidationUtil
ja130_2 = [{
(jh128, jv128) = JR.get_field($h, this, "lastName")
$h = jh128
jv128
}, JI(1), {
(jh129, jv129) = JR.get_static($h, "UserData", "MAXLEN")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "isValidRequired_3", ja130_2)
$h = jh130
jv130
})
if JR.pend($h) {
break
}
if JR.truth(jcN79816) {
$l_valid = JZ(Bool.False)
}
jcN79915 = (if JR.truth(JR.not({
ja133_0 = $l_stringValidationUtil
ja133_2 = [{
(jh131, jv131) = JR.get_field($h, this, "mainEmail")
$h = jh131
jv131
}, JI(1), {
(jh132, jv132) = JR.get_static($h, "UserData", "MAXLEN")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "isValidRequired_3", ja133_2)
$h = jh133
jv133
})) {
JZ(Bool.True)
} else {
JR.eq({
ja135_0 = {
(jh134, jv134) = JR.get_field($h, this, "mainEmail")
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "indexOf_1", [JR.s("@")])
$h = jh135
jv135
}, JI(-1))
})
if JR.pend($h) {
break
}
if JR.truth(jcN79915) {
$l_valid = JZ(Bool.False)
}
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN80075, jxN80075) = JR.take_exc($h)
$h = jhN80075
var $l_e = jxN80075
jcN80083 = {
ja139_0 = {
(jh136, jv136) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh136
jv136
}
ja139_2 = [{
ja138_0 = {
(jh137, jv137) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "VALIDATIONERROR")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "contains_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80083) {
var $l_commonStrings = {
(jh140, jv140) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja143_0 = {
(jh141, jv141) = JR.get_field($h, this, "logUtil")
$h = jh141
jv141
}
ja143_2 = [JR.s("Failed to validate form"), this, {
(jh142, jv142) = JR.get_field($h, $l_commonStrings, "IS_VALID")
$h = jh142
jv142
}, $l_e]
(jh143, jv143) = JR.call($h, ja143_0, "put_4", ja143_2)
$h = jh143
jv143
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

    jm_User_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringValidationUtil = {
(jh144, jv144) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh144
jv144
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh145, jv145) = JR.new($h, "StringMaker", [])
$h = jh145
jv145
}
if JR.pend($h) {
break
}
_ = {
ja148_0 = $l_stringBuffer
ja148_2 = [{
ja147_2 = [{
(jh146, jv146) = JR.get_field($h, this, "userName")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call_static($h, "UserName", "getValidationInfo_1", ja147_2)
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "append_1", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
break
}
_ = {
ja151_0 = $l_stringBuffer
ja151_2 = [{
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "password")
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "getValidationInfo_0", [])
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
jcN80523 = JR.not({
ja154_0 = $l_stringValidationUtil
ja154_2 = [{
(jh152, jv152) = JR.get_field($h, this, "firstName")
$h = jh152
jv152
}, JI(1), {
(jh153, jv153) = JR.get_static($h, "UserData", "MAXLEN")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "isValidRequired_3", ja154_2)
$h = jh154
jv154
})
if JR.pend($h) {
break
}
if JR.truth(jcN80523) {
_ = {
(jh155, jv155) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Please enter a valid First Name.<br />")])
$h = jh155
jv155
}
if JR.pend($h) {
break
}
}
jcN80616 = JR.not({
ja158_0 = $l_stringValidationUtil
ja158_2 = [{
(jh156, jv156) = JR.get_field($h, this, "lastName")
$h = jh156
jv156
}, JI(1), {
(jh157, jv157) = JR.get_static($h, "UserData", "MAXLEN")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "isValidRequired_3", ja158_2)
$h = jh158
jv158
})
if JR.pend($h) {
break
}
if JR.truth(jcN80616) {
_ = {
(jh159, jv159) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Please enter a valid Last Name.<br />")])
$h = jh159
jv159
}
if JR.pend($h) {
break
}
}
jcN80709 = (if JR.truth(JR.not({
ja162_0 = $l_stringValidationUtil
ja162_2 = [{
(jh160, jv160) = JR.get_field($h, this, "mainEmail")
$h = jh160
jv160
}, JI(1), {
(jh161, jv161) = JR.get_static($h, "UserData", "MAXLEN")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "isValidRequired_3", ja162_2)
$h = jh162
jv162
})) {
JZ(Bool.True)
} else {
JR.eq({
ja164_0 = {
(jh163, jv163) = JR.get_field($h, this, "mainEmail")
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "indexOf_1", [JR.s("@")])
$h = jh164
jv164
}, JI(-1))
})
if JR.pend($h) {
break
}
if JR.truth(jcN80709) {
_ = {
(jh165, jv165) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Please enter a valid email address.<br />")])
$h = jh165
jv165
}
if JR.pend($h) {
break
}
}
jrN80847 = {
(jh166, jv166) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh166
jv166
}
if JR.pend($h) {
break
}
return ($h, jrN80847)
break
}
if JR.catches($h, ["Exception"]) {
(jhN80871, jxN80871) = JR.take_exc($h)
$h = jhN80871
var $l_e = jxN80871
jcN80879 = {
ja170_0 = {
(jh167, jv167) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh167
jv167
}
ja170_2 = [{
ja169_0 = {
(jh168, jv168) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "SQLTAGSERROR")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "contains_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80879) {
_ = {
ja172_0 = {
(jh171, jv171) = JR.get_field($h, this, "logUtil")
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh172
jv172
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

    jm_User_setUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh173, jv173) = JR.set_field($h, this, "userName", $l_value)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setPrefixName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setPrefixName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh174, jv174) = JR.set_field($h, this, "prefixName", $l_value)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setFirstName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setFirstName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh175, jv175) = JR.set_field($h, this, "firstName", $l_value)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setLastName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setLastName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh176, jv176) = JR.set_field($h, this, "lastName", $l_value)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setMiddleName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setMiddleName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh177, jv177) = JR.set_field($h, this, "middleName", $l_value)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setSuffixName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setSuffixName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh178, jv178) = JR.set_field($h, this, "suffixName", $l_value)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setCompany_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setCompany_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh179, jv179) = JR.set_field($h, this, "company", $l_value)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setPositionAtCompany_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setPositionAtCompany_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh180, jv180) = JR.set_field($h, this, "positionAtCompany", $l_value)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setMainEmail_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setMainEmail_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh181, jv181) = JR.set_field($h, this, "mainEmail", $l_value)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setSecondaryEmail_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setSecondaryEmail_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh182, jv182) = JR.set_field($h, this, "secondaryEmail", $l_value)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setHomePhone_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setHomePhone_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh183, jv183) = JR.set_field($h, this, "homePhone", $l_value)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setCellPhone_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setCellPhone_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh184, jv184) = JR.set_field($h, this, "cellPhone", $l_value)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setWorkPhone_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setWorkPhone_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh185, jv185) = JR.set_field($h, this, "workPhone", $l_value)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setOtherContact_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setOtherContact_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh186, jv186) = JR.set_field($h, this, "otherContact", $l_value)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setElectronicContact_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setElectronicContact_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh187, jv187) = JR.set_field($h, this, "electronicDevice", $l_value)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setFax_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setFax_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh188, jv188) = JR.set_field($h, this, "fax", $l_value)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setRole_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setRole_1 = |jh0, this, jargs| {
var $h = jh0
var $l_role = JR.arg(jargs, 0)
_ = {
(jh189, jv189) = JR.set_field($h, this, "role", $l_role)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setPermissions_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setPermissions_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh190, jv190) = JR.set_field($h, this, "permissions", $l_value)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setEncryption_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setEncryption_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh191, jv191) = JR.set_field($h, this, "encryption", $l_value)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setSecret_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setSecret_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh192, jv192) = JR.set_field($h, this, "secret", $l_value)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja194_0 = {
(jh193, jv193) = JR.get_field($h, this, "password")
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "set_1", [$l_value])
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_enable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_enable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh195, jv195) = JR.call($h, this, "setEnable_1", [JR.s("Yes")])
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_disable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_disable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh196, jv196) = JR.call($h, this, "setEnable_1", [JR.s("No")])
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_setEnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setEnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_enable = JR.arg(jargs, 0)
_ = {
(jh197, jv197) = JR.set_field($h, this, "enable", $l_enable)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN82752 = {
(jh198, jv198) = JR.get_field($h, this, "userName")
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82752)
    }

    jm_User_getPrefixName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getPrefixName_0 = |jh0, this, jargs| {
var $h = jh0
jrN82797 = {
(jh199, jv199) = JR.get_field($h, this, "prefixName")
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82797)
    }

    jm_User_getFirstName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getFirstName_0 = |jh0, this, jargs| {
var $h = jh0
jrN82842 = {
(jh200, jv200) = JR.get_field($h, this, "firstName")
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82842)
    }

    jm_User_getLastName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getLastName_0 = |jh0, this, jargs| {
var $h = jh0
jrN82887 = {
(jh201, jv201) = JR.get_field($h, this, "lastName")
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82887)
    }

    jm_User_getMiddleName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getMiddleName_0 = |jh0, this, jargs| {
var $h = jh0
jrN82932 = {
(jh202, jv202) = JR.get_field($h, this, "middleName")
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82932)
    }

    jm_User_getSuffixName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getSuffixName_0 = |jh0, this, jargs| {
var $h = jh0
jrN82977 = {
(jh203, jv203) = JR.get_field($h, this, "suffixName")
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82977)
    }

    jm_User_getCompany_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getCompany_0 = |jh0, this, jargs| {
var $h = jh0
jrN83022 = {
(jh204, jv204) = JR.get_field($h, this, "company")
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83022)
    }

    jm_User_getPositionAtCompany_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getPositionAtCompany_0 = |jh0, this, jargs| {
var $h = jh0
jrN83067 = {
(jh205, jv205) = JR.get_field($h, this, "positionAtCompany")
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83067)
    }

    jm_User_getMainEmail_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getMainEmail_0 = |jh0, this, jargs| {
var $h = jh0
jrN83112 = {
(jh206, jv206) = JR.get_field($h, this, "mainEmail")
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83112)
    }

    jm_User_getSecondaryEmail_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getSecondaryEmail_0 = |jh0, this, jargs| {
var $h = jh0
jrN83157 = {
(jh207, jv207) = JR.get_field($h, this, "secondaryEmail")
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83157)
    }

    jm_User_getHomePhone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getHomePhone_0 = |jh0, this, jargs| {
var $h = jh0
jrN83202 = {
(jh208, jv208) = JR.get_field($h, this, "homePhone")
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83202)
    }

    jm_User_getCellPhone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getCellPhone_0 = |jh0, this, jargs| {
var $h = jh0
jrN83247 = {
(jh209, jv209) = JR.get_field($h, this, "cellPhone")
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83247)
    }

    jm_User_getWorkPhone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getWorkPhone_0 = |jh0, this, jargs| {
var $h = jh0
jrN83292 = {
(jh210, jv210) = JR.get_field($h, this, "workPhone")
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83292)
    }

    jm_User_getOtherContact_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getOtherContact_0 = |jh0, this, jargs| {
var $h = jh0
jrN83337 = {
(jh211, jv211) = JR.get_field($h, this, "otherContact")
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83337)
    }

    jm_User_getElectronicContact_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getElectronicContact_0 = |jh0, this, jargs| {
var $h = jh0
jrN83382 = {
(jh212, jv212) = JR.get_field($h, this, "electronicDevice")
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83382)
    }

    jm_User_getFax_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getFax_0 = |jh0, this, jargs| {
var $h = jh0
jrN83427 = {
(jh213, jv213) = JR.get_field($h, this, "fax")
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83427)
    }

    jm_User_getRole_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getRole_0 = |jh0, this, jargs| {
var $h = jh0
jrN83472 = {
(jh214, jv214) = JR.get_field($h, this, "role")
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83472)
    }

    jm_User_getPermissions_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getPermissions_0 = |jh0, this, jargs| {
var $h = jh0
jrN83517 = {
(jh215, jv215) = JR.get_field($h, this, "permissions")
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83517)
    }

    jm_User_getEncryption_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getEncryption_0 = |jh0, this, jargs| {
var $h = jh0
jrN83562 = {
(jh216, jv216) = JR.get_field($h, this, "encryption")
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83562)
    }

    jm_User_getSecret_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getSecret_0 = |jh0, this, jargs| {
var $h = jh0
jrN83607 = {
(jh217, jv217) = JR.get_field($h, this, "secret")
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83607)
    }

    jm_User_getPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getPassword_0 = |jh0, this, jargs| {
var $h = jh0
jrN83652 = {
ja219_0 = {
(jh218, jv218) = JR.get_field($h, this, "password")
$h = jh218
jv218
}
(jh219, jv219) = JR.call($h, ja219_0, "get_0", [])
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83652)
    }

    jm_User_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_values = {
(jh220, jv220) = JR.new($h, "BasicArrayListD", [])
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja222_0 = $l_values
ja222_2 = [{
(jh221, jv221) = JR.get_field($h, this, "userName")
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "add_1", ja222_2)
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja224_0 = $l_values
ja224_2 = [{
(jh223, jv223) = JR.get_field($h, this, "prefixName")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "add_1", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja226_0 = $l_values
ja226_2 = [{
(jh225, jv225) = JR.get_field($h, this, "firstName")
$h = jh225
jv225
}]
(jh226, jv226) = JR.call($h, ja226_0, "add_1", ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja228_0 = $l_values
ja228_2 = [{
(jh227, jv227) = JR.get_field($h, this, "lastName")
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "add_1", ja228_2)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja230_0 = $l_values
ja230_2 = [{
(jh229, jv229) = JR.get_field($h, this, "middleName")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "add_1", ja230_2)
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja232_0 = $l_values
ja232_2 = [{
(jh231, jv231) = JR.get_field($h, this, "suffixName")
$h = jh231
jv231
}]
(jh232, jv232) = JR.call($h, ja232_0, "add_1", ja232_2)
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja234_0 = $l_values
ja234_2 = [{
(jh233, jv233) = JR.get_field($h, this, "company")
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "add_1", ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja236_0 = $l_values
ja236_2 = [{
(jh235, jv235) = JR.get_field($h, this, "positionAtCompany")
$h = jh235
jv235
}]
(jh236, jv236) = JR.call($h, ja236_0, "add_1", ja236_2)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja238_0 = $l_values
ja238_2 = [{
(jh237, jv237) = JR.get_field($h, this, "mainEmail")
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, ja238_0, "add_1", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja240_0 = $l_values
ja240_2 = [{
(jh239, jv239) = JR.get_field($h, this, "secondaryEmail")
$h = jh239
jv239
}]
(jh240, jv240) = JR.call($h, ja240_0, "add_1", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja242_0 = $l_values
ja242_2 = [{
(jh241, jv241) = JR.get_field($h, this, "homePhone")
$h = jh241
jv241
}]
(jh242, jv242) = JR.call($h, ja242_0, "add_1", ja242_2)
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja244_0 = $l_values
ja244_2 = [{
(jh243, jv243) = JR.get_field($h, this, "cellPhone")
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "add_1", ja244_2)
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja246_0 = $l_values
ja246_2 = [{
(jh245, jv245) = JR.get_field($h, this, "workPhone")
$h = jh245
jv245
}]
(jh246, jv246) = JR.call($h, ja246_0, "add_1", ja246_2)
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja248_0 = $l_values
ja248_2 = [{
(jh247, jv247) = JR.get_field($h, this, "otherContact")
$h = jh247
jv247
}]
(jh248, jv248) = JR.call($h, ja248_0, "add_1", ja248_2)
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja250_0 = $l_values
ja250_2 = [{
(jh249, jv249) = JR.get_field($h, this, "electronicDevice")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "add_1", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja252_0 = $l_values
ja252_2 = [{
(jh251, jv251) = JR.get_field($h, this, "fax")
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "add_1", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja255_0 = $l_values
ja255_2 = [{
ja254_0 = {
(jh253, jv253) = JR.call($h, this, "getRole_0", [])
$h = jh253
jv253
}
(jh254, jv254) = JR.call($h, ja254_0, "toString_0", [])
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "add_1", ja255_2)
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userConfigurationDomDocumentMapping = {
ja257_1 = [{
(jh256, jv256) = JR.call($h, this, "getUserConfigurationInterface_0", [])
$h = jh256
jv256
}]
(jh257, jv257) = JR.new($h, "UserConfigurationDomDocumentMapping", ja257_1)
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja259_0 = $l_values
ja259_2 = [{
(jh258, jv258) = JR.call($h, $l_userConfigurationDomDocumentMapping, "toDomDocumentString_0", [])
$h = jh258
jv258
}]
(jh259, jv259) = JR.call($h, ja259_0, "add_1", ja259_2)
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja261_0 = $l_values
ja261_2 = [{
(jh260, jv260) = JR.get_field($h, this, "permissions")
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "add_1", ja261_2)
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja265_0 = $l_values
ja265_2 = [{
ja264_0 = {
(jh262, jv262) = JR.get_field($h, this, "password")
$h = jh262
jv262
}
ja264_2 = [{
(jh263, jv263) = JR.get_field($h, this, "secret")
$h = jh263
jv263
}]
(jh264, jv264) = JR.call($h, ja264_0, "toVector_1", ja264_2)
$h = jh264
jv264
}]
(jh265, jv265) = JR.call($h, ja265_0, "addAllList_1", ja265_2)
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja267_0 = $l_values
ja267_2 = [{
(jh266, jv266) = JR.get_field($h, this, "enable")
$h = jh266
jv266
}]
(jh267, jv267) = JR.call($h, ja267_0, "add_1", ja267_2)
$h = jh267
jv267
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh268, jv268) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja272_1 = [{
ja271_0 = {
ja270_1 = [{
(jh269, jv269) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh269
jv269
}]
(jh270, jv270) = JR.new($h, "Long", ja270_1)
$h = jh270
jv270
}
(jh271, jv271) = JR.call($h, ja271_0, "toString_0", [])
$h = jh271
jv271
}]
(jh272, jv272) = JR.new($h, "String", ja272_1)
$h = jh272
jv272
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh273, jv273) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh274, jv274) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh274
jv274
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jm_User_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_values = {
ja276_0 = {
(jh275, jv275) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh275
jv275
}
(jh276, jv276) = JR.call($h, ja276_0, "createHashMap_0", [])
$h = jh276
jv276
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja279_0 = $l_values
ja279_2 = [{
(jh277, jv277) = JR.get_static($h, "UserData", "USERNAME")
$h = jh277
jv277
}, {
(jh278, jv278) = JR.get_field($h, this, "userName")
$h = jh278
jv278
}]
(jh279, jv279) = JR.call($h, ja279_0, "put_2", ja279_2)
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja282_0 = $l_values
ja282_2 = [{
(jh280, jv280) = JR.get_static($h, "UserData", "PREFIXNAME")
$h = jh280
jv280
}, {
(jh281, jv281) = JR.get_field($h, this, "prefixName")
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "put_2", ja282_2)
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja285_0 = $l_values
ja285_2 = [{
(jh283, jv283) = JR.get_static($h, "UserData", "FIRSTNAME")
$h = jh283
jv283
}, {
(jh284, jv284) = JR.get_field($h, this, "firstName")
$h = jh284
jv284
}]
(jh285, jv285) = JR.call($h, ja285_0, "put_2", ja285_2)
$h = jh285
jv285
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja288_0 = $l_values
ja288_2 = [{
(jh286, jv286) = JR.get_static($h, "UserData", "LASTNAME")
$h = jh286
jv286
}, {
(jh287, jv287) = JR.get_field($h, this, "lastName")
$h = jh287
jv287
}]
(jh288, jv288) = JR.call($h, ja288_0, "put_2", ja288_2)
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja291_0 = $l_values
ja291_2 = [{
(jh289, jv289) = JR.get_static($h, "UserData", "MIDDLENAME")
$h = jh289
jv289
}, {
(jh290, jv290) = JR.get_field($h, this, "middleName")
$h = jh290
jv290
}]
(jh291, jv291) = JR.call($h, ja291_0, "put_2", ja291_2)
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja294_0 = $l_values
ja294_2 = [{
(jh292, jv292) = JR.get_static($h, "UserData", "SUFFIXNAME")
$h = jh292
jv292
}, {
(jh293, jv293) = JR.get_field($h, this, "suffixName")
$h = jh293
jv293
}]
(jh294, jv294) = JR.call($h, ja294_0, "put_2", ja294_2)
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja297_0 = $l_values
ja297_2 = [{
(jh295, jv295) = JR.get_static($h, "UserData", "COMPANY")
$h = jh295
jv295
}, {
(jh296, jv296) = JR.get_field($h, this, "company")
$h = jh296
jv296
}]
(jh297, jv297) = JR.call($h, ja297_0, "put_2", ja297_2)
$h = jh297
jv297
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja300_0 = $l_values
ja300_2 = [{
(jh298, jv298) = JR.get_static($h, "UserData", "POSITIONATCOMPANY")
$h = jh298
jv298
}, {
(jh299, jv299) = JR.get_field($h, this, "positionAtCompany")
$h = jh299
jv299
}]
(jh300, jv300) = JR.call($h, ja300_0, "put_2", ja300_2)
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja303_0 = $l_values
ja303_2 = [{
(jh301, jv301) = JR.get_static($h, "UserData", "MAINEMAIL")
$h = jh301
jv301
}, {
(jh302, jv302) = JR.get_field($h, this, "mainEmail")
$h = jh302
jv302
}]
(jh303, jv303) = JR.call($h, ja303_0, "put_2", ja303_2)
$h = jh303
jv303
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja306_0 = $l_values
ja306_2 = [{
(jh304, jv304) = JR.get_static($h, "UserData", "SECONDARYEMAIL")
$h = jh304
jv304
}, {
(jh305, jv305) = JR.get_field($h, this, "secondaryEmail")
$h = jh305
jv305
}]
(jh306, jv306) = JR.call($h, ja306_0, "put_2", ja306_2)
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja309_0 = $l_values
ja309_2 = [{
(jh307, jv307) = JR.get_static($h, "UserData", "HOMEPHONE")
$h = jh307
jv307
}, {
(jh308, jv308) = JR.get_field($h, this, "homePhone")
$h = jh308
jv308
}]
(jh309, jv309) = JR.call($h, ja309_0, "put_2", ja309_2)
$h = jh309
jv309
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja312_0 = $l_values
ja312_2 = [{
(jh310, jv310) = JR.get_static($h, "UserData", "CELLPHONE")
$h = jh310
jv310
}, {
(jh311, jv311) = JR.get_field($h, this, "cellPhone")
$h = jh311
jv311
}]
(jh312, jv312) = JR.call($h, ja312_0, "put_2", ja312_2)
$h = jh312
jv312
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja315_0 = $l_values
ja315_2 = [{
(jh313, jv313) = JR.get_static($h, "UserData", "WORKPHONE")
$h = jh313
jv313
}, {
(jh314, jv314) = JR.get_field($h, this, "workPhone")
$h = jh314
jv314
}]
(jh315, jv315) = JR.call($h, ja315_0, "put_2", ja315_2)
$h = jh315
jv315
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja318_0 = $l_values
ja318_2 = [{
(jh316, jv316) = JR.get_static($h, "UserData", "OTHERCONTACT")
$h = jh316
jv316
}, {
(jh317, jv317) = JR.get_field($h, this, "otherContact")
$h = jh317
jv317
}]
(jh318, jv318) = JR.call($h, ja318_0, "put_2", ja318_2)
$h = jh318
jv318
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja321_0 = $l_values
ja321_2 = [{
(jh319, jv319) = JR.get_static($h, "UserData", "ELECTRONICDEVICE")
$h = jh319
jv319
}, {
(jh320, jv320) = JR.get_field($h, this, "electronicDevice")
$h = jh320
jv320
}]
(jh321, jv321) = JR.call($h, ja321_0, "put_2", ja321_2)
$h = jh321
jv321
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja324_0 = $l_values
ja324_2 = [{
(jh322, jv322) = JR.get_static($h, "UserData", "FAX")
$h = jh322
jv322
}, {
(jh323, jv323) = JR.get_field($h, this, "fax")
$h = jh323
jv323
}]
(jh324, jv324) = JR.call($h, ja324_0, "put_2", ja324_2)
$h = jh324
jv324
}
if JR.pend($h) {
return ($h, JNull)
}
jcN85588 = JR.ne({
(jh325, jv325) = JR.call($h, this, "getRole_0", [])
$h = jh325
jv325
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85588) {
_ = {
ja330_0 = $l_values
ja330_2 = [{
ja327_0 = {
(jh326, jv326) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh326
jv326
}
(jh327, jv327) = JR.call($h, ja327_0, "toString_0", [])
$h = jh327
jv327
}, {
ja329_0 = {
(jh328, jv328) = JR.call($h, this, "getRole_0", [])
$h = jh328
jv328
}
(jh329, jv329) = JR.call($h, ja329_0, "toString_0", [])
$h = jh329
jv329
}]
(jh330, jv330) = JR.call($h, ja330_0, "put_2", ja330_2)
$h = jh330
jv330
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_userConfigurationDomDocumentMapping = {
ja332_1 = [{
(jh331, jv331) = JR.call($h, this, "getUserConfigurationInterface_0", [])
$h = jh331
jv331
}]
(jh332, jv332) = JR.new($h, "UserConfigurationDomDocumentMapping", ja332_1)
$h = jh332
jv332
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja335_0 = $l_values
ja335_2 = [{
(jh333, jv333) = JR.get_static($h, "UserData", "CONFIGURATION")
$h = jh333
jv333
}, {
(jh334, jv334) = JR.call($h, $l_userConfigurationDomDocumentMapping, "toDomDocumentString_0", [])
$h = jh334
jv334
}]
(jh335, jv335) = JR.call($h, ja335_0, "put_2", ja335_2)
$h = jh335
jv335
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja338_0 = $l_values
ja338_2 = [{
(jh336, jv336) = JR.get_static($h, "UserData", "PERMISSIONS")
$h = jh336
jv336
}, {
(jh337, jv337) = JR.get_field($h, this, "permissions")
$h = jh337
jv337
}]
(jh338, jv338) = JR.call($h, ja338_0, "put_2", ja338_2)
$h = jh338
jv338
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja342_0 = $l_values
ja342_2 = [{
ja341_0 = {
(jh339, jv339) = JR.get_field($h, this, "password")
$h = jh339
jv339
}
ja341_2 = [{
(jh340, jv340) = JR.get_field($h, this, "secret")
$h = jh340
jv340
}]
(jh341, jv341) = JR.call($h, ja341_0, "toHashMap_1", ja341_2)
$h = jh341
jv341
}]
(jh342, jv342) = JR.call($h, ja342_0, "putAll_1", ja342_2)
$h = jh342
jv342
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja346_0 = $l_values
ja346_2 = [{
ja344_0 = {
(jh343, jv343) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh343
jv343
}
(jh344, jv344) = JR.get_field($h, ja344_0, "ENABLE")
$h = jh344
jv344
}, {
(jh345, jv345) = JR.get_field($h, this, "enable")
$h = jh345
jv345
}]
(jh346, jv346) = JR.call($h, ja346_0, "put_2", ja346_2)
$h = jh346
jv346
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh347, jv347) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh347
jv347
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja351_1 = [{
ja350_0 = {
ja349_1 = [{
(jh348, jv348) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh348
jv348
}]
(jh349, jv349) = JR.new($h, "Long", ja349_1)
$h = jh349
jv349
}
(jh350, jv350) = JR.call($h, ja350_0, "toString_0", [])
$h = jh350
jv350
}]
(jh351, jv351) = JR.new($h, "String", ja351_1)
$h = jh351
jv351
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja354_0 = $l_values
ja354_2 = [{
ja353_0 = {
(jh352, jv352) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh352
jv352
}
(jh353, jv353) = JR.get_field($h, ja353_0, "LASTMODIFIED")
$h = jh353
jv353
}, $l_time]
(jh354, jv354) = JR.call($h, ja354_0, "put_2", ja354_2)
$h = jh354
jv354
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jm_User_toPasswordHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_toPasswordHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN86188 = {
ja357_0 = {
(jh355, jv355) = JR.get_field($h, this, "password")
$h = jh355
jv355
}
ja357_2 = [{
(jh356, jv356) = JR.get_field($h, this, "secret")
$h = jh356
jv356
}]
(jh357, jv357) = JR.call($h, ja357_0, "toHashMap_1", ja357_2)
$h = jh357
jv357
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86188)
    }

    jm_User_validateSession_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_validateSession_1 = |jh0, this, jargs| {
var $h = jh0
var $l_weblisketSession = JR.arg(jargs, 0)
_ = {
(jh358, jv358) = JR.call($h, $l_weblisketSession, "setAuthenticated_0", [])
$h = jh358
jv358
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja360_0 = $l_weblisketSession
ja360_2 = [{
(jh359, jv359) = JR.call($h, this, "getRole_0", [])
$h = jh359
jv359
}]
(jh360, jv360) = JR.call($h, ja360_0, "setRole_1", ja360_2)
$h = jh360
jv360
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja362_0 = $l_weblisketSession
ja362_2 = [{
(jh361, jv361) = JR.call($h, this, "getUserName_0", [])
$h = jh361
jv361
}]
(jh362, jv362) = JR.call($h, ja362_0, "setUserName_1", ja362_2)
$h = jh362
jv362
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_User_updateSession_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_updateSession_1 = |jh0, this, jargs| {
var $h = jh0
var $l_weblisketSession = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_User_isSessionValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_isSessionValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_User_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN86479 = {
(jh363, jv363) = JR.get_field($h, this, "userName")
$h = jh363
jv363
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86479)
    }

    jm_User_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_User_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_User_getUserConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_getUserConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN86645 = {
(jh364, jv364) = JR.get_field($h, this, "userConfigurationInterface")
$h = jh364
jv364
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86645)
    }

    jm_User_setUserConfigurationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_User_setUserConfigurationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh365, jv365) = JR.set_field($h, this, "userConfigurationInterface", $l_userConfigurationInterface)
$h = jh365
jv365
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_User_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_User_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh366, jv366) = JR.super_init($h, "Object", this, [])
$h = jh366
jv366
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh367, jv367) = jf_User($h, this)
$h = jh367
jv367
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja369_2 = {
(jh368, jv368) = JR.call_static($h, "UserConfigurationInterfaceFactory", "getInstance_0", [])
$h = jh368
jv368
}
(jh369, jv369) = JR.set_field($h, this, "userConfigurationInterface", ja369_2)
$h = jh369
jv369
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja373_2 = {
ja372_1 = [{
ja371_0 = {
(jh370, jv370) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh370
jv370
}
(jh371, jv371) = JR.get_field($h, ja371_0, "EMPTY_STRING")
$h = jh371
jv371
}]
(jh372, jv372) = JR.new($h, "Password", ja372_1)
$h = jh372
jv372
}
(jh373, jv373) = JR.set_field($h, this, "password", ja373_2)
$h = jh373
jv373
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_User_1_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jinit_User_1_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
_ = {
(jh374, jv374) = JR.super_init($h, "Object", this, [])
$h = jh374
jv374
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh375, jv375) = jf_User($h, this)
$h = jh375
jv375
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja378_2 = [{
ja377_0 = {
(jh376, jv376) = JR.new($h, "RequestParams", [$l_request])
$h = jh376
jv376
}
(jh377, jv377) = JR.call($h, ja377_0, "toHashMap_0", [])
$h = jh377
jv377
}]
(jh378, jv378) = JR.call($h, this, "getFormData_1", ja378_2)
$h = jh378
jv378
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja381_2 = {
ja380_2 = [{
(jh379, jv379) = JR.call($h, this, "getRole_0", [])
$h = jh379
jv379
}]
(jh380, jv380) = JR.call_static($h, "UserConfigurationInterfaceFactory", "getInstance_1", ja380_2)
$h = jh380
jv380
}
(jh381, jv381) = JR.set_field($h, this, "userConfigurationInterface", ja381_2)
$h = jh381
jv381
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_User_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_User_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_userHashMap = JR.arg(jargs, 0)
_ = {
(jh382, jv382) = JR.super_init($h, "Object", this, [])
$h = jh382
jv382
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh383, jv383) = jf_User($h, this)
$h = jh383
jv383
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh384, jv384) = JR.call($h, this, "getFormData_1", [$l_userHashMap])
$h = jh384
jv384
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja387_2 = {
ja386_2 = [{
(jh385, jv385) = JR.call($h, this, "getRole_0", [])
$h = jh385
jv385
}]
(jh386, jv386) = JR.call_static($h, "UserConfigurationInterfaceFactory", "getInstance_1", ja386_2)
$h = jh386
jv386
}
(jh387, jv387) = JR.set_field($h, this, "userConfigurationInterface", ja387_2)
$h = jh387
jv387
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "User",
            java: "org.allbinary.business.user.modules.User",
            sup: "Object",
            ifaces: ["UserInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("userName", JNull), ("prefixName", JNull), ("firstName", JNull), ("lastName", JNull), ("middleName", JNull), ("suffixName", JNull), ("company", JNull), ("positionAtCompany", JNull), ("mainEmail", JNull), ("secondaryEmail", JNull), ("homePhone", JNull), ("cellPhone", JNull), ("workPhone", JNull), ("otherContact", JNull), ("electronicDevice", JNull), ("fax", JNull), ("role", JNull), ("encryption", JNull), ("secret", JNull), ("password", JNull), ("enable", JNull), ("permissions", JNull), ("userConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_1", ["HashMap"], Bool.False, jm_User_getFormData_1), 
                JR.m("isValid_0", [], Bool.False, jm_User_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_User_validationInfo_0), 
                JR.m("setUserName_1", ["String"], Bool.False, jm_User_setUserName_1), 
                JR.m("setPrefixName_1", ["String"], Bool.False, jm_User_setPrefixName_1), 
                JR.m("setFirstName_1", ["String"], Bool.False, jm_User_setFirstName_1), 
                JR.m("setLastName_1", ["String"], Bool.False, jm_User_setLastName_1), 
                JR.m("setMiddleName_1", ["String"], Bool.False, jm_User_setMiddleName_1), 
                JR.m("setSuffixName_1", ["String"], Bool.False, jm_User_setSuffixName_1), 
                JR.m("setCompany_1", ["String"], Bool.False, jm_User_setCompany_1), 
                JR.m("setPositionAtCompany_1", ["String"], Bool.False, jm_User_setPositionAtCompany_1), 
                JR.m("setMainEmail_1", ["String"], Bool.False, jm_User_setMainEmail_1), 
                JR.m("setSecondaryEmail_1", ["String"], Bool.False, jm_User_setSecondaryEmail_1), 
                JR.m("setHomePhone_1", ["String"], Bool.False, jm_User_setHomePhone_1), 
                JR.m("setCellPhone_1", ["String"], Bool.False, jm_User_setCellPhone_1), 
                JR.m("setWorkPhone_1", ["String"], Bool.False, jm_User_setWorkPhone_1), 
                JR.m("setOtherContact_1", ["String"], Bool.False, jm_User_setOtherContact_1), 
                JR.m("setElectronicContact_1", ["String"], Bool.False, jm_User_setElectronicContact_1), 
                JR.m("setFax_1", ["String"], Bool.False, jm_User_setFax_1), 
                JR.m("setRole_1", ["UserRole"], Bool.False, jm_User_setRole_1), 
                JR.m("setPermissions_1", ["String"], Bool.False, jm_User_setPermissions_1), 
                JR.m("setEncryption_1", ["String"], Bool.False, jm_User_setEncryption_1), 
                JR.m("setSecret_1", ["String"], Bool.False, jm_User_setSecret_1), 
                JR.m("setPassword_1", ["String"], Bool.False, jm_User_setPassword_1), 
                JR.m("enable_0", [], Bool.False, jm_User_enable_0), 
                JR.m("disable_0", [], Bool.False, jm_User_disable_0), 
                JR.m("setEnable_1", ["String"], Bool.False, jm_User_setEnable_1), 
                JR.m("getUserName_0", [], Bool.False, jm_User_getUserName_0), 
                JR.m("getPrefixName_0", [], Bool.False, jm_User_getPrefixName_0), 
                JR.m("getFirstName_0", [], Bool.False, jm_User_getFirstName_0), 
                JR.m("getLastName_0", [], Bool.False, jm_User_getLastName_0), 
                JR.m("getMiddleName_0", [], Bool.False, jm_User_getMiddleName_0), 
                JR.m("getSuffixName_0", [], Bool.False, jm_User_getSuffixName_0), 
                JR.m("getCompany_0", [], Bool.False, jm_User_getCompany_0), 
                JR.m("getPositionAtCompany_0", [], Bool.False, jm_User_getPositionAtCompany_0), 
                JR.m("getMainEmail_0", [], Bool.False, jm_User_getMainEmail_0), 
                JR.m("getSecondaryEmail_0", [], Bool.False, jm_User_getSecondaryEmail_0), 
                JR.m("getHomePhone_0", [], Bool.False, jm_User_getHomePhone_0), 
                JR.m("getCellPhone_0", [], Bool.False, jm_User_getCellPhone_0), 
                JR.m("getWorkPhone_0", [], Bool.False, jm_User_getWorkPhone_0), 
                JR.m("getOtherContact_0", [], Bool.False, jm_User_getOtherContact_0), 
                JR.m("getElectronicContact_0", [], Bool.False, jm_User_getElectronicContact_0), 
                JR.m("getFax_0", [], Bool.False, jm_User_getFax_0), 
                JR.m("getRole_0", [], Bool.False, jm_User_getRole_0), 
                JR.m("getPermissions_0", [], Bool.False, jm_User_getPermissions_0), 
                JR.m("getEncryption_0", [], Bool.False, jm_User_getEncryption_0), 
                JR.m("getSecret_0", [], Bool.False, jm_User_getSecret_0), 
                JR.m("getPassword_0", [], Bool.False, jm_User_getPassword_0), 
                JR.m("toVector_0", [], Bool.False, jm_User_toVector_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_User_toHashMap_0), 
                JR.m("toPasswordHashMap_0", [], Bool.False, jm_User_toPasswordHashMap_0), 
                JR.m("validateSession_1", ["WeblisketSessionInterface"], Bool.False, jm_User_validateSession_1), 
                JR.m("updateSession_1", ["WeblisketSessionInterface"], Bool.False, jm_User_updateSession_1), 
                JR.m("isSessionValid_0", [], Bool.False, jm_User_isSessionValid_0), 
                JR.m("getKey_0", [], Bool.False, jm_User_getKey_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_User_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_User_toValidationInfoNode_1), 
                JR.m("getUserConfigurationInterface_0", [], Bool.False, jm_User_getUserConfigurationInterface_0), 
                JR.m("setUserConfigurationInterface_1", ["UserConfigurationInterface"], Bool.False, jm_User_setUserConfigurationInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_User_0), 
                JR.m("jinit_1", ["HttpServletRequest"], Bool.False, jinit_User_1_HttpServletRequest), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_User_1_HashMap)],
            init: jf_User,
            clinit: jc_User,
        }),
    ]
}

