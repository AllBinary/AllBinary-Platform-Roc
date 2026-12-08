# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcShippingAddressHelper := [].{

    # class ShippingAddressHelper

    jf_ShippingAddressHelper : Heap, JV -> (Heap, JV)
    jf_ShippingAddressHelper = |jh0, this| {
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

    jc_ShippingAddressHelper : Heap, JV -> (Heap, JV)
    jc_ShippingAddressHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShippingAddressHelper_getAddressForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressHelper_getAddressForm_0 = |jh0, this, jargs| {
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
jcN73740 = JR.eq({
(jh9, jv9) = JR.get_field($h, this, "userName")
$h = jh9
jv9
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73740) {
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

    jm_ShippingAddressHelper_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressHelper_drop_0 = |jh0, this, jargs| {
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
(jh19, jv19) = JR.new($h, "ShippingAddressesEntity", ja19_1)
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
jcN73976 = {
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
if JR.truth(jcN73976) {
_ = {
ja28_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja28_2 = [$l_success, this, {
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "ShippingAddressHelper", "commonStrings")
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
(jhN74110, jxN74110) = JR.take_exc($h)
$h = jhN74110
var $l_e = jxN74110
var $l_error = JR.s("Failed to drop Admin table")
jcN74149 = {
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
if JR.truth(jcN74149) {
_ = {
ja38_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja38_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "ShippingAddressHelper", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "EXCEPTION")
$h = jh35
jv35
}, this, {
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "ShippingAddressHelper", "commonStrings")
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

    jm_ShippingAddressHelper_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressHelper_create_0 = |jh0, this, jargs| {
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
(jh41, jv41) = JR.new($h, "ShippingAddressesEntity", ja41_1)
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
jcN74427 = {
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
if JR.truth(jcN74427) {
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
(jhN74546, jxN74546) = JR.take_exc($h)
$h = jhN74546
var $l_e = jxN74546
var $l_error = JR.s("Failed to create user table")
jcN74585 = {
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
if JR.truth(jcN74585) {
_ = {
ja56_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "ShippingAddressHelper", "commonStrings")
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

    jm_ShippingAddressHelper_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressHelper_restore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja62_0 = {
(jh57, jv57) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh57
jv57
}
ja62_2 = [{
ja60_1 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "EMPTY_STRING")
$h = jh59
jv59
}]
(jh60, jv60) = JR.new($h, "ShippingAddressesEntity", ja60_1)
$h = jh60
jv60
}, {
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
jcN74925 = {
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
if JR.truth(jcN74925) {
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
(jhN75044, jxN75044) = JR.take_exc($h)
$h = jhN75044
var $l_e = jxN75044
var $l_error = JR.s("Failed to restore backup")
jcN75083 = {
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
if JR.truth(jcN75083) {
_ = {
ja76_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil")
$h = jh73
jv73
}
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "ShippingAddressHelper", "commonStrings")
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

    jm_ShippingAddressHelper_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressHelper_backup_0 = |jh0, this, jargs| {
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
(jh80, jv80) = JR.new($h, "ShippingAddressesEntity", ja80_1)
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
jcN75415 = {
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
if JR.truth(jcN75415) {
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
(jhN75534, jxN75534) = JR.take_exc($h)
$h = jhN75534
var $l_e = jxN75534
var $l_error = JR.s("Failed to make backup")
jcN75573 = {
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
if JR.truth(jcN75573) {
_ = {
ja95_0 = {
(jh92, jv92) = JR.get_field($h, this, "logUtil")
$h = jh92
jv92
}
ja95_2 = [{
ja94_0 = {
(jh93, jv93) = JR.get_inherited($h, this, "ShippingAddressHelper", "commonStrings")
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

    jm_ShippingAddressHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully Added Shipping Address")
_ = {
ja101_0 = {
ja99_0 = {
(jh96, jv96) = JR.call_static($h, "ShippingAddressesEntityFactory", "getInstance_0", [])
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
jcN75870 = {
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
if JR.truth(jcN75870) {
_ = {
ja107_0 = {
(jh106, jv106) = JR.get_field($h, this, "logUtil")
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "putF_3", [$l_success, this, JR.s("insert")])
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
(jhN75989, jxN75989) = JR.take_exc($h)
$h = jhN75989
var $l_e = jxN75989
var $l_error = JR.s("Failed to add Shipping streetAddress")
jcN76028 = {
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
if JR.truth(jcN76028) {
_ = {
ja115_0 = {
(jh112, jv112) = JR.get_field($h, this, "logUtil")
$h = jh112
jv112
}
ja115_2 = [{
ja114_0 = {
(jh113, jv113) = JR.get_inherited($h, this, "ShippingAddressHelper", "commonStrings")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "EXCEPTION")
$h = jh114
jv114
}, this, JR.s("insert"), $l_e]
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

    jm_ShippingAddressHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully Updated Shipping Address")
_ = {
ja121_0 = {
ja119_0 = {
(jh116, jv116) = JR.call_static($h, "ShippingAddressesEntityFactory", "getInstance_0", [])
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
jcN76325 = {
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
if JR.truth(jcN76325) {
_ = {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "logUtil")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "putF_3", [JR.s("Successfull update of a Users Shipping Address table"), this, JR.s("update()")])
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
(jhN76440, jxN76440) = JR.take_exc($h)
$h = jhN76440
var $l_e = jxN76440
var $l_error = JR.s("Failed update of a Users Shipping Address Table")
jcN76479 = {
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
if JR.truth(jcN76479) {
_ = {
ja135_0 = {
(jh132, jv132) = JR.get_field($h, this, "logUtil")
$h = jh132
jv132
}
ja135_2 = [{
ja134_0 = {
(jh133, jv133) = JR.get_inherited($h, this, "ShippingAddressHelper", "commonStrings")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "EXCEPTION")
$h = jh134
jv134
}, this, JR.s("update"), $l_e]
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

    jm_ShippingAddressHelper_setToBillingAddress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressHelper_setToBillingAddress_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_streetAddress = {
ja140_0 = {
ja139_0 = {
(jh136, jv136) = JR.call_static($h, "BillingAddressesEntityFactory", "getInstance_0", [])
$h = jh136
jv136
}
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
ja145_0 = {
ja144_0 = {
(jh141, jv141) = JR.call_static($h, "ShippingAddressesEntityFactory", "getInstance_0", [])
$h = jh141
jv141
}
ja144_2 = [{
ja143_0 = {
(jh142, jv142) = JR.get_field($h, this, "weblisketSession")
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "getUserName_0", [])
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "getInstance_1", ja144_2)
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "add_1", [$l_streetAddress])
$h = jh145
jv145
}
if JR.pend($h) {
break
}
} else {
return ($h, JR.s("No Billing Address"))
}
jrN76865 = {
ja147_0 = {
(jh146, jv146) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh146
jv146
}
(jh147, jv147) = JR.get_field($h, ja147_0, "EMPTY_STRING")
$h = jh147
jv147
}
if JR.pend($h) {
break
}
return ($h, jrN76865)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76897, jxN76897) = JR.take_exc($h)
$h = jhN76897
var $l_e = jxN76897
var $l_error = JR.s("Failed Setting Shipping address to Billing Address")
jcN76936 = {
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
(jh150, jv150) = JR.get_field($h, ja150_0, "SQLTAGSERROR")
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
if JR.truth(jcN76936) {
_ = {
ja155_0 = {
(jh152, jv152) = JR.get_field($h, this, "logUtil")
$h = jh152
jv152
}
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.get_inherited($h, this, "ShippingAddressHelper", "commonStrings")
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "EXCEPTION")
$h = jh154
jv154
}, this, JR.s("setToBillingAddress()"), $l_e]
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

    jm_ShippingAddressHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully Removed Shipping Address")
_ = {
ja163_0 = {
ja159_0 = {
(jh156, jv156) = JR.call_static($h, "ShippingAddressesEntityFactory", "getInstance_0", [])
$h = jh156
jv156
}
ja159_2 = [{
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "weblisketSession")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "getUserName_0", [])
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "getInstance_1", ja159_2)
$h = jh159
jv159
}
ja163_2 = [{
ja162_1 = [{
ja161_0 = {
(jh160, jv160) = JR.get_field($h, this, "streetAddress")
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "getId_0", [])
$h = jh161
jv161
}]
(jh162, jv162) = JR.new($h, "Integer", ja162_1)
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "remove_1", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
break
}
jcN77256 = {
ja167_0 = {
(jh164, jv164) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh164
jv164
}
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "SQLTAGS")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "contains_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
break
}
if JR.truth(jcN77256) {
_ = {
ja169_0 = {
(jh168, jv168) = JR.get_field($h, this, "logUtil")
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "putF_3", [$l_success, this, JR.s("remove()")])
$h = jh169
jv169
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77375, jxN77375) = JR.take_exc($h)
$h = jhN77375
var $l_e = jxN77375
var $l_error = JR.s("Failed to remove Shipping Address")
jcN77414 = {
ja173_0 = {
(jh170, jv170) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh170
jv170
}
ja173_2 = [{
ja172_0 = {
(jh171, jv171) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "SQLTAGSERROR")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "contains_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77414) {
_ = {
ja177_0 = {
(jh174, jv174) = JR.get_field($h, this, "logUtil")
$h = jh174
jv174
}
ja177_2 = [{
ja176_0 = {
(jh175, jv175) = JR.get_inherited($h, this, "ShippingAddressHelper", "commonStrings")
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "EXCEPTION")
$h = jh176
jv176
}, this, JR.s("remove()"), $l_e]
(jh177, jv177) = JR.call($h, ja177_0, "put_4", ja177_2)
$h = jh177
jv177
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

    jm_ShippingAddressHelper_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressHelper_set_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully Set Shipping Address")
_ = {
ja184_0 = {
ja181_0 = {
(jh178, jv178) = JR.call_static($h, "ShippingAddressesEntityFactory", "getInstance_0", [])
$h = jh178
jv178
}
ja181_2 = [{
ja180_0 = {
(jh179, jv179) = JR.get_field($h, this, "weblisketSession")
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "getUserName_0", [])
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "getInstance_1", ja181_2)
$h = jh181
jv181
}
ja184_2 = [{
ja183_0 = {
(jh182, jv182) = JR.get_field($h, this, "streetAddress")
$h = jh182
jv182
}
(jh183, jv183) = JR.call($h, ja183_0, "getId_0", [])
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "setDefault_1", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
break
}
jcN77719 = {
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
(jh187, jv187) = JR.get_field($h, ja187_0, "SQLTAGS")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "contains_1", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
break
}
if JR.truth(jcN77719) {
_ = {
ja190_0 = {
(jh189, jv189) = JR.get_field($h, this, "logUtil")
$h = jh189
jv189
}
(jh190, jv190) = JR.call($h, ja190_0, "putF_3", [$l_success, this, JR.s("set()")])
$h = jh190
jv190
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77838, jxN77838) = JR.take_exc($h)
$h = jhN77838
var $l_e = jxN77838
var $l_error = JR.s("Failed to set Shipping Address")
jcN77877 = {
ja194_0 = {
(jh191, jv191) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh191
jv191
}
ja194_2 = [{
ja193_0 = {
(jh192, jv192) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "SQLTAGSERROR")
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "contains_1", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77877) {
_ = {
ja198_0 = {
(jh195, jv195) = JR.get_field($h, this, "logUtil")
$h = jh195
jv195
}
ja198_2 = [{
ja197_0 = {
(jh196, jv196) = JR.get_inherited($h, this, "ShippingAddressHelper", "commonStrings")
$h = jh196
jv196
}
(jh197, jv197) = JR.get_field($h, ja197_0, "EXCEPTION")
$h = jh197
jv197
}, this, JR.s("set()"), $l_e]
(jh198, jv198) = JR.call($h, ja198_0, "put_4", ja198_2)
$h = jh198
jv198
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

    jinit_ShippingAddressHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingAddressHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh199, jv199) = JR.super_init($h, "BasicTable", this, [])
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh200, jv200) = jf_ShippingAddressHelper($h, this)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja202_2 = {
(jh201, jv201) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh201
jv201
}
(jh202, jv202) = JR.set_field($h, this, "request", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja204_2 = {
(jh203, jv203) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_pageContext])
$h = jh203
jv203
}
(jh204, jv204) = JR.set_field($h, this, "weblisketSession", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja206_2 = {
(jh205, jv205) = JR.new($h, "Portion", [$l_hashMap])
$h = jh205
jv205
}
(jh206, jv206) = JR.set_field($h, this, "portion", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh207, jv207) = JR.call($h, this, "getAddressForm_0", [])
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShippingAddressHelper",
            java: "admin.taghelpers.ShippingAddressHelper",
            sup: "BasicTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("stringUtil", JNull), ("weblisketSession", JNull), ("request", JNull), ("userName", JNull), ("streetAddress", JNull), ("portion", JNull)],
            statics: [],
            methods: [
                JR.m("getAddressForm_0", [], Bool.False, jm_ShippingAddressHelper_getAddressForm_0), 
                JR.m("drop_0", [], Bool.False, jm_ShippingAddressHelper_drop_0), 
                JR.m("create_0", [], Bool.False, jm_ShippingAddressHelper_create_0), 
                JR.m("restore_0", [], Bool.False, jm_ShippingAddressHelper_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_ShippingAddressHelper_backup_0), 
                JR.m("insert_0", [], Bool.False, jm_ShippingAddressHelper_insert_0), 
                JR.m("update_0", [], Bool.False, jm_ShippingAddressHelper_update_0), 
                JR.m("setToBillingAddress_0", [], Bool.False, jm_ShippingAddressHelper_setToBillingAddress_0), 
                JR.m("delete_0", [], Bool.False, jm_ShippingAddressHelper_delete_0), 
                JR.m("set_0", [], Bool.False, jm_ShippingAddressHelper_set_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_ShippingAddressHelper_2)],
            init: jf_ShippingAddressHelper,
            clinit: jc_ShippingAddressHelper,
        }),
    ]
}

