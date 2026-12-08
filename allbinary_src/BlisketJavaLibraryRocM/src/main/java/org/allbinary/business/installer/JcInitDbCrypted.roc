# Generated Code Do Not Modify
# package org.allbinary.business.installer
import JR exposing [JV, Heap, JClass]

JcInitDbCrypted := [].{

    # class InitDbCrypted

    jf_InitDbCrypted : Heap, JV -> (Heap, JV)
    jf_InitDbCrypted = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_InitDbCrypted", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "SQL_FILE", JR.s("initWeblisket.sql"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InitDbCrypted : Heap, JV -> (Heap, JV)
    jc_InitDbCrypted = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InitDbCrypted_addUsers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitDbCrypted_addUsers_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja8_0 = {
(jh4, jv4) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh4
jv4
}
ja8_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "InitDbCrypted", "commonStrings")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "START")
$h = jh6
jv6
}, this, {
(jh7, jv7) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_USERS")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "UserDbInitInfo", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "userDbInitInfo", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "InventoryDbInitInfo", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "inventoryDbInitInfo", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "HistoryDbInitInfo", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "historyDbInitInfo", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "StaticPagesDbInitInfo", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "staticpagesDbInitInfo", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "LogDbInitInfo", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "logDbInitInfo", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_CUSTOMERDB = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "userDbInitInfo")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getName_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_CUSTOMERDBUSER = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "userDbInitInfo")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getUserName_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_CUSTOMERDBPASSWORD = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "userDbInitInfo")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getPassword_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
jcN76414 = JR.not({
(jh25, jv25) = JR.call_inherited($h, this, "InitDbCrypted", "addDbUser_3", [$l_CUSTOMERDB, $l_CUSTOMERDBUSER, $l_CUSTOMERDBPASSWORD])
$h = jh25
jv25
})
if JR.pend($h) {
break
}
if JR.truth(jcN76414) {
_ = {
ja30_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh26
jv26
}
ja30_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "InitDbCrypted", "UNABLE_TO_CREATE_USER")
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, $l_CUSTOMERDBUSER)
$h = jh28
jv28
}, this, {
(jh29, jv29) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_USERS")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
}
var $l_INVENTORYDB = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "inventoryDbInitInfo")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getName_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
var $l_INVENTORYDBUSER = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "inventoryDbInitInfo")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getUserName_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
var $l_INVENTORYDBPASSWORD = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "inventoryDbInitInfo")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getPassword_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
jcN76690 = JR.not({
(jh37, jv37) = JR.call_inherited($h, this, "InitDbCrypted", "addDbUser_3", [$l_INVENTORYDB, $l_INVENTORYDBUSER, $l_INVENTORYDBPASSWORD])
$h = jh37
jv37
})
if JR.pend($h) {
break
}
if JR.truth(jcN76690) {
_ = {
ja42_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh38
jv38
}
ja42_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "InitDbCrypted", "UNABLE_TO_CREATE_USER")
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, $l_INVENTORYDBUSER)
$h = jh40
jv40
}, this, {
(jh41, jv41) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_USERS")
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
return ($h, JZ(Bool.False))
}
var $l_HISTORYDB = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "historyDbInitInfo")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getName_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
var $l_HISTORYDBUSER = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "historyDbInitInfo")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getUserName_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
var $l_HISTORYDBPASSWORD = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "historyDbInitInfo")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getPassword_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
jcN76966 = JR.not({
(jh49, jv49) = JR.call_inherited($h, this, "InitDbCrypted", "addDbUser_3", [$l_HISTORYDB, $l_HISTORYDBUSER, $l_HISTORYDBPASSWORD])
$h = jh49
jv49
})
if JR.pend($h) {
break
}
if JR.truth(jcN76966) {
_ = {
ja54_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh50
jv50
}
ja54_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "InitDbCrypted", "UNABLE_TO_CREATE_USER")
$h = jh51
jv51
}
(jh52, jv52) = JR.concat($h, ja52_0, $l_HISTORYDBUSER)
$h = jh52
jv52
}, this, {
(jh53, jv53) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_USERS")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
}
var $l_STATICPAGESDB = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "staticpagesDbInitInfo")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getName_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
var $l_STATICPAGESDBUSER = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "staticpagesDbInitInfo")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getUserName_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
var $l_STATICPAGESDBPASSWORD = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "staticpagesDbInitInfo")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getPassword_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
jcN77242 = JR.not({
(jh61, jv61) = JR.call_inherited($h, this, "InitDbCrypted", "addDbUser_3", [$l_STATICPAGESDB, $l_STATICPAGESDBUSER, $l_STATICPAGESDBPASSWORD])
$h = jh61
jv61
})
if JR.pend($h) {
break
}
if JR.truth(jcN77242) {
_ = {
ja66_0 = {
(jh62, jv62) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh62
jv62
}
ja66_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "InitDbCrypted", "UNABLE_TO_CREATE_USER")
$h = jh63
jv63
}
(jh64, jv64) = JR.concat($h, ja64_0, $l_STATICPAGESDBUSER)
$h = jh64
jv64
}, this, {
(jh65, jv65) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_USERS")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "putF_3", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
}
var $l_LOGDB = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "logDbInitInfo")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getName_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
var $l_LOGDBUSER = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "logDbInitInfo")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "getUserName_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
break
}
var $l_LOGDBPASSWORD = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "logDbInitInfo")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "getPassword_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
jcN77518 = JR.not({
(jh73, jv73) = JR.call_inherited($h, this, "InitDbCrypted", "addDbUser_3", [$l_LOGDB, $l_LOGDBUSER, $l_LOGDBPASSWORD])
$h = jh73
jv73
})
if JR.pend($h) {
break
}
if JR.truth(jcN77518) {
_ = {
ja78_0 = {
(jh74, jv74) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh74
jv74
}
ja78_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_inherited($h, this, "InitDbCrypted", "UNABLE_TO_CREATE_USER")
$h = jh75
jv75
}
(jh76, jv76) = JR.concat($h, ja76_0, $l_LOGDBUSER)
$h = jh76
jv76
}, this, {
(jh77, jv77) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_USERS")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "putF_3", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
}
_ = {
ja83_0 = {
(jh79, jv79) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh79
jv79
}
ja83_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "InitDbCrypted", "commonStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "END")
$h = jh81
jv81
}, this, {
(jh82, jv82) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_USERS")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "putF_3", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN77739, jxN77739) = JR.take_exc($h)
$h = jhN77739
var $l_e = jxN77739
_ = {
ja88_0 = {
(jh84, jv84) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh84
jv84
}
ja88_2 = [{
ja86_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "InitDbCrypted", "commonStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "EXCEPTION")
$h = jh86
jv86
}, this, {
(jh87, jv87) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_USERS")
$h = jh87
jv87
}, $l_e]
(jh88, jv88) = JR.call($h, ja88_0, "put_4", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitDbCrypted_addDatabases_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitDbCrypted_addDatabases_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja93_0 = {
(jh89, jv89) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh89
jv89
}
ja93_2 = [{
ja91_0 = {
(jh90, jv90) = JR.get_inherited($h, this, "InitDbCrypted", "commonStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "START")
$h = jh91
jv91
}, this, {
(jh92, jv92) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_DATABASES")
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
_ = {
ja95_2 = {
(jh94, jv94) = JR.new($h, "UserDbInitInfo", [])
$h = jh94
jv94
}
(jh95, jv95) = JR.set_field($h, this, "userDbInitInfo", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
break
}
_ = {
ja97_2 = {
(jh96, jv96) = JR.new($h, "InventoryDbInitInfo", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "inventoryDbInitInfo", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
break
}
_ = {
ja99_2 = {
(jh98, jv98) = JR.new($h, "HistoryDbInitInfo", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.set_field($h, this, "historyDbInitInfo", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
break
}
_ = {
ja101_2 = {
(jh100, jv100) = JR.new($h, "StaticPagesDbInitInfo", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.set_field($h, this, "staticpagesDbInitInfo", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
break
}
_ = {
ja103_2 = {
(jh102, jv102) = JR.new($h, "LogDbInitInfo", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.set_field($h, this, "logDbInitInfo", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
break
}
var $l_CUSTOMERDB = {
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "userDbInitInfo")
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "getName_0", [])
$h = jh105
jv105
}
if JR.pend($h) {
break
}
jcN78163 = JR.not({
(jh106, jv106) = JR.call_inherited($h, this, "InitDbCrypted", "addDb_1", [$l_CUSTOMERDB])
$h = jh106
jv106
})
if JR.pend($h) {
break
}
if JR.truth(jcN78163) {
_ = {
ja111_0 = {
(jh107, jv107) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh107
jv107
}
ja111_2 = [{
ja109_0 = {
(jh108, jv108) = JR.get_inherited($h, this, "InitDbCrypted", "UNABLE_TO_CREATE_DATABASE")
$h = jh108
jv108
}
(jh109, jv109) = JR.concat($h, ja109_0, $l_CUSTOMERDB)
$h = jh109
jv109
}, this, {
(jh110, jv110) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_DATABASES")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "putF_3", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
}
var $l_INVENTORYDB = {
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "inventoryDbInitInfo")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "getName_0", [])
$h = jh113
jv113
}
if JR.pend($h) {
break
}
jcN78331 = JR.not({
(jh114, jv114) = JR.call_inherited($h, this, "InitDbCrypted", "addDb_1", [$l_INVENTORYDB])
$h = jh114
jv114
})
if JR.pend($h) {
break
}
if JR.truth(jcN78331) {
_ = {
ja119_0 = {
(jh115, jv115) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh115
jv115
}
ja119_2 = [{
ja117_0 = {
(jh116, jv116) = JR.get_inherited($h, this, "InitDbCrypted", "UNABLE_TO_CREATE_DATABASE")
$h = jh116
jv116
}
(jh117, jv117) = JR.concat($h, ja117_0, $l_INVENTORYDB)
$h = jh117
jv117
}, this, {
(jh118, jv118) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_DATABASES")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "putF_3", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
}
var $l_HISTORYDB = {
ja121_0 = {
(jh120, jv120) = JR.get_field($h, this, "historyDbInitInfo")
$h = jh120
jv120
}
(jh121, jv121) = JR.call($h, ja121_0, "getName_0", [])
$h = jh121
jv121
}
if JR.pend($h) {
break
}
jcN78499 = JR.not({
(jh122, jv122) = JR.call_inherited($h, this, "InitDbCrypted", "addDb_1", [$l_HISTORYDB])
$h = jh122
jv122
})
if JR.pend($h) {
break
}
if JR.truth(jcN78499) {
_ = {
ja127_0 = {
(jh123, jv123) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh123
jv123
}
ja127_2 = [{
ja125_0 = {
(jh124, jv124) = JR.get_inherited($h, this, "InitDbCrypted", "UNABLE_TO_CREATE_DATABASE")
$h = jh124
jv124
}
(jh125, jv125) = JR.concat($h, ja125_0, $l_HISTORYDB)
$h = jh125
jv125
}, this, {
(jh126, jv126) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_DATABASES")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "putF_3", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
}
var $l_STATICPAGESDB = {
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "staticpagesDbInitInfo")
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "getName_0", [])
$h = jh129
jv129
}
if JR.pend($h) {
break
}
jcN78667 = JR.not({
(jh130, jv130) = JR.call_inherited($h, this, "InitDbCrypted", "addDb_1", [$l_STATICPAGESDB])
$h = jh130
jv130
})
if JR.pend($h) {
break
}
if JR.truth(jcN78667) {
_ = {
ja135_0 = {
(jh131, jv131) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh131
jv131
}
ja135_2 = [{
ja133_0 = {
(jh132, jv132) = JR.get_inherited($h, this, "InitDbCrypted", "UNABLE_TO_CREATE_DATABASE")
$h = jh132
jv132
}
(jh133, jv133) = JR.concat($h, ja133_0, $l_STATICPAGESDB)
$h = jh133
jv133
}, this, {
(jh134, jv134) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_DATABASES")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "putF_3", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
}
var $l_LOGDB = {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "logDbInitInfo")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "getName_0", [])
$h = jh137
jv137
}
if JR.pend($h) {
break
}
jcN78835 = JR.not({
(jh138, jv138) = JR.call_inherited($h, this, "InitDbCrypted", "addDb_1", [$l_LOGDB])
$h = jh138
jv138
})
if JR.pend($h) {
break
}
if JR.truth(jcN78835) {
_ = {
ja143_0 = {
(jh139, jv139) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh139
jv139
}
ja143_2 = [{
ja141_0 = {
(jh140, jv140) = JR.get_inherited($h, this, "InitDbCrypted", "UNABLE_TO_CREATE_DATABASE")
$h = jh140
jv140
}
(jh141, jv141) = JR.concat($h, ja141_0, $l_LOGDB)
$h = jh141
jv141
}, this, {
(jh142, jv142) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_DATABASES")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "putF_3", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
}
var $l_file = {
ja146_0 = {
(jh144, jv144) = JR.call_static($h, "FileFactory", "getInstance_0", [])
$h = jh144
jv144
}
ja146_2 = [{
(jh145, jv145) = JR.get_field($h, this, "SQL_FILE")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "getInstance_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
break
}
_ = {
(jh147, jv147) = JR.call($h, $l_file, "createNewFile_0", [])
$h = jh147
jv147
}
if JR.pend($h) {
break
}
var $l_idOutData = {
ja149_0 = {
(jh148, jv148) = JR.call_static($h, "DataOutputStreamFactory", "getInstance_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "getInstanceForAbFile_1", [$l_file])
$h = jh149
jv149
}
if JR.pend($h) {
break
}
_ = {
ja152_0 = $l_idOutData
ja152_2 = [{
ja151_0 = {
(jh150, jv150) = JR.get_inherited($h, this, "InitDbCrypted", "sqlCommandLog")
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "toString_0", [])
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "writeBytes_1", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN79170, jxN79170) = JR.take_exc($h)
$h = jhN79170
var $l_e = jxN79170
_ = {
ja157_0 = {
(jh153, jv153) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh153
jv153
}
ja157_2 = [{
ja155_0 = {
(jh154, jv154) = JR.get_inherited($h, this, "InitDbCrypted", "commonStrings")
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "EXCEPTION")
$h = jh155
jv155
}, this, {
(jh156, jv156) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_DATABASES")
$h = jh156
jv156
}, $l_e]
(jh157, jv157) = JR.call($h, ja157_0, "put_4", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitDbCrypted_addTables_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitDbCrypted_addTables_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh158, jv158) = JR.new($h, "StringMaker", [])
$h = jh158
jv158
}
if JR.pend($h) {
break
}
_ = {
ja163_0 = {
(jh159, jv159) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh159
jv159
}
ja163_2 = [{
ja161_0 = {
(jh160, jv160) = JR.get_inherited($h, this, "InitDbCrypted", "commonStrings")
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "START")
$h = jh161
jv161
}, this, {
(jh162, jv162) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_TABLES")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "putF_3", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
break
}
_ = {
ja166_0 = $l_stringBuffer
ja166_2 = [{
ja165_0 = {
(jh164, jv164) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh164
jv164
}
(jh165, jv165) = JR.call($h, ja165_0, "createTable_0", [])
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "append_1", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
break
}
_ = {
ja170_0 = $l_stringBuffer
ja170_2 = [{
ja169_0 = {
ja168_0 = {
(jh167, jv167) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "getStoreFrontsEntityInstance_0", [])
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "createTable_0", [])
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "append_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
break
}
_ = {
ja176_0 = $l_stringBuffer
ja176_2 = [{
ja175_0 = {
ja174_0 = {
(jh171, jv171) = JR.call_static($h, "BillingAddressesEntityFactory", "getInstance_0", [])
$h = jh171
jv171
}
ja174_2 = [{
ja173_0 = {
(jh172, jv172) = JR.get_inherited($h, this, "InitDbCrypted", "stringUtil")
$h = jh172
jv172
}
(jh173, jv173) = JR.get_field($h, ja173_0, "EMPTY_STRING")
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "getInstance_1", ja174_2)
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "createTable_0", [])
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "append_1", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
break
}
_ = {
ja182_0 = $l_stringBuffer
ja182_2 = [{
ja181_0 = {
ja180_0 = {
(jh177, jv177) = JR.call_static($h, "ShippingAddressesEntityFactory", "getInstance_0", [])
$h = jh177
jv177
}
ja180_2 = [{
ja179_0 = {
(jh178, jv178) = JR.get_inherited($h, this, "InitDbCrypted", "stringUtil")
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "EMPTY_STRING")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "getInstance_1", ja180_2)
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "createTable_0", [])
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "append_1", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
break
}
_ = {
ja186_0 = $l_stringBuffer
ja186_2 = [{
ja185_0 = {
ja184_0 = {
(jh183, jv183) = JR.call_static($h, "PaymentEntityFactory", "getInstance_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "getPaymentEntityInstance_0", [])
$h = jh184
jv184
}
(jh185, jv185) = JR.call($h, ja185_0, "createTable_0", [])
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "append_1", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
break
}
_ = {
ja190_0 = $l_stringBuffer
ja190_2 = [{
ja189_0 = {
ja188_0 = {
(jh187, jv187) = JR.call_static($h, "QuoteRequestEntityFactory", "getInstance_0", [])
$h = jh187
jv187
}
(jh188, jv188) = JR.call($h, ja188_0, "getQuoteRequestEntityInstance_0", [])
$h = jh188
jv188
}
(jh189, jv189) = JR.call($h, ja189_0, "createTable_0", [])
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "append_1", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
break
}
_ = {
ja193_0 = $l_stringBuffer
ja193_2 = [{
ja192_0 = {
(jh191, jv191) = JR.call_static($h, "OrderHistoryEntityFactory", "getInstance_0", [])
$h = jh191
jv191
}
(jh192, jv192) = JR.call($h, ja192_0, "createTable_0", [])
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "append_1", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
break
}
_ = {
ja196_0 = $l_stringBuffer
ja196_2 = [{
ja195_0 = {
(jh194, jv194) = JR.call_static($h, "OrderItemsEntityFactory", "getInstance_0", [])
$h = jh194
jv194
}
(jh195, jv195) = JR.call($h, ja195_0, "createTable_0", [])
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "append_1", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
break
}
_ = {
ja200_0 = $l_stringBuffer
ja200_2 = [{
ja199_0 = {
ja198_0 = {
(jh197, jv197) = JR.call_static($h, "TransactionEntityFactory", "getInstance_0", [])
$h = jh197
jv197
}
(jh198, jv198) = JR.call($h, ja198_0, "getTransactionEntityInstance_0", [])
$h = jh198
jv198
}
(jh199, jv199) = JR.call($h, ja199_0, "createTable_0", [])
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
ja204_0 = $l_stringBuffer
ja204_2 = [{
ja203_0 = {
ja202_0 = {
(jh201, jv201) = JR.call_static($h, "TransactionResultEntityFactory", "getInstance_0", [])
$h = jh201
jv201
}
(jh202, jv202) = JR.call($h, ja202_0, "getTransactionResultEntityInstance_0", [])
$h = jh202
jv202
}
(jh203, jv203) = JR.call($h, ja203_0, "createTable_0", [])
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "append_1", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
break
}
_ = {
ja207_0 = $l_stringBuffer
ja207_2 = [{
ja206_0 = {
(jh205, jv205) = JR.call_static($h, "PaymentGatewayEntityFactory", "getInstance_0", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.call($h, ja206_0, "createTable_0", [])
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "append_1", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
break
}
_ = {
ja211_0 = $l_stringBuffer
ja211_2 = [{
ja210_0 = {
ja209_0 = {
(jh208, jv208) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh208
jv208
}
(jh209, jv209) = JR.call($h, ja209_0, "getInventoryEntityInstance_0", [])
$h = jh209
jv209
}
(jh210, jv210) = JR.call($h, ja210_0, "createTable_0", [])
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "append_1", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
break
}
_ = {
ja214_0 = $l_stringBuffer
ja214_2 = [{
ja213_0 = {
(jh212, jv212) = JR.new($h, "InitInfoEntity", [])
$h = jh212
jv212
}
(jh213, jv213) = JR.call($h, ja213_0, "createTable_0", [])
$h = jh213
jv213
}]
(jh214, jv214) = JR.call($h, ja214_0, "append_1", ja214_2)
$h = jh214
jv214
}
if JR.pend($h) {
break
}
_ = {
ja218_0 = $l_stringBuffer
ja218_2 = [{
ja217_0 = {
ja216_0 = {
(jh215, jv215) = JR.call_static($h, "LogTableEntityFactory", "getInstance_0", [])
$h = jh215
jv215
}
(jh216, jv216) = JR.call($h, ja216_0, "getLogTableEntityInstance_0", [])
$h = jh216
jv216
}
(jh217, jv217) = JR.call($h, ja217_0, "createTable_0", [])
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "append_1", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
break
}
_ = {
ja222_0 = $l_stringBuffer
ja222_2 = [{
ja221_0 = {
ja220_0 = {
(jh219, jv219) = JR.call_static($h, "StaticPagesEntityFactory", "getInstance_0", [])
$h = jh219
jv219
}
(jh220, jv220) = JR.call($h, ja220_0, "getStaticPagesEntityInstance_0", [])
$h = jh220
jv220
}
(jh221, jv221) = JR.call($h, ja221_0, "createTable_0", [])
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "append_1", ja222_2)
$h = jh222
jv222
}
if JR.pend($h) {
break
}
_ = {
ja225_0 = $l_stringBuffer
ja225_2 = [{
ja224_0 = {
(jh223, jv223) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh223
jv223
}
(jh224, jv224) = JR.call($h, ja224_0, "createTable_0", [])
$h = jh224
jv224
}]
(jh225, jv225) = JR.call($h, ja225_0, "append_1", ja225_2)
$h = jh225
jv225
}
if JR.pend($h) {
break
}
_ = {
ja231_0 = {
(jh226, jv226) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh226
jv226
}
ja231_2 = [{
ja229_0 = {
(jh227, jv227) = JR.get_inherited($h, this, "InitDbCrypted", "ADD_TABLES_RESULTS_LABEL")
$h = jh227
jv227
}
ja229_1 = {
(jh228, jv228) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh228
jv228
}
(jh229, jv229) = JR.concat($h, ja229_0, ja229_1)
$h = jh229
jv229
}, this, {
(jh230, jv230) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_TABLES")
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "putF_3", ja231_2)
$h = jh231
jv231
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN80404, jxN80404) = JR.take_exc($h)
$h = jhN80404
var $l_e = jxN80404
_ = {
ja236_0 = {
(jh232, jv232) = JR.get_field($h, this, "logUtil_InitDbCrypted")
$h = jh232
jv232
}
ja236_2 = [{
ja234_0 = {
(jh233, jv233) = JR.get_inherited($h, this, "InitDbCrypted", "commonStrings")
$h = jh233
jv233
}
(jh234, jv234) = JR.get_field($h, ja234_0, "EXCEPTION")
$h = jh234
jv234
}, this, {
(jh235, jv235) = JR.get_inherited($h, this, "InitDbCrypted", "METHOD_ADD_TABLES")
$h = jh235
jv235
}, $l_e]
(jh236, jv236) = JR.call($h, ja236_0, "put_4", ja236_2)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InitDbCrypted_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitDbCrypted_1 = |jh0, this, jargs| {
var $h = jh0
var $l_databaseConnectionInfoInterface = JR.arg(jargs, 0)
_ = {
(jh237, jv237) = JR.super_init($h, "AbDatabaseManagement", this, [$l_databaseConnectionInfoInterface])
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh238, jv238) = jf_InitDbCrypted($h, this)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitDbCrypted",
            java: "org.allbinary.business.installer.InitDbCrypted",
            sup: "AbDatabaseManagement",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_InitDbCrypted", JNull), ("userDbInitInfo", JNull), ("inventoryDbInitInfo", JNull), ("historyDbInitInfo", JNull), ("staticpagesDbInitInfo", JNull), ("logDbInitInfo", JNull), ("SQL_FILE", JNull)],
            statics: [],
            methods: [
                JR.m("addUsers_0", [], Bool.False, jm_InitDbCrypted_addUsers_0), 
                JR.m("addDatabases_0", [], Bool.False, jm_InitDbCrypted_addDatabases_0), 
                JR.m("addTables_0", [], Bool.False, jm_InitDbCrypted_addTables_0), 
                JR.m("jinit_1", ["DatabaseConnectionInfoInterface"], Bool.False, jinit_InitDbCrypted_1)],
            init: jf_InitDbCrypted,
            clinit: jc_InitDbCrypted,
        }),
    ]
}

