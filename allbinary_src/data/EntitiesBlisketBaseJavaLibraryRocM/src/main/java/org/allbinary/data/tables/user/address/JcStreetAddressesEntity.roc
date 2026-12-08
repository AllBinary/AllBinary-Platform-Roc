# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.address
import JR exposing [JV, Heap, JClass]

JcStreetAddressesEntity := [].{

    # class StreetAddressesEntity

    jf_StreetAddressesEntity : Heap, JV -> (Heap, JV)
    jf_StreetAddressesEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_StreetAddressesEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StreetAddressesEntity : Heap, JV -> (Heap, JV)
    jc_StreetAddressesEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StreetAddressesEntity_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_index = JR.arg(jargs, 0)
while Bool.True {
var $l_whereHashMap = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "createHashMap_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
_ = {
ja7_0 = $l_whereHashMap
ja7_2 = [{
(jh5, jv5) = JR.get_static($h, "UserData", "USERNAME")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_field($h, this, "userName")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "put_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = $l_whereHashMap
ja10_2 = [{
(jh8, jv8) = JR.get_static($h, "StreetAddressData", "ID")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, $l_index, "toString_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "put_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
(jh11, jv11) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_1", [$l_whereHashMap])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jcN74525 = {
ja15_0 = {
(jh12, jv12) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "SQLLOGGING")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
if JR.truth(jcN74525) {
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil_StreetAddressesEntity")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "SUCCESS")
$h = jh18
jv18
}, this, JR.s("remove")]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74643, jxN74643) = JR.take_exc($h)
$h = jhN74643
var $l_e = jxN74643
jcN74651 = {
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
(jh22, jv22) = JR.get_field($h, ja22_0, "SQLLOGGING")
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
if JR.truth(jcN74651) {
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil_StreetAddressesEntity")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "FAILURE")
$h = jh26
jv26
}, this, JR.s("remove"), $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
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

    jm_StreetAddressesEntity_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_address = JR.arg(jargs, 0)
_ = {
ja30_2 = [$l_address, {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "TableDataFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "INTEGER_MAX_VALUE_STRING")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, this, "add_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StreetAddressesEntity_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_add_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_address = JR.arg(jargs, 0)
var $l_index = JR.arg(jargs, 1)
while Bool.True {
var $l_values = {
(jh31, jv31) = JR.new($h, "BasicArrayListD", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
(jh32, jv32) = JR.call($h, $l_values, "add_1", [$l_index])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja34_0 = $l_values
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "userName")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "add_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = $l_values
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EMPTY_STRING")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "add_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
ja39_0 = $l_values
ja39_2 = [{
(jh38, jv38) = JR.call($h, $l_address, "getName_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "add_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = $l_values
ja41_2 = [{
(jh40, jv40) = JR.call($h, $l_address, "getStreet_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "add_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja43_0 = $l_values
ja43_2 = [{
(jh42, jv42) = JR.call($h, $l_address, "getCity_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "add_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
ja45_0 = $l_values
ja45_2 = [{
(jh44, jv44) = JR.call($h, $l_address, "getState_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "add_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = $l_values
ja47_2 = [{
(jh46, jv46) = JR.call($h, $l_address, "getCode_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "add_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = $l_values
ja49_2 = [{
(jh48, jv48) = JR.call($h, $l_address, "getCountry_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "add_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
var $l_calendar = {
(jh50, jv50) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
var $l_time = {
ja54_1 = [{
ja53_0 = {
ja52_1 = [{
(jh51, jv51) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.new($h, "Long", ja52_1)
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "toString_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "String", ja54_1)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
(jh55, jv55) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
_ = {
(jh56, jv56) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
ja58_2 = [{
(jh57, jv57) = JR.call($h, this, "getLastId_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, this, "setDefault_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
jcN75535 = {
ja62_0 = {
(jh59, jv59) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "SQLLOGGING")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "contains_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
if JR.truth(jcN75535) {
_ = {
ja66_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil_StreetAddressesEntity")
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "SUCCESS")
$h = jh65
jv65
}, this, JR.s("add")]
(jh66, jv66) = JR.call($h, ja66_0, "putF_3", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75653, jxN75653) = JR.take_exc($h)
$h = jhN75653
var $l_e = jxN75653
jcN75661 = {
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
(jh69, jv69) = JR.get_field($h, ja69_0, "SQLLOGGING")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "contains_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75661) {
_ = {
ja74_0 = {
(jh71, jv71) = JR.get_field($h, this, "logUtil_StreetAddressesEntity")
$h = jh71
jv71
}
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "FAILURE")
$h = jh73
jv73
}, this, JR.s("add"), $l_e]
(jh74, jv74) = JR.call($h, ja74_0, "put_4", ja74_2)
$h = jh74
jv74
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

    jm_StreetAddressesEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_address = JR.arg(jargs, 0)
while Bool.True {
var $l_addressHashMap = {
(jh75, jv75) = JR.call($h, $l_address, "toHashMap_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
var $l_whereKeyValuePairs = {
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "createHashMap_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
break
}
_ = {
ja80_0 = $l_whereKeyValuePairs
ja80_2 = [{
(jh78, jv78) = JR.get_static($h, "StreetAddressData", "ID")
$h = jh78
jv78
}, {
(jh79, jv79) = JR.call($h, $l_address, "getId_0", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "put_2", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
_ = {
ja83_0 = $l_whereKeyValuePairs
ja83_2 = [{
(jh81, jv81) = JR.get_static($h, "UserData", "USERNAME")
$h = jh81
jv81
}, {
(jh82, jv82) = JR.get_field($h, this, "userName")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "put_2", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
break
}
_ = {
(jh84, jv84) = JR.call_super($h, "AbSqlBean", this, "updateWhere_2", [$l_whereKeyValuePairs, $l_addressHashMap])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
_ = {
ja86_2 = [{
(jh85, jv85) = JR.call($h, $l_address, "getId_0", [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, this, "setDefault_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
break
}
jcN76146 = {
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
(jh89, jv89) = JR.get_field($h, ja89_0, "SQLLOGGING")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "contains_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
break
}
if JR.truth(jcN76146) {
_ = {
ja94_0 = {
(jh91, jv91) = JR.get_field($h, this, "logUtil_StreetAddressesEntity")
$h = jh91
jv91
}
ja94_2 = [{
ja93_0 = {
(jh92, jv92) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "SUCCESS")
$h = jh93
jv93
}, this, JR.s("update")]
(jh94, jv94) = JR.call($h, ja94_0, "putF_3", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76264, jxN76264) = JR.take_exc($h)
$h = jhN76264
var $l_e = jxN76264
jcN76272 = {
ja98_0 = {
(jh95, jv95) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh95
jv95
}
ja98_2 = [{
ja97_0 = {
(jh96, jv96) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "SQLLOGGING")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "contains_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76272) {
_ = {
ja102_0 = {
(jh99, jv99) = JR.get_field($h, this, "logUtil_StreetAddressesEntity")
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "FAILURE")
$h = jh101
jv101
}, this, JR.s("add"), $l_e]
(jh102, jv102) = JR.call($h, ja102_0, "put_4", ja102_2)
$h = jh102
jv102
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

    jm_StreetAddressesEntity_getLastId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_getLastId_0 = |jh0, this, jargs| {
var $h = jh0
jrN76461 = {
ja106_3 = [{
(jh103, jv103) = JR.get_static($h, "StreetAddressData", "ID")
$h = jh103
jv103
}, {
(jh104, jv104) = JR.get_static($h, "UserData", "USERNAME")
$h = jh104
jv104
}, {
(jh105, jv105) = JR.get_field($h, this, "userName")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call_super($h, "AbSqlBean", this, "getLargestIntegerInColumnWhere_3", ja106_3)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76461)
    }

    jm_StreetAddressesEntity_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_get_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_streetAddressVector = {
(jh107, jv107) = JR.new($h, "BasicArrayListD", [])
$h = jh107
jv107
}
if JR.pend($h) {
break
}
var $l_keyAndValue = {
ja109_0 = {
(jh108, jv108) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "createHashMap_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
break
}
_ = {
ja112_0 = $l_keyAndValue
ja112_2 = [{
(jh110, jv110) = JR.get_static($h, "UserData", "USERNAME")
$h = jh110
jv110
}, {
(jh111, jv111) = JR.get_field($h, this, "userName")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "put_2", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
break
}
var $l_addressList = {
(jh113, jv113) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_keyAndValue])
$h = jh113
jv113
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh114, jv114) = JR.call($h, $l_addressList, "size_0", [])
$h = jh114
jv114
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
var $l_addressHashMap = {
(jh115, jv115) = JR.call($h, $l_addressList, "get_1", [$l_index])
$h = jh115
jv115
}
if JR.pend($h) {
break
}
var $l_streetAddress = {
(jh116, jv116) = JR.new($h, "StreetAddress", [$l_addressHashMap])
$h = jh116
jv116
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_streetAddress, JNull)) {
_ = {
(jh117, jv117) = JR.call($h, $l_streetAddressVector, "add_1", [$l_streetAddress])
$h = jh117
jv117
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4530 {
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
return ($h, $l_streetAddressVector)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77056, jxN77056) = JR.take_exc($h)
$h = jhN77056
var $l_e = jxN77056
jcN77064 = {
ja121_0 = {
(jh118, jv118) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh118
jv118
}
ja121_2 = [{
ja120_0 = {
(jh119, jv119) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "SQLLOGGING")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "contains_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77064) {
_ = {
ja127_0 = {
(jh122, jv122) = JR.get_field($h, this, "logUtil_StreetAddressesEntity")
$h = jh122
jv122
}
ja127_2 = [{
ja124_0 = {
(jh123, jv123) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "FAILURE")
$h = jh124
jv124
}, this, {
ja126_0 = {
(jh125, jv125) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh125
jv125
}
(jh126, jv126) = JR.get_field($h, ja126_0, "GET")
$h = jh126
jv126
}, $l_e]
(jh127, jv127) = JR.call($h, ja127_0, "put_4", ja127_2)
$h = jh127
jv127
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

    jm_StreetAddressesEntity_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_index = JR.arg(jargs, 0)
while Bool.True {
var $l_keyAndValue = {
ja129_0 = {
(jh128, jv128) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "createHashMap_0", [])
$h = jh129
jv129
}
if JR.pend($h) {
break
}
_ = {
ja132_0 = $l_keyAndValue
ja132_2 = [{
(jh130, jv130) = JR.get_static($h, "UserData", "USERNAME")
$h = jh130
jv130
}, {
(jh131, jv131) = JR.get_field($h, this, "userName")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "put_2", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
break
}
_ = {
ja135_0 = $l_keyAndValue
ja135_2 = [{
(jh133, jv133) = JR.get_static($h, "StreetAddressData", "ID")
$h = jh133
jv133
}, {
(jh134, jv134) = JR.call($h, $l_index, "toString_0", [])
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "put_2", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
break
}
var $l_addressHashMap = {
(jh136, jv136) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_keyAndValue])
$h = jh136
jv136
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_addressHashMap, JNull)) {
jrN77519 = {
(jh137, jv137) = JR.new($h, "StreetAddress", [$l_addressHashMap])
$h = jh137
jv137
}
if JR.pend($h) {
break
}
return ($h, jrN77519)
} else {
return ($h, JNull)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77553, jxN77553) = JR.take_exc($h)
$h = jhN77553
var $l_e = jxN77553
jcN77561 = {
ja141_0 = {
(jh138, jv138) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh138
jv138
}
ja141_2 = [{
ja140_0 = {
(jh139, jv139) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "SQLLOGGING")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "contains_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77561) {
_ = {
ja147_0 = {
(jh142, jv142) = JR.get_field($h, this, "logUtil_StreetAddressesEntity")
$h = jh142
jv142
}
ja147_2 = [{
ja144_0 = {
(jh143, jv143) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "FAILURE")
$h = jh144
jv144
}, this, {
ja146_0 = {
(jh145, jv145) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "GET")
$h = jh146
jv146
}, $l_e]
(jh147, jv147) = JR.call($h, ja147_0, "put_4", ja147_2)
$h = jh147
jv147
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

    jm_StreetAddressesEntity_getDefault_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_getDefault_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_addressHashMap = {
ja149_0 = {
(jh148, jv148) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "createHashMap_0", [])
$h = jh149
jv149
}
if JR.pend($h) {
break
}
var $l_updateKeyAndValue = {
ja151_0 = {
(jh150, jv150) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "createHashMap_0", [])
$h = jh151
jv151
}
if JR.pend($h) {
break
}
_ = {
ja154_0 = $l_updateKeyAndValue
ja154_2 = [{
(jh152, jv152) = JR.get_static($h, "StreetAddressData", "DEFAULT")
$h = jh152
jv152
}, {
(jh153, jv153) = JR.get_static($h, "StreetAddressData", "DEFAULT")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "put_2", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
break
}
_ = {
ja157_0 = $l_updateKeyAndValue
ja157_2 = [{
(jh155, jv155) = JR.get_static($h, "UserData", "USERNAME")
$h = jh155
jv155
}, {
(jh156, jv156) = JR.get_field($h, this, "userName")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "put_2", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
break
}
$l_addressHashMap = {
(jh158, jv158) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_updateKeyAndValue])
$h = jh158
jv158
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_addressHashMap, JNull)) {
var $l_streetAddress = {
(jh159, jv159) = JR.new($h, "StreetAddress", [$l_addressHashMap])
$h = jh159
jv159
}
if JR.pend($h) {
break
}
jcN78218 = {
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
(jh162, jv162) = JR.get_field($h, ja162_0, "SQLLOGGING")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "contains_1", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
break
}
if JR.truth(jcN78218) {
_ = {
ja167_0 = {
(jh164, jv164) = JR.get_field($h, this, "logUtil_StreetAddressesEntity")
$h = jh164
jv164
}
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "SUCCESS")
$h = jh166
jv166
}, this, JR.s("getDefault")]
(jh167, jv167) = JR.call($h, ja167_0, "putF_3", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
break
}
}
return ($h, $l_streetAddress)
} else {
jcN78055 = {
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
(jh170, jv170) = JR.get_field($h, ja170_0, "SQLLOGGING")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "contains_1", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
break
}
if JR.truth(jcN78055) {
_ = {
ja173_0 = {
(jh172, jv172) = JR.get_field($h, this, "logUtil_StreetAddressesEntity")
$h = jh172
jv172
}
(jh173, jv173) = JR.call($h, ja173_0, "putF_3", [JR.s("No Default Address Found"), this, JR.s("getDefault")])
$h = jh173
jv173
}
if JR.pend($h) {
break
}
}
return ($h, JNull)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78351, jxN78351) = JR.take_exc($h)
$h = jhN78351
var $l_e = jxN78351
jcN78359 = {
ja177_0 = {
(jh174, jv174) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh174
jv174
}
ja177_2 = [{
ja176_0 = {
(jh175, jv175) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "SQLLOGGING")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "contains_1", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78359) {
_ = {
ja181_0 = {
(jh178, jv178) = JR.get_field($h, this, "logUtil_StreetAddressesEntity")
$h = jh178
jv178
}
ja181_2 = [{
ja180_0 = {
(jh179, jv179) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh179
jv179
}
(jh180, jv180) = JR.get_field($h, ja180_0, "FAILURE")
$h = jh180
jv180
}, this, JR.s("getDefault"), $l_e]
(jh181, jv181) = JR.call($h, ja181_0, "put_4", ja181_2)
$h = jh181
jv181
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

    jm_StreetAddressesEntity_setDefault_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_setDefault_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
var $l_updateKeyAndValue = {
ja183_0 = {
(jh182, jv182) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh182
jv182
}
(jh183, jv183) = JR.call($h, ja183_0, "createHashMap_0", [])
$h = jh183
jv183
}
if JR.pend($h) {
break
}
var $l_whereKeyAndValue = {
ja185_0 = {
(jh184, jv184) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh184
jv184
}
(jh185, jv185) = JR.call($h, ja185_0, "createHashMap_0", [])
$h = jh185
jv185
}
if JR.pend($h) {
break
}
_ = {
ja188_0 = $l_whereKeyAndValue
ja188_2 = [{
(jh186, jv186) = JR.get_static($h, "UserData", "USERNAME")
$h = jh186
jv186
}, {
(jh187, jv187) = JR.get_field($h, this, "userName")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "put_2", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
break
}
var $l_streetAddress = {
(jh189, jv189) = JR.call($h, this, "getDefault_0", [])
$h = jh189
jv189
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_streetAddress, JNull)) {
_ = {
ja193_0 = $l_updateKeyAndValue
ja193_2 = [{
(jh190, jv190) = JR.get_static($h, "StreetAddressData", "DEFAULT")
$h = jh190
jv190
}, {
ja192_0 = {
(jh191, jv191) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh191
jv191
}
(jh192, jv192) = JR.get_field($h, ja192_0, "EMPTY_STRING")
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "put_2", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
break
}
_ = {
ja196_0 = $l_whereKeyAndValue
ja196_2 = [{
(jh194, jv194) = JR.get_static($h, "StreetAddressData", "ID")
$h = jh194
jv194
}, {
(jh195, jv195) = JR.call($h, $l_streetAddress, "getId_0", [])
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "put_2", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
break
}
_ = {
(jh197, jv197) = JR.call_super($h, "AbSqlBean", this, "updateWhere_2", [$l_whereKeyAndValue, $l_updateKeyAndValue])
$h = jh197
jv197
}
if JR.pend($h) {
break
}
}
_ = {
ja199_0 = $l_whereKeyAndValue
ja199_2 = [{
(jh198, jv198) = JR.get_static($h, "StreetAddressData", "ID")
$h = jh198
jv198
}, $l_value]
(jh199, jv199) = JR.call($h, ja199_0, "put_2", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
break
}
_ = {
ja202_0 = $l_updateKeyAndValue
ja202_2 = [{
(jh200, jv200) = JR.get_static($h, "StreetAddressData", "DEFAULT")
$h = jh200
jv200
}, {
(jh201, jv201) = JR.get_static($h, "StreetAddressData", "DEFAULT")
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "put_2", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
break
}
_ = {
(jh203, jv203) = JR.call_super($h, "AbSqlBean", this, "updateWhere_2", [$l_whereKeyAndValue, $l_updateKeyAndValue])
$h = jh203
jv203
}
if JR.pend($h) {
break
}
jcN79061 = {
ja207_0 = {
(jh204, jv204) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh204
jv204
}
ja207_2 = [{
ja206_0 = {
(jh205, jv205) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.get_field($h, ja206_0, "SQLLOGGING")
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "contains_1", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
break
}
if JR.truth(jcN79061) {
_ = {
ja211_0 = {
(jh208, jv208) = JR.get_field($h, this, "logUtil_StreetAddressesEntity")
$h = jh208
jv208
}
ja211_2 = [{
ja210_0 = {
(jh209, jv209) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh209
jv209
}
(jh210, jv210) = JR.get_field($h, ja210_0, "SUCCESS")
$h = jh210
jv210
}, this, JR.s("setDefault")]
(jh211, jv211) = JR.call($h, ja211_0, "putF_3", ja211_2)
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
(jhN79179, jxN79179) = JR.take_exc($h)
$h = jhN79179
var $l_e = jxN79179
jcN79187 = {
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
(jh214, jv214) = JR.get_field($h, ja214_0, "SQLLOGGING")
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
if JR.truth(jcN79187) {
_ = {
ja219_0 = {
(jh216, jv216) = JR.get_field($h, this, "logUtil_StreetAddressesEntity")
$h = jh216
jv216
}
ja219_2 = [{
ja218_0 = {
(jh217, jv217) = JR.get_inherited($h, this, "StreetAddressesEntity", "commonStrings")
$h = jh217
jv217
}
(jh218, jv218) = JR.get_field($h, ja218_0, "FAILURE")
$h = jh218
jv218
}, this, JR.s("setShippingAddress"), $l_e]
(jh219, jv219) = JR.call($h, ja219_0, "put_4", ja219_2)
$h = jh219
jv219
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

    jm_StreetAddressesEntity_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN79376 = {
(jh220, jv220) = JR.get_field($h, this, "userName")
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79376)
    }

    jm_StreetAddressesEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh221, jv221) = JR.new($h, "StringMaker", [])
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja288_0 = {
ja285_0 = {
ja283_0 = {
ja280_0 = {
ja277_0 = {
ja274_0 = {
ja271_0 = {
ja269_0 = {
ja266_0 = {
ja264_0 = {
ja261_0 = {
ja259_0 = {
ja256_0 = {
ja254_0 = {
ja251_0 = {
ja249_0 = {
ja246_0 = {
ja244_0 = {
ja241_0 = {
ja239_0 = {
ja236_0 = {
ja234_0 = {
ja231_0 = {
ja229_0 = {
ja226_0 = {
ja224_0 = $l_stringBuffer
ja224_2 = [{
ja223_0 = {
(jh222, jv222) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlStrings")
$h = jh222
jv222
}
(jh223, jv223) = JR.get_field($h, ja223_0, "CREATE_TABLE")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "append_1", ja224_2)
$h = jh224
jv224
}
ja226_2 = [{
(jh225, jv225) = JR.call_inherited($h, this, "StreetAddressesEntity", "getTableName_0", [])
$h = jh225
jv225
}]
(jh226, jv226) = JR.call($h, ja226_0, "append_1", ja226_2)
$h = jh226
jv226
}
ja229_2 = [{
ja228_0 = {
(jh227, jv227) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlStrings")
$h = jh227
jv227
}
(jh228, jv228) = JR.get_field($h, ja228_0, "START")
$h = jh228
jv228
}]
(jh229, jv229) = JR.call($h, ja229_0, "append_1", ja229_2)
$h = jh229
jv229
}
ja231_2 = [{
(jh230, jv230) = JR.get_static($h, "StreetAddressData", "ID")
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "append_1", ja231_2)
$h = jh231
jv231
}
ja234_2 = [{
ja233_0 = {
(jh232, jv232) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlTypeStrings")
$h = jh232
jv232
}
(jh233, jv233) = JR.get_field($h, ja233_0, "MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL")
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "append_1", ja234_2)
$h = jh234
jv234
}
ja236_2 = [{
(jh235, jv235) = JR.get_static($h, "UserData", "USERNAME")
$h = jh235
jv235
}]
(jh236, jv236) = JR.call($h, ja236_0, "append_1", ja236_2)
$h = jh236
jv236
}
ja239_2 = [{
ja238_0 = {
(jh237, jv237) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlTypeStrings")
$h = jh237
jv237
}
(jh238, jv238) = JR.get_field($h, ja238_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "append_1", ja239_2)
$h = jh239
jv239
}
ja241_2 = [{
(jh240, jv240) = JR.get_static($h, "StreetAddressData", "DEFAULT")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, ja241_0, "append_1", ja241_2)
$h = jh241
jv241
}
ja244_2 = [{
ja243_0 = {
(jh242, jv242) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlTypeStrings")
$h = jh242
jv242
}
(jh243, jv243) = JR.get_field($h, ja243_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "append_1", ja244_2)
$h = jh244
jv244
}
ja246_2 = [{
(jh245, jv245) = JR.get_static($h, "StreetAddressData", "NAME")
$h = jh245
jv245
}]
(jh246, jv246) = JR.call($h, ja246_0, "append_1", ja246_2)
$h = jh246
jv246
}
ja249_2 = [{
ja248_0 = {
(jh247, jv247) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlTypeStrings")
$h = jh247
jv247
}
(jh248, jv248) = JR.get_field($h, ja248_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh248
jv248
}]
(jh249, jv249) = JR.call($h, ja249_0, "append_1", ja249_2)
$h = jh249
jv249
}
ja251_2 = [{
(jh250, jv250) = JR.get_static($h, "StreetAddressData", "STREET")
$h = jh250
jv250
}]
(jh251, jv251) = JR.call($h, ja251_0, "append_1", ja251_2)
$h = jh251
jv251
}
ja254_2 = [{
ja253_0 = {
(jh252, jv252) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlTypeStrings")
$h = jh252
jv252
}
(jh253, jv253) = JR.get_field($h, ja253_0, "MAX_CHAR_COLUMN")
$h = jh253
jv253
}]
(jh254, jv254) = JR.call($h, ja254_0, "append_1", ja254_2)
$h = jh254
jv254
}
ja256_2 = [{
(jh255, jv255) = JR.get_static($h, "StreetAddressData", "CITY")
$h = jh255
jv255
}]
(jh256, jv256) = JR.call($h, ja256_0, "append_1", ja256_2)
$h = jh256
jv256
}
ja259_2 = [{
ja258_0 = {
(jh257, jv257) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlTypeStrings")
$h = jh257
jv257
}
(jh258, jv258) = JR.get_field($h, ja258_0, "MAX_CHAR_COLUMN")
$h = jh258
jv258
}]
(jh259, jv259) = JR.call($h, ja259_0, "append_1", ja259_2)
$h = jh259
jv259
}
ja261_2 = [{
(jh260, jv260) = JR.get_static($h, "StreetAddressData", "STATE")
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "append_1", ja261_2)
$h = jh261
jv261
}
ja264_2 = [{
ja263_0 = {
(jh262, jv262) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlTypeStrings")
$h = jh262
jv262
}
(jh263, jv263) = JR.get_field($h, ja263_0, "MAX_CHAR_COLUMN")
$h = jh263
jv263
}]
(jh264, jv264) = JR.call($h, ja264_0, "append_1", ja264_2)
$h = jh264
jv264
}
ja266_2 = [{
(jh265, jv265) = JR.get_static($h, "StreetAddressData", "CODE")
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "append_1", ja266_2)
$h = jh266
jv266
}
ja269_2 = [{
ja268_0 = {
(jh267, jv267) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlTypeStrings")
$h = jh267
jv267
}
(jh268, jv268) = JR.get_field($h, ja268_0, "MAX_CHAR_COLUMN")
$h = jh268
jv268
}]
(jh269, jv269) = JR.call($h, ja269_0, "append_1", ja269_2)
$h = jh269
jv269
}
ja271_2 = [{
(jh270, jv270) = JR.get_static($h, "StreetAddressData", "COUNTRY")
$h = jh270
jv270
}]
(jh271, jv271) = JR.call($h, ja271_0, "append_1", ja271_2)
$h = jh271
jv271
}
ja274_2 = [{
ja273_0 = {
(jh272, jv272) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlTypeStrings")
$h = jh272
jv272
}
(jh273, jv273) = JR.get_field($h, ja273_0, "MAX_CHAR_COLUMN")
$h = jh273
jv273
}]
(jh274, jv274) = JR.call($h, ja274_0, "append_1", ja274_2)
$h = jh274
jv274
}
ja277_2 = [{
ja276_0 = {
(jh275, jv275) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh275
jv275
}
(jh276, jv276) = JR.get_field($h, ja276_0, "TIMECREATED")
$h = jh276
jv276
}]
(jh277, jv277) = JR.call($h, ja277_0, "append_1", ja277_2)
$h = jh277
jv277
}
ja280_2 = [{
ja279_0 = {
(jh278, jv278) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlTypeStrings")
$h = jh278
jv278
}
(jh279, jv279) = JR.get_field($h, ja279_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh279
jv279
}]
(jh280, jv280) = JR.call($h, ja280_0, "append_1", ja280_2)
$h = jh280
jv280
}
ja283_2 = [{
ja282_0 = {
(jh281, jv281) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlStrings")
$h = jh281
jv281
}
(jh282, jv282) = JR.get_field($h, ja282_0, "PRIMARY_KEY")
$h = jh282
jv282
}]
(jh283, jv283) = JR.call($h, ja283_0, "append_1", ja283_2)
$h = jh283
jv283
}
ja285_2 = [{
(jh284, jv284) = JR.get_static($h, "StreetAddressData", "ID")
$h = jh284
jv284
}]
(jh285, jv285) = JR.call($h, ja285_0, "append_1", ja285_2)
$h = jh285
jv285
}
ja288_2 = [{
ja287_0 = {
(jh286, jv286) = JR.get_inherited($h, this, "StreetAddressesEntity", "sqlStrings")
$h = jh286
jv286
}
(jh287, jv287) = JR.get_field($h, ja287_0, "END")
$h = jh287
jv287
}]
(jh288, jv288) = JR.call($h, ja288_0, "append_1", ja288_2)
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, JNull)
}
jrN80219 = {
(jh289, jv289) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80219)
    }

    jm_StreetAddressesEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN80273 = {
ja291_3 = [{
(jh290, jv290) = JR.call($h, this, "createTableStatement_0", [])
$h = jh290
jv290
}]
(jh291, jv291) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja291_3)
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80273)
    }

    jm_StreetAddressesEntity_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_drop_0 = |jh0, this, jargs| {
var $h = jh0
jrN80336 = {
(jh292, jv292) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80336)
    }

    jm_StreetAddressesEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddressesEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN80381 = {
(jh293, jv293) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh293
jv293
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80381)
    }

    jinit_StreetAddressesEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StreetAddressesEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja295_2 = [{
(jh294, jv294) = JR.new($h, "UserDbInitInfo", [])
$h = jh294
jv294
}]
(jh295, jv295) = JR.super_init($h, "AbSqlBean", this, ja295_2)
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh296, jv296) = jf_StreetAddressesEntity($h, this)
$h = jh296
jv296
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_StreetAddressesEntity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StreetAddressesEntity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
_ = {
ja298_2 = [{
(jh297, jv297) = JR.new($h, "UserDbInitInfo", [])
$h = jh297
jv297
}]
(jh298, jv298) = JR.super_init($h, "AbSqlBean", this, ja298_2)
$h = jh298
jv298
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh299, jv299) = jf_StreetAddressesEntity($h, this)
$h = jh299
jv299
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh300, jv300) = JR.set_field($h, this, "userName", $l_userName)
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StreetAddressesEntity",
            java: "org.allbinary.data.tables.user.address.StreetAddressesEntity",
            sup: "AbSqlBean",
            ifaces: ["StreetAddressesEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_StreetAddressesEntity", JNull), ("userName", JNull)],
            statics: [],
            methods: [
                JR.m("remove_1", ["Integer"], Bool.False, jm_StreetAddressesEntity_remove_1), 
                JR.m("add_1", ["StreetAddress"], Bool.False, jm_StreetAddressesEntity_add_1), 
                JR.m("add_2", ["StreetAddress", "String"], Bool.False, jm_StreetAddressesEntity_add_2), 
                JR.m("update_1", ["StreetAddress"], Bool.False, jm_StreetAddressesEntity_update_1), 
                JR.m("getLastId_0", [], Bool.False, jm_StreetAddressesEntity_getLastId_0), 
                JR.m("get_0", [], Bool.False, jm_StreetAddressesEntity_get_0), 
                JR.m("get_1", ["Integer"], Bool.False, jm_StreetAddressesEntity_get_1), 
                JR.m("getDefault_0", [], Bool.False, jm_StreetAddressesEntity_getDefault_0), 
                JR.m("setDefault_1", ["String"], Bool.False, jm_StreetAddressesEntity_setDefault_1), 
                JR.m("getUserName_0", [], Bool.False, jm_StreetAddressesEntity_getUserName_0), 
                JR.m("createTableStatement_0", [], Bool.False, jm_StreetAddressesEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_StreetAddressesEntity_createTable_0), 
                JR.m("drop_0", [], Bool.False, jm_StreetAddressesEntity_drop_0), 
                JR.m("dropTable_0", [], Bool.False, jm_StreetAddressesEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StreetAddressesEntity_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_StreetAddressesEntity_1)],
            init: jf_StreetAddressesEntity,
            clinit: jc_StreetAddressesEntity,
        }),
    ]
}

