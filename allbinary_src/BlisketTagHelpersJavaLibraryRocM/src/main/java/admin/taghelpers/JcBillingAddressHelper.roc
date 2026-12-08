# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcBillingAddressHelper := [].{

    # class BillingAddressHelper

    jf_BillingAddressHelper : Heap, JV -> (Heap, JV)
    jf_BillingAddressHelper = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "stringUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BillingAddressHelper : Heap, JV -> (Heap, JV)
    jc_BillingAddressHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BillingAddressHelper_getAddressForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressHelper_getAddressForm_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = {
ja7_0 = {
(jh5, jv5) = JR.get_field($h, this, "request")
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.get_static($h, "UserData", "USERNAME")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "getParameter_1", ja7_2)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "userName", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN90412 = JR.eq({
(jh9, jv9) = JR.get_field($h, this, "userName")
$h = jh9
jv9
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90412) {
_ = {
ja13_2 = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "request")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEUSERNAME")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "getParameter_1", ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "userName", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja16_2 = {
ja15_1 = [{
(jh14, jv14) = JR.get_field($h, this, "request")
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "StreetAddress", ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "streetAddress", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BillingAddressHelper_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressHelper_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja20_0 = {
ja19_1 = [{
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "stringUtil")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EMPTY_STRING")
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "BillingAddressesEntity", ja19_1)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "drop_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
jcN90648 = {
ja24_0 = {
(jh21, jv21) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "SQLTAGS")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "contains_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
if JR.truth(jcN90648) {
_ = {
ja28_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja28_2 = [$l_success, this, {
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "BillingAddressHelper", "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "DROP")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN90782, jxN90782) = JR.take_exc($h)
$h = jhN90782
var $l_e = jxN90782
var $l_error = JR.s("Failed to drop Admin table")
jcN90821 = {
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
if JR.truth(jcN90821) {
_ = {
ja38_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja38_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "BillingAddressHelper", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "EXCEPTION")
$h = jh35
jv35
}, this, {
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "BillingAddressHelper", "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "DROP")
$h = jh37
jv37
}, $l_e]
(jh38, jv38) = JR.call($h, ja38_0, "put_4", ja38_2)
$h = jh38
jv38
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

    jm_BillingAddressHelper_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressHelper_create_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja42_0 = {
ja41_1 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "stringUtil")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "EMPTY_STRING")
$h = jh40
jv40
}]
(jh41, jv41) = JR.new($h, "BillingAddressesEntity", ja41_1)
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "createTable_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
jcN91099 = {
ja46_0 = {
(jh43, jv43) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "SQLTAGS")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "contains_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
if JR.truth(jcN91099) {
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", [$l_success, this, JR.s("create()")])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN91218, jxN91218) = JR.take_exc($h)
$h = jhN91218
var $l_e = jxN91218
var $l_error = JR.s("Failed to create user table")
jcN91257 = {
ja52_0 = {
(jh49, jv49) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "SQLTAGSERROR")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "contains_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91257) {
_ = {
ja56_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "BillingAddressHelper", "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "EXCEPTION")
$h = jh55
jv55
}, this, JR.s("create()"), $l_e]
(jh56, jv56) = JR.call($h, ja56_0, "put_4", ja56_2)
$h = jh56
jv56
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

    jm_BillingAddressHelper_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressHelper_restore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_billingAddressesEntity = {
ja59_1 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "EMPTY_STRING")
$h = jh58
jv58
}]
(jh59, jv59) = JR.new($h, "BillingAddressesEntity", ja59_1)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
var $l_result = {
ja62_0 = {
(jh60, jv60) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh60
jv60
}
ja62_2 = [$l_billingAddressesEntity, {
(jh61, jv61) = JR.get_field($h, this, "portion")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "restoreTable_2", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
jcN91642 = {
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
(jh65, jv65) = JR.get_field($h, ja65_0, "SQLTAGS")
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
if JR.truth(jcN91642) {
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "logUtil")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "putF_3", [$l_success, this, JR.s("restore()")])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN91761, jxN91761) = JR.take_exc($h)
$h = jhN91761
var $l_e = jxN91761
var $l_error = JR.s("Failed to restore backup")
jcN91800 = {
ja72_0 = {
(jh69, jv69) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "SQLTAGSERROR")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "contains_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91800) {
_ = {
ja76_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil")
$h = jh73
jv73
}
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "BillingAddressHelper", "commonStrings")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "EXCEPTION")
$h = jh75
jv75
}, this, JR.s("restore()"), $l_e]
(jh76, jv76) = JR.call($h, ja76_0, "put_4", ja76_2)
$h = jh76
jv76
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

    jm_BillingAddressHelper_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressHelper_backup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Backup Successful")
var $l_result = {
ja81_0 = {
(jh77, jv77) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh77
jv77
}
ja81_2 = [{
ja80_1 = [{
ja79_0 = {
(jh78, jv78) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "EMPTY_STRING")
$h = jh79
jv79
}]
(jh80, jv80) = JR.new($h, "BillingAddressesEntity", ja80_1)
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "backupTable_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
break
}
jcN92132 = {
ja85_0 = {
(jh82, jv82) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "SQLTAGS")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "contains_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
break
}
if JR.truth(jcN92132) {
_ = {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "logUtil")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "putF_3", [$l_success, this, JR.s("backup()")])
$h = jh87
jv87
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN92251, jxN92251) = JR.take_exc($h)
$h = jhN92251
var $l_e = jxN92251
var $l_error = JR.s("Failed to make backup")
jcN92290 = {
ja91_0 = {
(jh88, jv88) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh88
jv88
}
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "SQLTAGSERROR")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "contains_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92290) {
_ = {
ja95_0 = {
(jh92, jv92) = JR.get_field($h, this, "logUtil")
$h = jh92
jv92
}
ja95_2 = [{
ja94_0 = {
(jh93, jv93) = JR.get_inherited($h, this, "BillingAddressHelper", "commonStrings")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "EXCEPTION")
$h = jh94
jv94
}, this, JR.s("backup()"), $l_e]
(jh95, jv95) = JR.call($h, ja95_0, "put_4", ja95_2)
$h = jh95
jv95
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

    jm_BillingAddressHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully Added Billing Address")
_ = {
ja101_0 = {
ja99_0 = {
(jh96, jv96) = JR.call_static($h, "BillingAddressesEntityFactory", "getInstance_0", [])
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "weblisketSession")
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "getUserName_0", [])
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "getInstance_1", ja99_2)
$h = jh99
jv99
}
ja101_2 = [{
(jh100, jv100) = JR.get_field($h, this, "streetAddress")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "add_1", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
break
}
jcN92587 = {
ja105_0 = {
(jh102, jv102) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh102
jv102
}
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "SQLTAGS")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "contains_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
break
}
if JR.truth(jcN92587) {
_ = {
ja107_0 = {
(jh106, jv106) = JR.get_field($h, this, "logUtil")
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "putF_3", [$l_success, this, JR.s("add()")])
$h = jh107
jv107
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN92706, jxN92706) = JR.take_exc($h)
$h = jhN92706
var $l_e = jxN92706
var $l_error = JR.s("Failed to add Billing Address")
jcN92745 = {
ja111_0 = {
(jh108, jv108) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh108
jv108
}
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "SQLTAGSERROR")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "contains_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92745) {
_ = {
ja115_0 = {
(jh112, jv112) = JR.get_field($h, this, "logUtil")
$h = jh112
jv112
}
ja115_2 = [{
ja114_0 = {
(jh113, jv113) = JR.get_inherited($h, this, "BillingAddressHelper", "commonStrings")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "EXCEPTION")
$h = jh114
jv114
}, this, JR.s("add()"), $l_e]
(jh115, jv115) = JR.call($h, ja115_0, "put_4", ja115_2)
$h = jh115
jv115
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

    jm_BillingAddressHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully Updated Billing Address")
_ = {
ja121_0 = {
ja119_0 = {
(jh116, jv116) = JR.call_static($h, "BillingAddressesEntityFactory", "getInstance_0", [])
$h = jh116
jv116
}
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "weblisketSession")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "getUserName_0", [])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "getInstance_1", ja119_2)
$h = jh119
jv119
}
ja121_2 = [{
(jh120, jv120) = JR.get_field($h, this, "streetAddress")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "update_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
break
}
jcN93042 = {
ja125_0 = {
(jh122, jv122) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh122
jv122
}
ja125_2 = [{
ja124_0 = {
(jh123, jv123) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "SQLTAGS")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "contains_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
break
}
if JR.truth(jcN93042) {
_ = {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "logUtil")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "putF_3", [JR.s("Successfull update of a user Billing Address table"), this, JR.s("update()")])
$h = jh127
jv127
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN93157, jxN93157) = JR.take_exc($h)
$h = jhN93157
var $l_e = jxN93157
var $l_error = JR.s("Failed update of a User Billing Address Table")
jcN93196 = {
ja131_0 = {
(jh128, jv128) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh128
jv128
}
ja131_2 = [{
ja130_0 = {
(jh129, jv129) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "SQLTAGSERROR")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "contains_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93196) {
_ = {
ja135_0 = {
(jh132, jv132) = JR.get_field($h, this, "logUtil")
$h = jh132
jv132
}
ja135_2 = [{
ja134_0 = {
(jh133, jv133) = JR.get_inherited($h, this, "BillingAddressHelper", "commonStrings")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "EXCEPTION")
$h = jh134
jv134
}, this, JR.s("update()"), $l_e]
(jh135, jv135) = JR.call($h, ja135_0, "put_4", ja135_2)
$h = jh135
jv135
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

    jm_BillingAddressHelper_setToShippingAddress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressHelper_setToShippingAddress_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_shippingAddressesEntityFactory = {
(jh136, jv136) = JR.call_static($h, "ShippingAddressesEntityFactory", "getInstance_0", [])
$h = jh136
jv136
}
if JR.pend($h) {
break
}
var $l_streetAddress = {
ja140_0 = {
ja139_0 = $l_shippingAddressesEntityFactory
ja139_2 = [{
ja138_0 = {
(jh137, jv137) = JR.get_field($h, this, "weblisketSession")
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "getUserName_0", [])
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "getInstance_1", ja139_2)
$h = jh139
jv139
}
(jh140, jv140) = JR.call($h, ja140_0, "getDefault_0", [])
$h = jh140
jv140
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_streetAddress, JNull)) {
_ = {
ja144_0 = {
ja143_0 = $l_shippingAddressesEntityFactory
ja143_2 = [{
ja142_0 = {
(jh141, jv141) = JR.get_field($h, this, "weblisketSession")
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "getUserName_0", [])
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "getInstance_1", ja143_2)
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "add_1", [$l_streetAddress])
$h = jh144
jv144
}
if JR.pend($h) {
break
}
} else {
return ($h, JR.s("No Shipping Address"))
}
jrN93609 = {
ja146_0 = {
(jh145, jv145) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "EMPTY_STRING")
$h = jh146
jv146
}
if JR.pend($h) {
break
}
return ($h, jrN93609)
break
}
if JR.catches($h, ["Exception"]) {
(jhN93641, jxN93641) = JR.take_exc($h)
$h = jhN93641
var $l_e = jxN93641
var $l_error = JR.s("Failed to Set Billing address to Shipping Address")
jcN93680 = {
ja150_0 = {
(jh147, jv147) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh147
jv147
}
ja150_2 = [{
ja149_0 = {
(jh148, jv148) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "SQLTAGSERROR")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "contains_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93680) {
_ = {
ja154_0 = {
(jh151, jv151) = JR.get_field($h, this, "logUtil")
$h = jh151
jv151
}
ja154_2 = [{
ja153_0 = {
(jh152, jv152) = JR.get_inherited($h, this, "BillingAddressHelper", "commonStrings")
$h = jh152
jv152
}
(jh153, jv153) = JR.get_field($h, ja153_0, "EXCEPTION")
$h = jh153
jv153
}, this, JR.s("setToShippingAddress()"), $l_e]
(jh154, jv154) = JR.call($h, ja154_0, "put_4", ja154_2)
$h = jh154
jv154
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

    jm_BillingAddressHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully Removed Billing Address")
_ = {
ja162_0 = {
ja158_0 = {
(jh155, jv155) = JR.call_static($h, "BillingAddressesEntityFactory", "getInstance_0", [])
$h = jh155
jv155
}
ja158_2 = [{
ja157_0 = {
(jh156, jv156) = JR.get_field($h, this, "weblisketSession")
$h = jh156
jv156
}
(jh157, jv157) = JR.call($h, ja157_0, "getUserName_0", [])
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "getInstance_1", ja158_2)
$h = jh158
jv158
}
ja162_2 = [{
ja161_1 = [{
ja160_0 = {
(jh159, jv159) = JR.get_field($h, this, "streetAddress")
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "getId_0", [])
$h = jh160
jv160
}]
(jh161, jv161) = JR.new($h, "Integer", ja161_1)
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "remove_1", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
break
}
jcN94000 = {
ja166_0 = {
(jh163, jv163) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh163
jv163
}
ja166_2 = [{
ja165_0 = {
(jh164, jv164) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh164
jv164
}
(jh165, jv165) = JR.get_field($h, ja165_0, "SQLTAGS")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "contains_1", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
break
}
if JR.truth(jcN94000) {
_ = {
ja168_0 = {
(jh167, jv167) = JR.get_field($h, this, "logUtil")
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "putF_3", [$l_success, this, JR.s("delete()")])
$h = jh168
jv168
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN94119, jxN94119) = JR.take_exc($h)
$h = jhN94119
var $l_e = jxN94119
var $l_error = JR.s("Failed to remove Billing Address")
jcN94158 = {
ja172_0 = {
(jh169, jv169) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh169
jv169
}
ja172_2 = [{
ja171_0 = {
(jh170, jv170) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh170
jv170
}
(jh171, jv171) = JR.get_field($h, ja171_0, "SQLTAGSERROR")
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "contains_1", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94158) {
_ = {
ja176_0 = {
(jh173, jv173) = JR.get_field($h, this, "logUtil")
$h = jh173
jv173
}
ja176_2 = [{
ja175_0 = {
(jh174, jv174) = JR.get_inherited($h, this, "BillingAddressHelper", "commonStrings")
$h = jh174
jv174
}
(jh175, jv175) = JR.get_field($h, ja175_0, "EXCEPTION")
$h = jh175
jv175
}, this, JR.s("delete()"), $l_e]
(jh176, jv176) = JR.call($h, ja176_0, "put_4", ja176_2)
$h = jh176
jv176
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

    jm_BillingAddressHelper_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressHelper_set_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully Set Billing Address")
_ = {
ja183_0 = {
ja180_0 = {
(jh177, jv177) = JR.call_static($h, "BillingAddressesEntityFactory", "getInstance_0", [])
$h = jh177
jv177
}
ja180_2 = [{
ja179_0 = {
(jh178, jv178) = JR.get_field($h, this, "weblisketSession")
$h = jh178
jv178
}
(jh179, jv179) = JR.call($h, ja179_0, "getUserName_0", [])
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "getInstance_1", ja180_2)
$h = jh180
jv180
}
ja183_2 = [{
ja182_0 = {
(jh181, jv181) = JR.get_field($h, this, "streetAddress")
$h = jh181
jv181
}
(jh182, jv182) = JR.call($h, ja182_0, "getId_0", [])
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "setDefault_1", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
break
}
jcN94463 = {
ja187_0 = {
(jh184, jv184) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh184
jv184
}
ja187_2 = [{
ja186_0 = {
(jh185, jv185) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "SQLTAGS")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "contains_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
break
}
if JR.truth(jcN94463) {
_ = {
ja189_0 = {
(jh188, jv188) = JR.get_field($h, this, "logUtil")
$h = jh188
jv188
}
(jh189, jv189) = JR.call($h, ja189_0, "putF_3", [$l_success, this, JR.s("set()")])
$h = jh189
jv189
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN94582, jxN94582) = JR.take_exc($h)
$h = jhN94582
var $l_e = jxN94582
var $l_error = JR.s("Failed to set billing Address")
jcN94621 = {
ja193_0 = {
(jh190, jv190) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh190
jv190
}
ja193_2 = [{
ja192_0 = {
(jh191, jv191) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh191
jv191
}
(jh192, jv192) = JR.get_field($h, ja192_0, "SQLTAGSERROR")
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "contains_1", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94621) {
_ = {
ja197_0 = {
(jh194, jv194) = JR.get_field($h, this, "logUtil")
$h = jh194
jv194
}
ja197_2 = [{
ja196_0 = {
(jh195, jv195) = JR.get_inherited($h, this, "BillingAddressHelper", "commonStrings")
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "EXCEPTION")
$h = jh196
jv196
}, this, JR.s("set()"), $l_e]
(jh197, jv197) = JR.call($h, ja197_0, "put_4", ja197_2)
$h = jh197
jv197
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

    jinit_BillingAddressHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BillingAddressHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh198, jv198) = JR.super_init($h, "Table", this, [])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh199, jv199) = jf_BillingAddressHelper($h, this)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja201_2 = {
(jh200, jv200) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh200
jv200
}
(jh201, jv201) = JR.set_field($h, this, "request", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja203_2 = {
(jh202, jv202) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_pageContext])
$h = jh202
jv202
}
(jh203, jv203) = JR.set_field($h, this, "weblisketSession", ja203_2)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja205_2 = {
(jh204, jv204) = JR.new($h, "Portion", [$l_hashMap])
$h = jh204
jv204
}
(jh205, jv205) = JR.set_field($h, this, "portion", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh206, jv206) = JR.call($h, this, "getAddressForm_0", [])
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BillingAddressHelper",
            java: "admin.taghelpers.BillingAddressHelper",
            sup: "Table",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("stringUtil", JNull), ("weblisketSession", JNull), ("request", JNull), ("userName", JNull), ("streetAddress", JNull), ("portion", JNull)],
            statics: [],
            methods: [
                JR.m("getAddressForm_0", [], Bool.False, jm_BillingAddressHelper_getAddressForm_0), 
                JR.m("drop_0", [], Bool.False, jm_BillingAddressHelper_drop_0), 
                JR.m("create_0", [], Bool.False, jm_BillingAddressHelper_create_0), 
                JR.m("restore_0", [], Bool.False, jm_BillingAddressHelper_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_BillingAddressHelper_backup_0), 
                JR.m("insert_0", [], Bool.False, jm_BillingAddressHelper_insert_0), 
                JR.m("update_0", [], Bool.False, jm_BillingAddressHelper_update_0), 
                JR.m("setToShippingAddress_0", [], Bool.False, jm_BillingAddressHelper_setToShippingAddress_0), 
                JR.m("delete_0", [], Bool.False, jm_BillingAddressHelper_delete_0), 
                JR.m("set_0", [], Bool.False, jm_BillingAddressHelper_set_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_BillingAddressHelper_2)],
            init: jf_BillingAddressHelper,
            clinit: jc_BillingAddressHelper,
        }),
    ]
}

