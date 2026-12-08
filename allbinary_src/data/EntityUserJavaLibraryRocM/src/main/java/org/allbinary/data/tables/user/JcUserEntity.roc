# Generated Code Do Not Modify
# package org.allbinary.data.tables.user
import JR exposing [JV, Heap, JClass]

JcUserEntity := [].{

    # class UserEntity

    jf_UserEntity : Heap, JV -> (Heap, JV)
    jf_UserEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_UserEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_UserEntity", JR.s("user"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "COMMAND_SUCCESS_FOR_USER", JR.s("Command Success for user: "))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "PASSWORD_LABEL", JR.s(" Password: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "EQUALS", JR.s("=="))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "COMMAND_SUCCESS_BUT_LOGIN_FAILED", JR.s("Command Success but login failed for user: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "INVALID_PASSWORD_LABEL", JR.s(" Password: \n\""))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "NOT_EQUAL", JR.s("\"!=\""))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "QUOTE")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "END_QUOTES", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UserEntity : Heap, JV -> (Heap, JV)
    jc_UserEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_values = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh13, jv13) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jcN78464 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "SQLLOGGING")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
if JR.truth(jcN78464) {
_ = {
ja22_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil_UserEntity")
$h = jh18
jv18
}
ja22_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "UserEntity", "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "SUCCESS")
$h = jh20
jv20
}, this, {
(jh21, jv21) = JR.get_inherited($h, this, "UserEntity", "INSERT")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78586, jxN78586) = JR.take_exc($h)
$h = jhN78586
var $l_e = jxN78586
jcN78594 = {
ja26_0 = {
(jh23, jv23) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "SQLLOGGING")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78594) {
_ = {
ja31_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil_UserEntity")
$h = jh27
jv27
}
ja31_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "UserEntity", "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "FAILURE")
$h = jh29
jv29
}, this, {
(jh30, jv30) = JR.get_inherited($h, this, "UserEntity", "INSERT")
$h = jh30
jv30
}, $l_e]
(jh31, jv31) = JR.call($h, ja31_0, "put_4", ja31_2)
$h = jh31
jv31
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

    jm_UserEntity_getAdministrators_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_getAdministrators_0 = |jh0, this, jargs| {
var $h = jh0
jrN78787 = {
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "UserRoleFactory", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "ADMINISTRATOR")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, this, "getUsersWithRole_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78787)
    }

    jm_UserEntity_getStoreManagers_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_getStoreManagers_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeFrontInterface = JR.arg(jargs, 0)
