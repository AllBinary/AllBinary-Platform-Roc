# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcUserHelper := [].{

    # class UserHelper

    jf_UserHelper : Heap, JV -> (Heap, JV)
    jf_UserHelper = |jh0, this| {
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

    jc_UserHelper : Heap, JV -> (Heap, JV)
    jc_UserHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_requestHashMap = {
ja5_0 = {
ja4_1 = [{
(jh3, jv3) = JR.get_field($h, this, "request")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "RequestParams", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "toHashMap_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_userName = {
(jh6, jv6) = JR.new($h, "UserName", [$l_requestHashMap])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = {
(jh7, jv7) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh7
jv7
}
ja10_2 = [{
(jh8, jv8) = JR.get_static($h, "UserData", "USERNAME")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, $l_userName, "get_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "deleteWhere_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Successfully Removed the user with ")])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja14_0 = $l_stringBuffer
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "UserData", "USERNAME")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("=")])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
(jh16, jv16) = JR.call($h, $l_userName, "get_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" from to the user table")])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_success = {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jcN89403 = {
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
(jh22, jv22) = JR.get_field($h, ja22_0, "SQLTAGS")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
if JR.truth(jcN89403) {
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", [$l_success, this, JR.s("delete()")])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN89522, jxN89522) = JR.take_exc($h)
$h = jhN89522
var $l_e = jxN89522
var $l_error = {
ja28_0 = {
ja27_0 = JR.s("Failed to remove user with ")
ja27_1 = {
(jh26, jv26) = JR.get_static($h, "UserData", "USERNAME")
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, ja27_1)
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, JR.s(" from User table"))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jcN89591 = {
ja32_0 = {
(jh29, jv29) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "SQLTAGSERROR")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89591) {
_ = {
ja36_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "UserHelper", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "EXCEPTION")
$h = jh35
jv35
}, this, JR.s("delete()"), $l_e]
(jh36, jv36) = JR.call($h, ja36_0, "put_4", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_userInterface = {
ja39_2 = [{
(jh37, jv37) = JR.get_field($h, this, "request")
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_field($h, this, "hashMap")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call_static($h, "NewUserFactory", "getInstance_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
var $l_enable = {
ja43_0 = {
(jh40, jv40) = JR.get_field($h, this, "hashMap")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "ENABLE")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "get_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
jcN89939 = JR.not({
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "isEmpty_1", [$l_enable])
$h = jh45
jv45
})
if JR.pend($h) {
break
}
if JR.truth(jcN89939) {
_ = {
(jh46, jv46) = JR.call($h, $l_userInterface, "setEnable_1", [$l_enable])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
}
var $l_values = {
(jh47, jv47) = JR.call($h, $l_userInterface, "toVector_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "insert_1", [$l_values])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
var $l_success = JR.s("New User Successfully added to the Users Table")
jcN90134 = {
ja53_0 = {
(jh50, jv50) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "SQLTAGS")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "contains_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
if JR.truth(jcN90134) {
_ = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "putF_3", [$l_success, this, JR.s("add()")])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN90253, jxN90253) = JR.take_exc($h)
$h = jhN90253
var $l_e = jxN90253
var $l_error = JR.s("Failed to add User")
jcN90292 = {
ja59_0 = {
(jh56, jv56) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "SQLTAGSERROR")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "contains_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90292) {
_ = {
ja63_0 = {
(jh60, jv60) = JR.get_field($h, this, "logUtil")
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "UserHelper", "commonStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "EXCEPTION")
$h = jh62
jv62
}, this, JR.s("add()"), $l_e]
(jh63, jv63) = JR.call($h, ja63_0, "put_4", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_user = {
ja66_2 = [{
(jh64, jv64) = JR.get_field($h, this, "request")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_field($h, this, "hashMap")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call_static($h, "NewUserFactory", "getInstance_2", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
var $l_values = {
(jh67, jv67) = JR.call($h, $l_user, "toHashMap_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
_ = {
ja70_0 = {
(jh68, jv68) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.call($h, $l_user, "getUserName_0", [])
$h = jh69
jv69
}, $l_values]
(jh70, jv70) = JR.call($h, ja70_0, "update_2", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
var $l_success = JR.s("New User Successfully added to the Users Table")
jcN90691 = {
ja74_0 = {
(jh71, jv71) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh71
jv71
}
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "SQLTAGS")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "contains_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
if JR.truth(jcN90691) {
_ = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "logUtil")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "putF_3", [$l_success, this, JR.s("update()")])
$h = jh76
jv76
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN90810, jxN90810) = JR.take_exc($h)
$h = jhN90810
var $l_e = jxN90810
var $l_error = JR.s("Failed to add User")
jcN90849 = {
ja80_0 = {
(jh77, jv77) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh77
jv77
}
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "SQLTAGSERROR")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "contains_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90849) {
_ = {
ja84_0 = {
(jh81, jv81) = JR.get_field($h, this, "logUtil")
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.get_inherited($h, this, "UserHelper", "commonStrings")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "EXCEPTION")
$h = jh83
jv83
}, this, JR.s("update()"), $l_e]
(jh84, jv84) = JR.call($h, ja84_0, "put_4", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserHelper_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserHelper_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "dropTable_0", [])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
jcN91094 = {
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
(jh89, jv89) = JR.get_field($h, ja89_0, "TAGHELPER")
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
if JR.truth(jcN91094) {
_ = {
ja94_0 = {
(jh91, jv91) = JR.get_field($h, this, "logUtil")
$h = jh91
jv91
}
ja94_2 = [$l_success, this, {
ja93_0 = {
(jh92, jv92) = JR.get_inherited($h, this, "UserHelper", "commonStrings")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "DROP")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "putF_3", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN91228, jxN91228) = JR.take_exc($h)
$h = jhN91228
var $l_e = jxN91228
var $l_error = JR.s("Failed to drop user table")
jcN91267 = {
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
(jh97, jv97) = JR.get_field($h, ja97_0, "TAGHELPERERROR")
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
if JR.truth(jcN91267) {
_ = {
ja104_0 = {
(jh99, jv99) = JR.get_field($h, this, "logUtil")
$h = jh99
jv99
}
ja104_2 = [{
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "UserHelper", "commonStrings")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "EXCEPTION")
$h = jh101
jv101
}, this, {
ja103_0 = {
(jh102, jv102) = JR.get_inherited($h, this, "UserHelper", "commonStrings")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "DROP")
$h = jh103
jv103
}, $l_e]
(jh104, jv104) = JR.call($h, ja104_0, "put_4", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserHelper_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserHelper_create_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja106_0 = {
(jh105, jv105) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "createTable_0", [])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
jcN91527 = {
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
(jh109, jv109) = JR.get_field($h, ja109_0, "TAGHELPER")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "contains_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
break
}
if JR.truth(jcN91527) {
_ = {
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "logUtil")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "putF_3", [$l_success, this, JR.s("create()")])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN91646, jxN91646) = JR.take_exc($h)
$h = jhN91646
var $l_e = jxN91646
var $l_error = JR.s("Failed to create user table")
jcN91685 = {
ja116_0 = {
(jh113, jv113) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh113
jv113
}
ja116_2 = [{
ja115_0 = {
(jh114, jv114) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "TAGHELPERERROR")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "contains_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91685) {
_ = {
ja120_0 = {
(jh117, jv117) = JR.get_field($h, this, "logUtil")
$h = jh117
jv117
}
ja120_2 = [{
ja119_0 = {
(jh118, jv118) = JR.get_inherited($h, this, "UserHelper", "commonStrings")
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "EXCEPTION")
$h = jh119
jv119
}, this, JR.s("create()"), $l_e]
(jh120, jv120) = JR.call($h, ja120_0, "put_4", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserHelper_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserHelper_restore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja124_0 = {
(jh121, jv121) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh121
jv121
}
ja124_2 = [{
(jh122, jv122) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh122
jv122
}, {
(jh123, jv123) = JR.get_field($h, this, "portion")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "restoreTable_2", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
break
}
jcN92005 = {
ja128_0 = {
(jh125, jv125) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh125
jv125
}
ja128_2 = [{
ja127_0 = {
(jh126, jv126) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "SQLTAGS")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "contains_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
break
}
if JR.truth(jcN92005) {
_ = {
ja130_0 = {
(jh129, jv129) = JR.get_field($h, this, "logUtil")
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "putF_3", [$l_success, this, JR.s("restore()")])
$h = jh130
jv130
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN92124, jxN92124) = JR.take_exc($h)
$h = jhN92124
var $l_e = jxN92124
var $l_error = JR.s("Failed to restore backup")
jcN92163 = {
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
(jh133, jv133) = JR.get_field($h, ja133_0, "TAGHELPERERROR")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "contains_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92163) {
_ = {
ja138_0 = {
(jh135, jv135) = JR.get_field($h, this, "logUtil")
$h = jh135
jv135
}
ja138_2 = [{
ja137_0 = {
(jh136, jv136) = JR.get_inherited($h, this, "UserHelper", "commonStrings")
$h = jh136
jv136
}
(jh137, jv137) = JR.get_field($h, ja137_0, "EXCEPTION")
$h = jh137
jv137
}, this, JR.s("restore()"), $l_e]
(jh138, jv138) = JR.call($h, ja138_0, "put_4", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserHelper_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserHelper_backup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja141_0 = {
(jh139, jv139) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh139
jv139
}
ja141_2 = [{
(jh140, jv140) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "backupTable_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
break
}
jcN92472 = {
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
(jh144, jv144) = JR.get_field($h, ja144_0, "TAGHELPER")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "contains_1", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
break
}
if JR.truth(jcN92472) {
_ = {
ja147_0 = {
(jh146, jv146) = JR.get_field($h, this, "logUtil")
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "putF_3", [$l_success, this, JR.s("backup()")])
$h = jh147
jv147
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN92591, jxN92591) = JR.take_exc($h)
$h = jhN92591
var $l_e = jxN92591
var $l_error = JR.s("Failed to make backup")
jcN92630 = {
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
(jh150, jv150) = JR.get_field($h, ja150_0, "TAGHELPERERROR")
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
if JR.truth(jcN92630) {
_ = {
ja155_0 = {
(jh152, jv152) = JR.get_field($h, this, "logUtil")
$h = jh152
jv152
}
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.get_inherited($h, this, "UserHelper", "commonStrings")
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "EXCEPTION")
$h = jh154
jv154
}, this, JR.s("backup()"), $l_e]
(jh155, jv155) = JR.call($h, ja155_0, "put_4", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UserHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh156, jv156) = JR.super_init($h, "Table", this, [])
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh157, jv157) = jf_UserHelper($h, this)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh158, jv158) = JR.set_field($h, this, "hashMap", $l_hashMap)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh159, jv159) = JR.set_field($h, this, "pageContext", $l_pageContext)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja161_2 = {
(jh160, jv160) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.set_field($h, this, "request", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja166_2 = {
ja165_0 = {
(jh162, jv162) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh162
jv162
}
ja165_1 = {
ja164_0 = {
(jh163, jv163) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "XSLPATH")
$h = jh164
jv164
}
(jh165, jv165) = JR.concat($h, ja165_0, ja165_1)
$h = jh165
jv165
}
(jh166, jv166) = JR.set_field($h, this, "path", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja168_2 = {
(jh167, jv167) = JR.new($h, "Portion", [$l_hashMap])
$h = jh167
jv167
}
(jh168, jv168) = JR.set_field($h, this, "portion", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserHelper",
            java: "admin.taghelpers.UserHelper",
            sup: "Table",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("hashMap", JNull), ("pageContext", JNull), ("request", JNull), ("path", JNull), ("portion", JNull)],
            statics: [],
            methods: [
                JR.m("delete_0", [], Bool.False, jm_UserHelper_delete_0), 
                JR.m("insert_0", [], Bool.False, jm_UserHelper_insert_0), 
                JR.m("update_0", [], Bool.False, jm_UserHelper_update_0), 
                JR.m("drop_0", [], Bool.False, jm_UserHelper_drop_0), 
                JR.m("create_0", [], Bool.False, jm_UserHelper_create_0), 
                JR.m("restore_0", [], Bool.False, jm_UserHelper_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_UserHelper_backup_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_UserHelper_2)],
            init: jf_UserHelper,
            clinit: jc_UserHelper,
        }),
    ]
}

