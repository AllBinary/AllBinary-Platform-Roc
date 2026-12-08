# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.money.payment
import JR exposing [JV, Heap, JClass]

JcPaymentEntity := [].{

    # class PaymentEntity

    jf_PaymentEntity : Heap, JV -> (Heap, JV)
    jf_PaymentEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_PaymentEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_PaymentEntity", JR.s("payment"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PaymentEntity : Heap, JV -> (Heap, JV)
    jc_PaymentEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentEntity_getLastId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentEntity_getLastId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
jrN75673 = {
ja6_3 = [{
(jh4, jv4) = JR.get_static($h, "PaymentData", "ID")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_static($h, "UserData", "USERNAME")
$h = jh5
jv5
}, $l_userName]
(jh6, jv6) = JR.call_super($h, "AbSqlBean", this, "getLargestIntegerInColumnWhere_3", ja6_3)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75673)
    }

    jm_PaymentEntity_setDefault_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentEntity_setDefault_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
var $l_index = JR.arg(jargs, 1)
while Bool.True {
var $l_updateKeyAndValue = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "createHashMap_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_whereKeyAndValue = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "createHashMap_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
ja12_0 = $l_whereKeyAndValue
ja12_2 = [{
(jh11, jv11) = JR.get_static($h, "UserData", "USERNAME")
$h = jh11
jv11
}, $l_userName]
(jh12, jv12) = JR.call($h, ja12_0, "put_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_paymentInterface = {
(jh13, jv13) = JR.call($h, this, "getDefault_1", [$l_userName])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_paymentInterface, JNull)) {
_ = {
ja18_0 = $l_updateKeyAndValue
ja18_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "DEFAULT")
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EMPTY_STRING")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "put_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja21_0 = $l_whereKeyAndValue
ja21_2 = [{
(jh19, jv19) = JR.get_static($h, "PaymentData", "ID")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, $l_paymentInterface, "getId_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "put_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
(jh22, jv22) = JR.call_super($h, "AbSqlBean", this, "updateWhere_2", [$l_whereKeyAndValue, $l_updateKeyAndValue])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
}
_ = {
ja27_0 = $l_updateKeyAndValue
ja27_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "DEFAULT")
$h = jh24
jv24
}, {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "DEFAULT")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "put_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = $l_whereKeyAndValue
ja30_2 = [{
(jh28, jv28) = JR.get_static($h, "PaymentData", "ID")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.call($h, $l_index, "toString_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "put_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
(jh31, jv31) = JR.call_super($h, "AbSqlBean", this, "updateWhere_2", [$l_whereKeyAndValue, $l_updateKeyAndValue])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
jcN76338 = {
ja35_0 = {
(jh32, jv32) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "SQLLOGGING")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "contains_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
if JR.truth(jcN76338) {
_ = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil_PaymentEntity")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "PaymentEntity", "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "SUCCESS")
$h = jh38
jv38
}, this, JR.s("setDefault")]
(jh39, jv39) = JR.call($h, ja39_0, "putF_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76456, jxN76456) = JR.take_exc($h)
$h = jhN76456
var $l_e = jxN76456
jcN76464 = {
ja43_0 = {
(jh40, jv40) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "SQLLOGGING")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "contains_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76464) {
_ = {
ja47_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil_PaymentEntity")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "PaymentEntity", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "FAILURE")
$h = jh46
jv46
}, this, JR.s("setDefault"), $l_e]
(jh47, jv47) = JR.call($h, ja47_0, "put_4", ja47_2)
$h = jh47
jv47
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

    jm_PaymentEntity_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentEntity_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
while Bool.True {
var $l_paymentVector = {
(jh48, jv48) = JR.new($h, "BasicArrayListD", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
var $l_keyAndValue = {
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "createHashMap_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
ja52_0 = $l_keyAndValue
ja52_2 = [{
(jh51, jv51) = JR.get_static($h, "UserData", "USERNAME")
$h = jh51
jv51
}, $l_userName]
(jh52, jv52) = JR.call($h, ja52_0, "put_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
var $l_paymentList = {
(jh53, jv53) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_keyAndValue])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh54, jv54) = JR.call($h, $l_paymentList, "size_0", [])
$h = jh54
jv54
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
var $l_paymentHashMap = {
(jh55, jv55) = JR.call($h, $l_paymentList, "get_1", [$l_index])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
var $l_payment = {
(jh56, jv56) = JR.new($h, "Payment", [$l_paymentHashMap])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_payment, JNull)) {
_ = {
(jh57, jv57) = JR.call($h, $l_paymentVector, "add_1", [$l_payment])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4348 {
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
return ($h, $l_paymentVector)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77174, jxN77174) = JR.take_exc($h)
$h = jhN77174
var $l_e = jxN77174
jcN77182 = {
ja61_0 = {
(jh58, jv58) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "SQLLOGGING")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "contains_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77182) {
_ = {
ja67_0 = {
(jh62, jv62) = JR.get_field($h, this, "logUtil_PaymentEntity")
$h = jh62
jv62
}
ja67_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "PaymentEntity", "commonStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "FAILURE")
$h = jh64
jv64
}, this, {
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "PaymentEntity", "commonStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "GET")
$h = jh66
jv66
}, $l_e]
(jh67, jv67) = JR.call($h, ja67_0, "put_4", ja67_2)
$h = jh67
jv67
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

    jm_PaymentEntity_getDefault_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentEntity_getDefault_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
while Bool.True {
var $l_paymentHashMap = {
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "createHashMap_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
var $l_updateKeyAndValue = {
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "createHashMap_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
_ = {
ja76_0 = $l_updateKeyAndValue
ja76_2 = [{
ja73_0 = {
(jh72, jv72) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "DEFAULT")
$h = jh73
jv73
}, {
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "DEFAULT")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "put_2", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
break
}
_ = {
ja78_0 = $l_updateKeyAndValue
ja78_2 = [{
(jh77, jv77) = JR.get_static($h, "UserData", "USERNAME")
$h = jh77
jv77
}, $l_userName]
(jh78, jv78) = JR.call($h, ja78_0, "put_2", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
$l_paymentHashMap = {
(jh79, jv79) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_updateKeyAndValue])
$h = jh79
jv79
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_paymentHashMap, JNull)) {
var $l_payment = {
(jh80, jv80) = JR.new($h, "Payment", [$l_paymentHashMap])
$h = jh80
jv80
}
if JR.pend($h) {
break
}
jcN77753 = {
ja84_0 = {
(jh81, jv81) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "SQLLOGGING")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "contains_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
if JR.truth(jcN77753) {
_ = {
ja88_0 = {
(jh85, jv85) = JR.get_field($h, this, "logUtil_PaymentEntity")
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_inherited($h, this, "PaymentEntity", "commonStrings")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "SUCCESS")
$h = jh87
jv87
}, this, JR.s("getDefault")]
(jh88, jv88) = JR.call($h, ja88_0, "putF_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
break
}
}
return ($h, $l_payment)
} else {
return ($h, JNull)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77898, jxN77898) = JR.take_exc($h)
$h = jhN77898
var $l_e = jxN77898
jcN77906 = {
ja92_0 = {
(jh89, jv89) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh89
jv89
}
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "SQLLOGGING")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "contains_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77906) {
_ = {
ja96_0 = {
(jh93, jv93) = JR.get_field($h, this, "logUtil_PaymentEntity")
$h = jh93
jv93
}
ja96_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_inherited($h, this, "PaymentEntity", "commonStrings")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "FAILURE")
$h = jh95
jv95
}, this, JR.s("getDefault"), $l_e]
(jh96, jv96) = JR.call($h, ja96_0, "put_4", ja96_2)
$h = jh96
jv96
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

    jm_PaymentEntity_remove_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentEntity_remove_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
var $l_index = JR.arg(jargs, 1)
while Bool.True {
var $l_whereHashMap = {
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "createHashMap_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
break
}
_ = {
ja100_0 = $l_whereHashMap
ja100_2 = [{
(jh99, jv99) = JR.get_static($h, "UserData", "USERNAME")
$h = jh99
jv99
}, $l_userName]
(jh100, jv100) = JR.call($h, ja100_0, "put_2", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
break
}
_ = {
ja103_0 = $l_whereHashMap
ja103_2 = [{
(jh101, jv101) = JR.get_static($h, "PaymentData", "ID")
$h = jh101
jv101
}, {
(jh102, jv102) = JR.call($h, $l_index, "toString_0", [])
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "put_2", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
break
}
_ = {
(jh104, jv104) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_1", [$l_whereHashMap])
$h = jh104
jv104
}
if JR.pend($h) {
break
}
jcN78306 = {
ja108_0 = {
(jh105, jv105) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh105
jv105
}
ja108_2 = [{
ja107_0 = {
(jh106, jv106) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "SQLLOGGING")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "contains_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
break
}
if JR.truth(jcN78306) {
_ = {
ja112_0 = {
(jh109, jv109) = JR.get_field($h, this, "logUtil_PaymentEntity")
$h = jh109
jv109
}
ja112_2 = [{
ja111_0 = {
(jh110, jv110) = JR.get_inherited($h, this, "PaymentEntity", "commonStrings")
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "SUCCESS")
$h = jh111
jv111
}, this, JR.s("remove")]
(jh112, jv112) = JR.call($h, ja112_0, "putF_3", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78424, jxN78424) = JR.take_exc($h)
$h = jhN78424
var $l_e = jxN78424
jcN78432 = {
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
(jh115, jv115) = JR.get_field($h, ja115_0, "SQLLOGGING")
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
if JR.truth(jcN78432) {
_ = {
ja120_0 = {
(jh117, jv117) = JR.get_field($h, this, "logUtil_PaymentEntity")
$h = jh117
jv117
}
ja120_2 = [{
ja119_0 = {
(jh118, jv118) = JR.get_inherited($h, this, "PaymentEntity", "commonStrings")
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "FAILURE")
$h = jh119
jv119
}, this, JR.s("remove"), $l_e]
(jh120, jv120) = JR.call($h, ja120_0, "put_4", ja120_2)
$h = jh120
jv120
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

    jm_PaymentEntity_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentEntity_add_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
var $l_paymentInterface = JR.arg(jargs, 1)
while Bool.True {
var $l_vector = {
(jh121, jv121) = JR.new($h, "BasicArrayListD", [])
$h = jh121
jv121
}
if JR.pend($h) {
break
}
_ = {
ja124_0 = $l_vector
ja124_2 = [{
ja123_0 = {
(jh122, jv122) = JR.new($h, "PaymentIdGenerator", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "getNext_0", [])
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "add_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
break
}
_ = {
(jh125, jv125) = JR.call($h, $l_vector, "add_1", [$l_userName])
$h = jh125
jv125
}
if JR.pend($h) {
break
}
_ = {
ja128_0 = $l_vector
ja128_2 = [{
ja127_0 = {
(jh126, jv126) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "EMPTY_STRING")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "add_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
break
}
_ = {
ja130_0 = $l_vector
ja130_2 = [{
(jh129, jv129) = JR.call($h, $l_paymentInterface, "getName_0", [])
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "add_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
break
}
_ = {
ja132_0 = $l_vector
ja132_2 = [{
(jh131, jv131) = JR.call($h, $l_paymentInterface, "getType_0", [])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "add_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
break
}
_ = {
ja134_0 = $l_vector
ja134_2 = [{
(jh133, jv133) = JR.call($h, $l_paymentInterface, "getExpiration_0", [])
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "add_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
break
}
var $l_random = JR.as_i({
ja137_0 = {
(jh135, jv135) = JR.new($h, "Random", [])
$h = jh135
jv135
}
ja137_2 = [{
(jh136, jv136) = JR.get_static($h, "SuperCrypt", "KEYMAX")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "nextInt_1", ja137_2)
$h = jh137
jv137
})
if JR.pend($h) {
break
}
_ = {
ja141_0 = $l_vector
ja141_2 = [{
ja140_0 = {
(jh138, jv138) = JR.new($h, "SuperCrypt", [$l_random])
$h = jh138
jv138
}
ja140_2 = [{
(jh139, jv139) = JR.call($h, $l_paymentInterface, "getNumber_0", [])
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "encrypt_1", ja140_2)
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "add_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
break
}
_ = {
ja144_0 = $l_vector
ja144_2 = [{
ja143_0 = {
(jh142, jv142) = JR.new($h, "Integer", [$l_random])
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "toString_0", [])
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "add_1", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
break
}
var $l_calendar = {
(jh145, jv145) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh145
jv145
}
if JR.pend($h) {
break
}
var $l_time = {
ja149_1 = [{
ja148_0 = {
ja147_1 = [{
(jh146, jv146) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh146
jv146
}]
(jh147, jv147) = JR.new($h, "Long", ja147_1)
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "toString_0", [])
$h = jh148
jv148
}]
(jh149, jv149) = JR.new($h, "String", ja149_1)
$h = jh149
jv149
}
if JR.pend($h) {
break
}
_ = {
(jh150, jv150) = JR.call($h, $l_vector, "add_1", [$l_time])
$h = jh150
jv150
}
if JR.pend($h) {
break
}
_ = {
(jh151, jv151) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_vector])
$h = jh151
jv151
}
if JR.pend($h) {
break
}
jcN79297 = {
ja155_0 = {
(jh152, jv152) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh152
jv152
}
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "SQLLOGGING")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "contains_1", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
break
}
if JR.truth(jcN79297) {
_ = {
ja159_0 = {
(jh156, jv156) = JR.get_field($h, this, "logUtil_PaymentEntity")
$h = jh156
jv156
}
ja159_2 = [{
ja158_0 = {
(jh157, jv157) = JR.get_inherited($h, this, "PaymentEntity", "commonStrings")
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "SUCCESS")
$h = jh158
jv158
}, this, JR.s("add")]
(jh159, jv159) = JR.call($h, ja159_0, "putF_3", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79415, jxN79415) = JR.take_exc($h)
$h = jhN79415
var $l_e = jxN79415
jcN79423 = {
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
return ($h, JNull)
}
if JR.truth(jcN79423) {
_ = {
ja167_0 = {
(jh164, jv164) = JR.get_field($h, this, "logUtil_PaymentEntity")
$h = jh164
jv164
}
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.get_inherited($h, this, "PaymentEntity", "commonStrings")
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "FAILURE")
$h = jh166
jv166
}, this, JR.s("add"), $l_e]
(jh167, jv167) = JR.call($h, ja167_0, "put_4", ja167_2)
$h = jh167
jv167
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

    jm_PaymentEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_entryData = {
(jh168, jv168) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh169, jv169) = JR.new($h, "StringMaker", [])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja230_0 = {
ja227_0 = {
ja225_0 = {
ja222_0 = {
ja219_0 = {
ja217_0 = {
ja214_0 = {
ja212_0 = {
ja209_0 = {
ja207_0 = {
ja204_0 = {
ja202_0 = {
ja199_0 = {
ja197_0 = {
ja194_0 = {
ja192_0 = {
ja189_0 = {
ja187_0 = {
ja184_0 = {
ja182_0 = {
ja179_0 = {
ja177_0 = {
ja174_0 = {
ja172_0 = $l_stringBuffer
ja172_2 = [{
ja171_0 = {
(jh170, jv170) = JR.get_inherited($h, this, "PaymentEntity", "sqlStrings")
$h = jh170
jv170
}
(jh171, jv171) = JR.get_field($h, ja171_0, "CREATE_TABLE")
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "append_1", ja172_2)
$h = jh172
jv172
}
ja174_2 = [{
(jh173, jv173) = JR.get_field($h, this, "tableName_PaymentEntity")
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "append_1", ja174_2)
$h = jh174
jv174
}
ja177_2 = [{
ja176_0 = {
(jh175, jv175) = JR.get_inherited($h, this, "PaymentEntity", "sqlStrings")
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "START")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "append_1", ja177_2)
$h = jh177
jv177
}
ja179_2 = [{
(jh178, jv178) = JR.get_static($h, "PaymentData", "ID")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "append_1", ja179_2)
$h = jh179
jv179
}
ja182_2 = [{
ja181_0 = {
(jh180, jv180) = JR.get_inherited($h, this, "PaymentEntity", "sqlTypeStrings")
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL")
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "append_1", ja182_2)
$h = jh182
jv182
}
ja184_2 = [{
(jh183, jv183) = JR.get_static($h, "UserData", "USERNAME")
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "append_1", ja184_2)
$h = jh184
jv184
}
ja187_2 = [{
ja186_0 = {
(jh185, jv185) = JR.get_inherited($h, this, "PaymentEntity", "sqlTypeStrings")
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "append_1", ja187_2)
$h = jh187
jv187
}
ja189_2 = [{
(jh188, jv188) = JR.get_field($h, $l_entryData, "DEFAULT")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "append_1", ja189_2)
$h = jh189
jv189
}
ja192_2 = [{
ja191_0 = {
(jh190, jv190) = JR.get_inherited($h, this, "PaymentEntity", "sqlTypeStrings")
$h = jh190
jv190
}
(jh191, jv191) = JR.get_field($h, ja191_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "append_1", ja192_2)
$h = jh192
jv192
}
ja194_2 = [{
(jh193, jv193) = JR.get_static($h, "PaymentData", "NAME")
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "append_1", ja194_2)
$h = jh194
jv194
}
ja197_2 = [{
ja196_0 = {
(jh195, jv195) = JR.get_inherited($h, this, "PaymentEntity", "sqlTypeStrings")
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "append_1", ja197_2)
$h = jh197
jv197
}
ja199_2 = [{
(jh198, jv198) = JR.get_static($h, "PaymentData", "TYPE")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "append_1", ja199_2)
$h = jh199
jv199
}
ja202_2 = [{
ja201_0 = {
(jh200, jv200) = JR.get_inherited($h, this, "PaymentEntity", "sqlTypeStrings")
$h = jh200
jv200
}
(jh201, jv201) = JR.get_field($h, ja201_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "append_1", ja202_2)
$h = jh202
jv202
}
ja204_2 = [{
(jh203, jv203) = JR.get_static($h, "PaymentData", "EXPIRATION")
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "append_1", ja204_2)
$h = jh204
jv204
}
ja207_2 = [{
ja206_0 = {
(jh205, jv205) = JR.get_inherited($h, this, "PaymentEntity", "sqlTypeStrings")
$h = jh205
jv205
}
(jh206, jv206) = JR.get_field($h, ja206_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "append_1", ja207_2)
$h = jh207
jv207
}
ja209_2 = [{
(jh208, jv208) = JR.get_static($h, "PaymentData", "NUMBER")
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "append_1", ja209_2)
$h = jh209
jv209
}
ja212_2 = [{
ja211_0 = {
(jh210, jv210) = JR.get_inherited($h, this, "PaymentEntity", "sqlTypeStrings")
$h = jh210
jv210
}
(jh211, jv211) = JR.get_field($h, ja211_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh211
jv211
}]
(jh212, jv212) = JR.call($h, ja212_0, "append_1", ja212_2)
$h = jh212
jv212
}
ja214_2 = [{
(jh213, jv213) = JR.get_field($h, $l_entryData, "ENCRYPTION")
$h = jh213
jv213
}]
(jh214, jv214) = JR.call($h, ja214_0, "append_1", ja214_2)
$h = jh214
jv214
}
ja217_2 = [{
ja216_0 = {
(jh215, jv215) = JR.get_inherited($h, this, "PaymentEntity", "sqlTypeStrings")
$h = jh215
jv215
}
(jh216, jv216) = JR.get_field($h, ja216_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, ja217_0, "append_1", ja217_2)
$h = jh217
jv217
}
ja219_2 = [{
(jh218, jv218) = JR.get_field($h, $l_entryData, "TIMECREATED")
$h = jh218
jv218
}]
(jh219, jv219) = JR.call($h, ja219_0, "append_1", ja219_2)
$h = jh219
jv219
}
ja222_2 = [{
ja221_0 = {
(jh220, jv220) = JR.get_inherited($h, this, "PaymentEntity", "sqlTypeStrings")
$h = jh220
jv220
}
(jh221, jv221) = JR.get_field($h, ja221_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "append_1", ja222_2)
$h = jh222
jv222
}
ja225_2 = [{
ja224_0 = {
(jh223, jv223) = JR.get_inherited($h, this, "PaymentEntity", "sqlStrings")
$h = jh223
jv223
}
(jh224, jv224) = JR.get_field($h, ja224_0, "PRIMARY_KEY")
$h = jh224
jv224
}]
(jh225, jv225) = JR.call($h, ja225_0, "append_1", ja225_2)
$h = jh225
jv225
}
ja227_2 = [{
(jh226, jv226) = JR.get_static($h, "PaymentData", "ID")
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "append_1", ja227_2)
$h = jh227
jv227
}
ja230_2 = [{
ja229_0 = {
(jh228, jv228) = JR.get_inherited($h, this, "PaymentEntity", "sqlStrings")
$h = jh228
jv228
}
(jh229, jv229) = JR.get_field($h, ja229_0, "END")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "append_1", ja230_2)
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
jrN80402 = {
(jh231, jv231) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80402)
    }

    jm_PaymentEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN80456 = {
ja233_3 = [{
(jh232, jv232) = JR.call($h, this, "createTableStatement_0", [])
$h = jh232
jv232
}]
(jh233, jv233) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja233_3)
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80456)
    }

    jm_PaymentEntity_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentEntity_drop_0 = |jh0, this, jargs| {
var $h = jh0
jrN80515 = {
(jh234, jv234) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80515)
    }

    jm_PaymentEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $l_values = JR.arg(jargs, 0)
_ = {
(jh235, jv235) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN80653 = {
(jh236, jv236) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80653)
    }

    jinit_PaymentEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja238_2 = [{
(jh237, jv237) = JR.new($h, "UserDbInitInfo", [])
$h = jh237
jv237
}]
(jh238, jv238) = JR.super_init($h, "AbSqlBean", this, ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh239, jv239) = jf_PaymentEntity($h, this)
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja241_3 = [{
(jh240, jv240) = JR.get_field($h, this, "tableName_PaymentEntity")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call_inherited($h, this, "PaymentEntity", "setTableName_1", ja241_3)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentEntity",
            java: "org.allbinary.data.tables.user.commerce.money.payment.PaymentEntity",
            sup: "AbSqlBean",
            ifaces: ["PaymentEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_PaymentEntity", JNull), ("tableName_PaymentEntity", JNull)],
            statics: [],
            methods: [
                JR.m("getLastId_1", ["String"], Bool.False, jm_PaymentEntity_getLastId_1), 
                JR.m("setDefault_2", ["String", "Integer"], Bool.False, jm_PaymentEntity_setDefault_2), 
                JR.m("get_1", ["String"], Bool.False, jm_PaymentEntity_get_1), 
                JR.m("getDefault_1", ["String"], Bool.False, jm_PaymentEntity_getDefault_1), 
                JR.m("remove_2", ["String", "Integer"], Bool.False, jm_PaymentEntity_remove_2), 
                JR.m("add_2", ["String", "PaymentInterface"], Bool.False, jm_PaymentEntity_add_2), 
                JR.m("createTableStatement_0", [], Bool.False, jm_PaymentEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_PaymentEntity_createTable_0), 
                JR.m("drop_0", [], Bool.False, jm_PaymentEntity_drop_0), 
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_PaymentEntity_insert_1), 
                JR.m("dropTable_0", [], Bool.False, jm_PaymentEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PaymentEntity_0)],
            init: jf_PaymentEntity,
            clinit: jc_PaymentEntity,
        }),
    ]
}