var $l_keysAndValues = {
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "createHashMap_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_usersVector = {
(jh37, jv37) = JR.new($h, "BasicArrayListD", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_keysAndValues
ja43_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "toString_0", [])
$h = jh39
jv39
}, {
ja42_0 = {
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "UserRoleFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "STOREMANAGER")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "toString_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "put_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_keysAndValues
ja46_2 = [{
(jh44, jv44) = JR.get_static($h, "UserData", "PERMISSIONS")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.call($h, $l_storeFrontInterface, "getName_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "put_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_usersHashMapVector = {
(jh47, jv47) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_keysAndValues])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh48, jv48) = JR.call($h, $l_usersHashMapVector, "size_0", [])
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_userHashMap = {
(jh49, jv49) = JR.call($h, $l_usersHashMapVector, "get_1", [$l_i])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_userHashMap, JNull)) {
_ = {
ja51_0 = $l_usersVector
ja51_2 = [{
(jh50, jv50) = JR.new($h, "User", [$l_userHashMap])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "add_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 5128 {
$jj = 0
}
{}
}
return ($h, $l_usersVector)
    }

    jm_UserEntity_getCustomers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_getCustomers_0 = |jh0, this, jargs| {
var $h = jh0
jrN79461 = {
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "UserRoleFactory", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "CUSTOMER")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, this, "getUsersWithRole_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79461)
    }

    jm_UserEntity_getUsersWithRole_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_getUsersWithRole_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userRole = JR.arg(jargs, 0)
var $l_keysAndValues = {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "createHashMap_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_usersVector = {
(jh57, jv57) = JR.new($h, "BasicArrayListD", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_keysAndValues
ja61_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "toString_0", [])
$h = jh59
jv59
}, {
(jh60, jv60) = JR.call($h, $l_userRole, "toString_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "put_2", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_usersHashMapVector = {
(jh62, jv62) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_keysAndValues])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh63, jv63) = JR.call($h, $l_usersHashMapVector, "size_0", [])
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_userHashMap = {
(jh64, jv64) = JR.call($h, $l_usersHashMapVector, "get_1", [$l_index])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_userHashMap, JNull)) {
_ = {
ja66_0 = $l_usersVector
ja66_2 = [{
(jh65, jv65) = JR.new($h, "User", [$l_userHashMap])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "add_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5444 {
$jj = 0
}
{}
}
return ($h, $l_usersVector)
    }

    jm_UserEntity_getUsers_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_getUsers_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeFrontInterface = JR.arg(jargs, 0)
var $l_keysAndValues = {
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "createHashMap_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_usersVector = {
(jh69, jv69) = JR.new($h, "BasicArrayListD", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_keysAndValues
ja73_2 = [{
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "NAME")
$h = jh71
jv71
}, {
(jh72, jv72) = JR.call($h, $l_storeFrontInterface, "getName_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "put_2", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_usersHashMapVector = {
(jh74, jv74) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_keysAndValues])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh75, jv75) = JR.call($h, $l_usersHashMapVector, "size_0", [])
$h = jh75
jv75
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_userHashMap = {
(jh76, jv76) = JR.call($h, $l_usersHashMapVector, "get_1", [$l_index])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_userHashMap, JNull)) {
_ = {
ja78_0 = $l_usersVector
ja78_2 = [{
(jh77, jv77) = JR.new($h, "User", [$l_userHashMap])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "add_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5716 {
$jj = 0
}
{}
}
return ($h, $l_usersVector)
    }

    jm_UserEntity_getUser_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_getUser_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
var $l_row = {
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "createHashMap_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = $l_row
ja82_2 = [{
(jh81, jv81) = JR.get_static($h, "UserData", "USERNAME")
$h = jh81
jv81
}, $l_userName]
(jh82, jv82) = JR.call($h, ja82_0, "put_2", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userHashMap = {
(jh83, jv83) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_row])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_userHashMap, JNull)) {
jrN80783 = {
(jh84, jv84) = JR.call_static($h, "CreateUserFactory", "getInstance_1", [$l_userHashMap])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80783)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserEntity_deleteWhere_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_deleteWhere_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
while Bool.True {
_ = {
(jh85, jv85) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_2", [$l_key, $l_value])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
jcN80920 = {
ja89_0 = {
(jh86, jv86) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh86
jv86
}
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "SQLLOGGING")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "contains_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
break
}
if JR.truth(jcN80920) {
_ = {
ja93_0 = {
(jh90, jv90) = JR.get_field($h, this, "logUtil_UserEntity")
$h = jh90
jv90
}
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_inherited($h, this, "UserEntity", "commonStrings")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "SUCCESS")
$h = jh92
jv92
}, this, JR.s("deleteWhere")]
(jh93, jv93) = JR.call($h, ja93_0, "putF_3", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81038, jxN81038) = JR.take_exc($h)
$h = jhN81038
var $l_e = jxN81038
jcN81046 = {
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
(jh96, jv96) = JR.get_field($h, ja96_0, "SQLLOGGING")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "contains_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81046) {
_ = {
ja101_0 = {
(jh98, jv98) = JR.get_field($h, this, "logUtil_UserEntity")
$h = jh98
jv98
}
ja101_2 = [{
ja100_0 = {
(jh99, jv99) = JR.get_inherited($h, this, "UserEntity", "commonStrings")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "FAILURE")
$h = jh100
jv100
}, this, JR.s("deleteWhere"), $l_e]
(jh101, jv101) = JR.call($h, ja101_0, "put_4", ja101_2)
$h = jh101
jv101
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

    jm_UserEntity_login_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_login_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
var $l_password = JR.arg(jargs, 1)
while Bool.True {
var $l_isUserNameAndPasswordCorrect = JR.as_i(JI(0))
var $l_result = {
ja104_3 = [{
(jh102, jv102) = JR.get_static($h, "UserData", "USERNAME")
$h = jh102
jv102
}, $l_userName, {
(jh103, jv103) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call_super($h, "AbSqlBean", this, "getField_3", ja104_3)
$h = jh104
jv104
}
if JR.pend($h) {
break
}
var $l_encryption = {
ja108_3 = [{
(jh105, jv105) = JR.get_static($h, "UserData", "USERNAME")
$h = jh105
jv105
}, $l_userName, {
ja107_0 = {
(jh106, jv106) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "ENCRYPTION")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call_super($h, "AbSqlBean", this, "getField_3", ja108_3)
$h = jh108
jv108
}
if JR.pend($h) {
break
}
jcN81457 = (if JR.truth(JR.ne($l_encryption, JNull)) {
JR.ne({
ja111_0 = $l_encryption
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.get_inherited($h, this, "UserEntity", "stringUtil")
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "EMPTY_STRING")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "compareTo_1", ja111_2)
$h = jh111
jv111
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN81457) {
$l_isUserNameAndPasswordCorrect = JR.as_i({
ja116_0 = $l_result
ja116_2 = [{
ja115_0 = {
ja114_1 = [{
ja113_0 = {
(jh112, jv112) = JR.new($h, "Integer", [$l_encryption])
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "intValue_0", [])
$h = jh113
jv113
}]
(jh114, jv114) = JR.new($h, "SuperCrypt", ja114_1)
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "encrypt_1", [$l_password])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "compareTo_1", ja116_2)
$h = jh116
jv116
})
if JR.pend($h) {
break
}
} else {
jcN81533 = {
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
(jh119, jv119) = JR.get_field($h, ja119_0, "SQLLOGGING")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "contains_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
break
}
if JR.truth(jcN81533) {
_ = {
ja124_0 = {
(jh121, jv121) = JR.get_field($h, this, "logUtil_UserEntity")
$h = jh121
jv121
}
ja124_2 = [{
ja123_0 = {
(jh122, jv122) = JR.concat($h, JR.s("Command Success but login failed for user: "), $l_userName)
$h = jh122
jv122
}
(jh123, jv123) = JR.concat($h, ja123_0, JR.s(" because user did not exist"))
$h = jh123
jv123
}, this, JR.s("login")]
(jh124, jv124) = JR.call($h, ja124_0, "putF_3", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
break
}
}
jrN81654 = {
(jh125, jv125) = JR.get_static($h, "GLOBALS2", "LOGINFAILED")
$h = jh125
jv125
}
if JR.pend($h) {
break
}
return ($h, jrN81654)
}
if JR.truth(JR.eq($l_isUserNameAndPasswordCorrect, JI(0))) {
jcN82266 = {
ja129_0 = {
(jh126, jv126) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh126
jv126
}
ja129_2 = [{
ja128_0 = {
(jh127, jv127) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "SQLLOGGING")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "contains_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
break
}
if JR.truth(jcN82266) {
var $l_stringBuffer = {
(jh130, jv130) = JR.new($h, "StringMaker", [])
$h = jh130
jv130
}
if JR.pend($h) {
break
}
_ = {
ja132_0 = $l_stringBuffer
ja132_2 = [{
(jh131, jv131) = JR.get_field($h, this, "COMMAND_SUCCESS_FOR_USER")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "append_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
break
}
_ = {
(jh133, jv133) = JR.call($h, $l_stringBuffer, "append_1", [$l_userName])
$h = jh133
jv133
}
if JR.pend($h) {
break
}
_ = {
ja135_0 = $l_stringBuffer
ja135_2 = [{
(jh134, jv134) = JR.get_field($h, this, "PASSWORD_LABEL")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "append_1", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
break
}
_ = {
(jh136, jv136) = JR.call($h, $l_stringBuffer, "append_1", [$l_password])
$h = jh136
jv136
}
if JR.pend($h) {
break
}
_ = {
ja138_0 = $l_stringBuffer
ja138_2 = [{
(jh137, jv137) = JR.get_field($h, this, "EQUALS")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "append_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
break
}
_ = {
(jh139, jv139) = JR.call($h, $l_stringBuffer, "append_1", [$l_result])
$h = jh139
jv139
}
if JR.pend($h) {
break
}
_ = {
ja142_0 = {
(jh140, jv140) = JR.get_field($h, this, "logUtil_UserEntity")
$h = jh140
jv140
}
ja142_2 = [{
(jh141, jv141) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh141
jv141
}, this, JR.s("login")]
(jh142, jv142) = JR.call($h, ja142_0, "putF_3", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
break
}
}
jrN82611 = {
(jh143, jv143) = JR.get_static($h, "GLOBALS2", "LOGINSUCCESS")
$h = jh143
jv143
}
if JR.pend($h) {
break
}
return ($h, jrN82611)
} else {
jcN81803 = {
ja147_0 = {
(jh144, jv144) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh144
jv144
}
ja147_2 = [{
ja146_0 = {
(jh145, jv145) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "SQLLOGGING")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "contains_1", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
break
}
if JR.truth(jcN81803) {
var $l_stringBuffer = {
(jh148, jv148) = JR.new($h, "StringMaker", [])
$h = jh148
jv148
}
if JR.pend($h) {
break
}
_ = {
ja150_0 = $l_stringBuffer
ja150_2 = [{
(jh149, jv149) = JR.get_field($h, this, "COMMAND_SUCCESS_BUT_LOGIN_FAILED")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "append_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
break
}
_ = {
(jh151, jv151) = JR.call($h, $l_stringBuffer, "append_1", [$l_userName])
$h = jh151
jv151
}
if JR.pend($h) {
break
}
_ = {
ja153_0 = $l_stringBuffer
ja153_2 = [{
(jh152, jv152) = JR.get_field($h, this, "INVALID_PASSWORD_LABEL")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "append_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
break
}
_ = {
ja158_0 = $l_stringBuffer
ja158_2 = [{
ja157_0 = {
ja156_1 = [{
ja155_0 = {
(jh154, jv154) = JR.new($h, "Integer", [$l_encryption])
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "intValue_0", [])
$h = jh155
jv155
}]
(jh156, jv156) = JR.new($h, "SuperCrypt", ja156_1)
$h = jh156
jv156
}
(jh157, jv157) = JR.call($h, ja157_0, "encrypt_1", [$l_password])
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "append_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
break
}
_ = {
ja160_0 = $l_stringBuffer
ja160_2 = [{
(jh159, jv159) = JR.get_field($h, this, "NOT_EQUAL")
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "append_1", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
break
}
_ = {
(jh161, jv161) = JR.call($h, $l_stringBuffer, "append_1", [$l_result])
$h = jh161
jv161
}
if JR.pend($h) {
break
}
_ = {
ja163_0 = $l_stringBuffer
ja163_2 = [{
(jh162, jv162) = JR.get_field($h, this, "END_QUOTES")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "append_1", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
break
}
_ = {
ja166_0 = {
(jh164, jv164) = JR.get_field($h, this, "logUtil_UserEntity")
$h = jh164
jv164
}
ja166_2 = [{
(jh165, jv165) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh165
jv165
}, this, JR.s("login")]
(jh166, jv166) = JR.call($h, ja166_0, "putF_3", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
break
}
}
jrN82239 = {
(jh167, jv167) = JR.get_static($h, "GLOBALS2", "LOGINFAILED")
$h = jh167
jv167
}
if JR.pend($h) {
break
}
return ($h, jrN82239)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82638, jxN82638) = JR.take_exc($h)
$h = jhN82638
var $l_e = jxN82638
jcN82646 = {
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
return ($h, JNull)
}
if JR.truth(jcN82646) {
_ = {
ja175_0 = {
(jh172, jv172) = JR.get_field($h, this, "logUtil_UserEntity")
$h = jh172
jv172
}
ja175_2 = [{
ja174_0 = {
(jh173, jv173) = JR.get_inherited($h, this, "UserEntity", "commonStrings")
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "FAILURE")
$h = jh174
jv174
}, this, JR.s("login"), $l_e]
(jh175, jv175) = JR.call($h, ja175_0, "put_4", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserEntity_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_update_2 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
var $l_updatedValues = JR.arg(jargs, 1)
_ = {
ja177_3 = [{
(jh176, jv176) = JR.get_static($h, "UserData", "USERNAME")
$h = jh176
jv176
}, $l_userName, $l_updatedValues]
(jh177, jv177) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja177_3)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserEntity_dropTables_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_dropTables_0 = |jh0, this, jargs| {
var $h = jh0
jrN82981 = {
(jh178, jv178) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82981)
    }

    jm_UserEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_entryData = {
(jh179, jv179) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh180, jv180) = JR.new($h, "StringMaker", [])
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja322_0 = {
ja319_0 = {
ja317_0 = {
ja314_0 = {
ja311_0 = {
ja309_0 = {
ja306_0 = {
ja304_0 = {
ja301_0 = {
ja299_0 = {
ja296_0 = {
ja294_0 = {
ja291_0 = {
ja289_0 = {
ja286_0 = {
ja284_0 = {
ja281_0 = {
ja279_0 = {
ja276_0 = {
ja274_0 = {
ja271_0 = {
ja268_0 = {
ja265_0 = {
ja263_0 = {
ja260_0 = {
ja258_0 = {
ja255_0 = {
ja253_0 = {
ja250_0 = {
ja248_0 = {
ja245_0 = {
ja243_0 = {
ja240_0 = {
ja238_0 = {
ja235_0 = {
ja233_0 = {
ja230_0 = {
ja228_0 = {
ja225_0 = {
ja223_0 = {
ja220_0 = {
ja218_0 = {
ja215_0 = {
ja213_0 = {
ja210_0 = {
ja208_0 = {
ja205_0 = {
ja203_0 = {
ja200_0 = {
ja198_0 = {
ja195_0 = {
ja193_0 = {
ja190_0 = {
ja188_0 = {
ja185_0 = {
ja183_0 = $l_stringBuffer
ja183_2 = [{
ja182_0 = {
(jh181, jv181) = JR.get_inherited($h, this, "UserEntity", "sqlStrings")
$h = jh181
jv181
}
(jh182, jv182) = JR.get_field($h, ja182_0, "CREATE_TABLE")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "append_1", ja183_2)
$h = jh183
jv183
}
ja185_2 = [{
(jh184, jv184) = JR.get_field($h, this, "tableName_UserEntity")
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "append_1", ja185_2)
$h = jh185
jv185
}
ja188_2 = [{
ja187_0 = {
(jh186, jv186) = JR.get_inherited($h, this, "UserEntity", "sqlStrings")
$h = jh186
jv186
}
(jh187, jv187) = JR.get_field($h, ja187_0, "START")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "append_1", ja188_2)
$h = jh188
jv188
}
ja190_2 = [{
(jh189, jv189) = JR.get_static($h, "UserData", "USERNAME")
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "append_1", ja190_2)
$h = jh190
jv190
}
ja193_2 = [{
ja192_0 = {
(jh191, jv191) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh191
jv191
}
(jh192, jv192) = JR.get_field($h, ja192_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "append_1", ja193_2)
$h = jh193
jv193
}
ja195_2 = [{
(jh194, jv194) = JR.get_static($h, "UserData", "PREFIXNAME")
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "append_1", ja195_2)
$h = jh195
jv195
}
ja198_2 = [{
ja197_0 = {
(jh196, jv196) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh196
jv196
}
(jh197, jv197) = JR.get_field($h, ja197_0, "MAX_CHAR_COLUMN")
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "append_1", ja198_2)
$h = jh198
jv198
}
ja200_2 = [{
(jh199, jv199) = JR.get_static($h, "UserData", "FIRSTNAME")
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "append_1", ja200_2)
$h = jh200
jv200
}
ja203_2 = [{
ja202_0 = {
(jh201, jv201) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh201
jv201
}
(jh202, jv202) = JR.get_field($h, ja202_0, "MAX_CHAR_COLUMN")
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "append_1", ja203_2)
$h = jh203
jv203
}
ja205_2 = [{
(jh204, jv204) = JR.get_static($h, "UserData", "LASTNAME")
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "append_1", ja205_2)
$h = jh205
jv205
}
ja208_2 = [{
ja207_0 = {
(jh206, jv206) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh206
jv206
}
(jh207, jv207) = JR.get_field($h, ja207_0, "MAX_CHAR_COLUMN")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "append_1", ja208_2)
$h = jh208
jv208
}
ja210_2 = [{
(jh209, jv209) = JR.get_static($h, "UserData", "MIDDLENAME")
$h = jh209
jv209
}]
(jh210, jv210) = JR.call($h, ja210_0, "append_1", ja210_2)
$h = jh210
jv210
}
ja213_2 = [{
ja212_0 = {
(jh211, jv211) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh211
jv211
}
(jh212, jv212) = JR.get_field($h, ja212_0, "MAX_CHAR_COLUMN")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "append_1", ja213_2)
$h = jh213
jv213
}
ja215_2 = [{
(jh214, jv214) = JR.get_static($h, "UserData", "SUFFIXNAME")
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "append_1", ja215_2)
$h = jh215
jv215
}
ja218_2 = [{
ja217_0 = {
(jh216, jv216) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh216
jv216
}
(jh217, jv217) = JR.get_field($h, ja217_0, "MAX_CHAR_COLUMN")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "append_1", ja218_2)
$h = jh218
jv218
}
ja220_2 = [{
(jh219, jv219) = JR.get_static($h, "UserData", "COMPANY")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "append_1", ja220_2)
$h = jh220
jv220
}
ja223_2 = [{
ja222_0 = {
(jh221, jv221) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh221
jv221
}
(jh222, jv222) = JR.get_field($h, ja222_0, "MAX_CHAR_COLUMN")
$h = jh222
jv222
}]
(jh223, jv223) = JR.call($h, ja223_0, "append_1", ja223_2)
$h = jh223
jv223
}
ja225_2 = [{
(jh224, jv224) = JR.get_static($h, "UserData", "POSITIONATCOMPANY")
$h = jh224
jv224
}]
(jh225, jv225) = JR.call($h, ja225_0, "append_1", ja225_2)
$h = jh225
jv225
}
ja228_2 = [{
ja227_0 = {
(jh226, jv226) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh226
jv226
}
(jh227, jv227) = JR.get_field($h, ja227_0, "MAX_CHAR_COLUMN")
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "append_1", ja228_2)
$h = jh228
jv228
}
ja230_2 = [{
(jh229, jv229) = JR.get_static($h, "UserData", "MAINEMAIL")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "append_1", ja230_2)
$h = jh230
jv230
}
ja233_2 = [{
ja232_0 = {
(jh231, jv231) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh231
jv231
}
(jh232, jv232) = JR.get_field($h, ja232_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh232
jv232
}]
(jh233, jv233) = JR.call($h, ja233_0, "append_1", ja233_2)
$h = jh233
jv233
}
ja235_2 = [{
(jh234, jv234) = JR.get_static($h, "UserData", "SECONDARYEMAIL")
$h = jh234
jv234
}]
(jh235, jv235) = JR.call($h, ja235_0, "append_1", ja235_2)
$h = jh235
jv235
}
ja238_2 = [{
ja237_0 = {
(jh236, jv236) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh236
jv236
}
(jh237, jv237) = JR.get_field($h, ja237_0, "MAX_CHAR_COLUMN")
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, ja238_0, "append_1", ja238_2)
$h = jh238
jv238
}
ja240_2 = [{
(jh239, jv239) = JR.get_static($h, "UserData", "HOMEPHONE")
$h = jh239
jv239
}]
(jh240, jv240) = JR.call($h, ja240_0, "append_1", ja240_2)
$h = jh240
jv240
}
ja243_2 = [{
ja242_0 = {
(jh241, jv241) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh241
jv241
}
(jh242, jv242) = JR.get_field($h, ja242_0, "MAX_CHAR_COLUMN")
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "append_1", ja243_2)
$h = jh243
jv243
}
ja245_2 = [{
(jh244, jv244) = JR.get_static($h, "UserData", "CELLPHONE")
$h = jh244
jv244
}]
(jh245, jv245) = JR.call($h, ja245_0, "append_1", ja245_2)
$h = jh245
jv245
}
ja248_2 = [{
ja247_0 = {
(jh246, jv246) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh246
jv246
}
(jh247, jv247) = JR.get_field($h, ja247_0, "MAX_CHAR_COLUMN")
$h = jh247
jv247
}]
(jh248, jv248) = JR.call($h, ja248_0, "append_1", ja248_2)
$h = jh248
jv248
}
ja250_2 = [{
(jh249, jv249) = JR.get_static($h, "UserData", "WORKPHONE")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "append_1", ja250_2)
$h = jh250
jv250
}
ja253_2 = [{
ja252_0 = {
(jh251, jv251) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh251
jv251
}
(jh252, jv252) = JR.get_field($h, ja252_0, "MAX_CHAR_COLUMN")
$h = jh252
jv252
}]
(jh253, jv253) = JR.call($h, ja253_0, "append_1", ja253_2)
$h = jh253
jv253
}
ja255_2 = [{
(jh254, jv254) = JR.get_static($h, "UserData", "OTHERCONTACT")
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "append_1", ja255_2)
$h = jh255
jv255
}
ja258_2 = [{
ja257_0 = {
(jh256, jv256) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh256
jv256
}
(jh257, jv257) = JR.get_field($h, ja257_0, "MAX_CHAR_COLUMN")
$h = jh257
jv257
}]
(jh258, jv258) = JR.call($h, ja258_0, "append_1", ja258_2)
$h = jh258
jv258
}
ja260_2 = [{
(jh259, jv259) = JR.get_static($h, "UserData", "ELECTRONICDEVICE")
$h = jh259
jv259
}]
(jh260, jv260) = JR.call($h, ja260_0, "append_1", ja260_2)
$h = jh260
jv260
}
ja263_2 = [{
ja262_0 = {
(jh261, jv261) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh261
jv261
}
(jh262, jv262) = JR.get_field($h, ja262_0, "MAX_CHAR_COLUMN")
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "append_1", ja263_2)
$h = jh263
jv263
}
ja265_2 = [{
(jh264, jv264) = JR.get_static($h, "UserData", "FAX")
$h = jh264
jv264
}]
(jh265, jv265) = JR.call($h, ja265_0, "append_1", ja265_2)
$h = jh265
jv265
}
ja268_2 = [{
ja267_0 = {
(jh266, jv266) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh266
jv266
}
(jh267, jv267) = JR.get_field($h, ja267_0, "MAX_CHAR_COLUMN")
$h = jh267
jv267
}]
(jh268, jv268) = JR.call($h, ja268_0, "append_1", ja268_2)
$h = jh268
jv268
}
ja271_2 = [{
ja270_0 = {
(jh269, jv269) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh269
jv269
}
(jh270, jv270) = JR.call($h, ja270_0, "toString_0", [])
$h = jh270
jv270
}]
(jh271, jv271) = JR.call($h, ja271_0, "append_1", ja271_2)
$h = jh271
jv271
}
ja274_2 = [{
ja273_0 = {
(jh272, jv272) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh272
jv272
}
(jh273, jv273) = JR.get_field($h, ja273_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh273
jv273
}]
(jh274, jv274) = JR.call($h, ja274_0, "append_1", ja274_2)
$h = jh274
jv274
}
ja276_2 = [{
(jh275, jv275) = JR.get_static($h, "UserData", "CONFIGURATION")
$h = jh275
jv275
}]
(jh276, jv276) = JR.call($h, ja276_0, "append_1", ja276_2)
$h = jh276
jv276
}
ja279_2 = [{
ja278_0 = {
(jh277, jv277) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh277
jv277
}
(jh278, jv278) = JR.get_field($h, ja278_0, "BLOB_NOT_NULL")
$h = jh278
jv278
}]
(jh279, jv279) = JR.call($h, ja279_0, "append_1", ja279_2)
$h = jh279
jv279
}
ja281_2 = [{
(jh280, jv280) = JR.get_static($h, "UserData", "PERMISSIONS")
$h = jh280
jv280
}]
(jh281, jv281) = JR.call($h, ja281_0, "append_1", ja281_2)
$h = jh281
jv281
}
ja284_2 = [{
ja283_0 = {
(jh282, jv282) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh282
jv282
}
(jh283, jv283) = JR.get_field($h, ja283_0, "MAX_CHAR_COLUMN")
$h = jh283
jv283
}]
(jh284, jv284) = JR.call($h, ja284_0, "append_1", ja284_2)
$h = jh284
jv284
}
ja286_2 = [{
(jh285, jv285) = JR.get_field($h, $l_entryData, "ENCRYPTION")
$h = jh285
jv285
}]
(jh286, jv286) = JR.call($h, ja286_0, "append_1", ja286_2)
$h = jh286
jv286
}
ja289_2 = [{
ja288_0 = {
(jh287, jv287) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh287
jv287
}
(jh288, jv288) = JR.get_field($h, ja288_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh288
jv288
}]
(jh289, jv289) = JR.call($h, ja289_0, "append_1", ja289_2)
$h = jh289
jv289
}
ja291_2 = [{
(jh290, jv290) = JR.get_static($h, "UserData", "SECRET")
$h = jh290
jv290
}]
(jh291, jv291) = JR.call($h, ja291_0, "append_1", ja291_2)
$h = jh291
jv291
}
ja294_2 = [{
ja293_0 = {
(jh292, jv292) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh292
jv292
}
(jh293, jv293) = JR.get_field($h, ja293_0, "MAX_CHAR_COLUMN")
$h = jh293
jv293
}]
(jh294, jv294) = JR.call($h, ja294_0, "append_1", ja294_2)
$h = jh294
jv294
}
ja296_2 = [{
(jh295, jv295) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh295
jv295
}]
(jh296, jv296) = JR.call($h, ja296_0, "append_1", ja296_2)
$h = jh296
jv296
}
ja299_2 = [{
ja298_0 = {
(jh297, jv297) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh297
jv297
}
(jh298, jv298) = JR.get_field($h, ja298_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh298
jv298
}]
(jh299, jv299) = JR.call($h, ja299_0, "append_1", ja299_2)
$h = jh299
jv299
}
ja301_2 = [{
(jh300, jv300) = JR.get_field($h, $l_entryData, "ENABLE")
$h = jh300
jv300
}]
(jh301, jv301) = JR.call($h, ja301_0, "append_1", ja301_2)
$h = jh301
jv301
}
ja304_2 = [{
ja303_0 = {
(jh302, jv302) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh302
jv302
}
(jh303, jv303) = JR.get_field($h, ja303_0, "MAX_CHAR_COLUMN")
$h = jh303
jv303
}]
(jh304, jv304) = JR.call($h, ja304_0, "append_1", ja304_2)
$h = jh304
jv304
}
ja306_2 = [{
(jh305, jv305) = JR.get_field($h, $l_entryData, "TIMECREATED")
$h = jh305
jv305
}]
(jh306, jv306) = JR.call($h, ja306_0, "append_1", ja306_2)
$h = jh306
jv306
}
ja309_2 = [{
ja308_0 = {
(jh307, jv307) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh307
jv307
}
(jh308, jv308) = JR.get_field($h, ja308_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh308
jv308
}]
(jh309, jv309) = JR.call($h, ja309_0, "append_1", ja309_2)
$h = jh309
jv309
}
ja311_2 = [{
(jh310, jv310) = JR.get_field($h, $l_entryData, "LASTMODIFIED")
$h = jh310
jv310
}]
(jh311, jv311) = JR.call($h, ja311_0, "append_1", ja311_2)
$h = jh311
jv311
}
ja314_2 = [{
ja313_0 = {
(jh312, jv312) = JR.get_inherited($h, this, "UserEntity", "sqlTypeStrings")
$h = jh312
jv312
}
(jh313, jv313) = JR.get_field($h, ja313_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh313
jv313
}]
(jh314, jv314) = JR.call($h, ja314_0, "append_1", ja314_2)
$h = jh314
jv314
}
ja317_2 = [{
ja316_0 = {
(jh315, jv315) = JR.get_inherited($h, this, "UserEntity", "sqlStrings")
$h = jh315
jv315
}
(jh316, jv316) = JR.get_field($h, ja316_0, "PRIMARY_KEY")
$h = jh316
jv316
}]
(jh317, jv317) = JR.call($h, ja317_0, "append_1", ja317_2)
$h = jh317
jv317
}
ja319_2 = [{
(jh318, jv318) = JR.get_static($h, "UserData", "USERNAME")
$h = jh318
jv318
}]
(jh319, jv319) = JR.call($h, ja319_0, "append_1", ja319_2)
$h = jh319
jv319
}
ja322_2 = [{
ja321_0 = {
(jh320, jv320) = JR.get_inherited($h, this, "UserEntity", "sqlStrings")
$h = jh320
jv320
}
(jh321, jv321) = JR.get_field($h, ja321_0, "END")
$h = jh321
jv321
}]
(jh322, jv322) = JR.call($h, ja322_0, "append_1", ja322_2)
$h = jh322
jv322
}
if JR.pend($h) {
return ($h, JNull)
}
jrN84737 = {
(jh323, jv323) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh323
jv323
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84737)
    }

    jm_UserEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN84795 = {
ja325_3 = [{
(jh324, jv324) = JR.call($h, this, "createTableStatement_0", [])
$h = jh324
jv324
}]
(jh325, jv325) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja325_3)
$h = jh325
jv325
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84795)
    }

    jm_UserEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN84854 = {
(jh326, jv326) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh326
jv326
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84854)
    }

    jinit_UserEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja328_2 = [{
(jh327, jv327) = JR.new($h, "UserDbInitInfo", [])
$h = jh327
jv327
}]
(jh328, jv328) = JR.super_init($h, "AbSqlBean", this, ja328_2)
$h = jh328
jv328
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh329, jv329) = jf_UserEntity($h, this)
$h = jh329
jv329
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja331_3 = [{
(jh330, jv330) = JR.get_field($h, this, "tableName_UserEntity")
$h = jh330
jv330
}]
(jh331, jv331) = JR.call_inherited($h, this, "UserEntity", "setTableName_1", ja331_3)
$h = jh331
jv331
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEntity",
            java: "org.allbinary.data.tables.user.UserEntity",
            sup: "AbSqlBean",
            ifaces: ["UserEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_UserEntity", JNull), ("tableName_UserEntity", JNull), ("COMMAND_SUCCESS_FOR_USER", JNull), ("PASSWORD_LABEL", JNull), ("EQUALS", JNull), ("COMMAND_SUCCESS_BUT_LOGIN_FAILED", JNull), ("INVALID_PASSWORD_LABEL", JNull), ("NOT_EQUAL", JNull), ("END_QUOTES", JNull)],
            statics: [],
            methods: [
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_UserEntity_insert_1), 
                JR.m("getAdministrators_0", [], Bool.False, jm_UserEntity_getAdministrators_0), 
                JR.m("getStoreManagers_1", ["StoreFrontInterface"], Bool.False, jm_UserEntity_getStoreManagers_1), 
                JR.m("getCustomers_0", [], Bool.False, jm_UserEntity_getCustomers_0), 
                JR.m("getUsersWithRole_1", ["UserRole"], Bool.False, jm_UserEntity_getUsersWithRole_1), 
                JR.m("getUsers_1", ["StoreFrontInterface"], Bool.False, jm_UserEntity_getUsers_1), 
                JR.m("getUser_1", ["String"], Bool.False, jm_UserEntity_getUser_1), 
                JR.m("deleteWhere_2", ["String", "String"], Bool.False, jm_UserEntity_deleteWhere_2), 
                JR.m("login_2", ["String", "String"], Bool.False, jm_UserEntity_login_2), 
                JR.m("update_2", ["String", "HashMap"], Bool.False, jm_UserEntity_update_2), 
                JR.m("dropTables_0", [], Bool.False, jm_UserEntity_dropTables_0), 
                JR.m("createTableStatement_0", [], Bool.False, jm_UserEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_UserEntity_createTable_0), 
                JR.m("dropTable_0", [], Bool.False, jm_UserEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UserEntity_0)],
            init: jf_UserEntity,
            clinit: jc_UserEntity,
        }),
    ]
}

