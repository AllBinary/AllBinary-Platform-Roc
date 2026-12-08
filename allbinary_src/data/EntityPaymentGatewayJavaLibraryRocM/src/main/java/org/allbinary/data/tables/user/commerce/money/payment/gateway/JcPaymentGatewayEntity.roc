# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.money.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayEntity := [].{

    # class PaymentGatewayEntity

    jf_PaymentGatewayEntity : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_PaymentGatewayEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_PaymentGatewayEntity", JR.s("paymentgateways"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PaymentGatewayEntity : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentGatewayEntity_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayEntity_add_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_paymentGatewayInterface = JR.arg(jargs, 0)
while Bool.True {
jcN76188 = {
ja7_0 = {
(jh4, jv4) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "SQLLOGGING")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
if JR.truth(jcN76188) {
_ = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil_PaymentGatewayEntity")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "PaymentGatewayEntity", "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "START")
$h = jh10
jv10
}, this, JR.s("add")]
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
}
var $l_vector = {
(jh12, jv12) = JR.new($h, "BasicArrayListD", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = $l_vector
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.new($h, "PaymentGatewayIdGenerator", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getNext_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "add_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja18_0 = $l_vector
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.new($h, "PaymentGatewayEncryptedMapping", [$l_paymentGatewayInterface])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toVector_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "addAllList_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_calendar = {
(jh19, jv19) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_time = {
ja23_1 = [{
ja22_0 = {
ja21_1 = [{
(jh20, jv20) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "Long", ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toString_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "String", ja23_1)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.call($h, $l_vector, "add_1", [$l_time])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
(jh25, jv25) = JR.call($h, $l_vector, "add_1", [$l_time])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
(jh26, jv26) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_vector])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
jcN76654 = {
ja30_0 = {
(jh27, jv27) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "SQLLOGGING")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
if JR.truth(jcN76654) {
_ = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil_PaymentGatewayEntity")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "PaymentGatewayEntity", "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "END")
$h = jh33
jv33
}, this, JR.s("add")]
(jh34, jv34) = JR.call($h, ja34_0, "putF_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76772, jxN76772) = JR.take_exc($h)
$h = jhN76772
var $l_e = jxN76772
jcN76780 = {
ja38_0 = {
(jh35, jv35) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "SQLLOGGING")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "contains_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76780) {
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil_PaymentGatewayEntity")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "PaymentGatewayEntity", "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "FAILURE")
$h = jh41
jv41
}, this, JR.s("add"), $l_e]
(jh42, jv42) = JR.call($h, ja42_0, "put_4", ja42_2)
$h = jh42
jv42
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

    jm_PaymentGatewayEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_paymentGatewayInterface = JR.arg(jargs, 0)
while Bool.True {
var $l_calendar = {
(jh43, jv43) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
var $l_time = {
ja47_1 = [{
ja46_0 = {
ja45_1 = [{
(jh44, jv44) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.new($h, "Long", ja45_1)
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "toString_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.new($h, "String", ja47_1)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
(jh48, jv48) = JR.call($h, $l_paymentGatewayInterface, "setLastModified_1", [$l_time])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
var $l_whereKeyValuePairs = {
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
ja55_0 = $l_whereKeyValuePairs
ja55_2 = [{
ja53_0 = {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "NAME")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "toString_0", [])
$h = jh53
jv53
}, {
(jh54, jv54) = JR.call($h, $l_paymentGatewayInterface, "getStoreName_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "put_2", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
_ = {
ja59_0 = $l_whereKeyValuePairs
ja59_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "toString_0", [])
$h = jh57
jv57
}, {
(jh58, jv58) = JR.call($h, $l_paymentGatewayInterface, "getName_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "put_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
jcN77317 = JR.ne({
ja62_0 = $l_whereKeyValuePairs
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "TIMECREATED")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "get_1", ja62_2)
$h = jh62
jv62
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN77317) {
jtN77376 = {
(jh63, jv63) = JR.new($h, "Exception", [JR.s("Don't update TimeCreated for update")])
$h = jh63
jv63
}
$h = JR.throw($h, jtN77376)
break
}
var $l_updateHashMap = {
ja65_0 = {
(jh64, jv64) = JR.new($h, "PaymentGatewayEncryptedMapping", [$l_paymentGatewayInterface])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "toHashMap_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
break
}
_ = {
(jh66, jv66) = JR.call_super($h, "AbSqlBean", this, "updateWhere_2", [$l_whereKeyValuePairs, $l_updateHashMap])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
jcN77494 = {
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
break
}
if JR.truth(jcN77494) {
_ = {
ja74_0 = {
(jh71, jv71) = JR.get_field($h, this, "logUtil_PaymentGatewayEntity")
$h = jh71
jv71
}
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.get_inherited($h, this, "PaymentGatewayEntity", "commonStrings")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "SUCCESS")
$h = jh73
jv73
}, this, JR.s("update")]
(jh74, jv74) = JR.call($h, ja74_0, "putF_3", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77612, jxN77612) = JR.take_exc($h)
$h = jhN77612
var $l_e = jxN77612
jcN77620 = {
ja78_0 = {
(jh75, jv75) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "SQLLOGGING")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "contains_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77620) {
_ = {
ja82_0 = {
(jh79, jv79) = JR.get_field($h, this, "logUtil_PaymentGatewayEntity")
$h = jh79
jv79
}
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "PaymentGatewayEntity", "commonStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "FAILURE")
$h = jh81
jv81
}, this, JR.s("update"), $l_e]
(jh82, jv82) = JR.call($h, ja82_0, "put_4", ja82_2)
$h = jh82
jv82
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

    jm_PaymentGatewayEntity_getPaymentGatewayInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayEntity_getPaymentGatewayInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = JR.arg(jargs, 0)
var $l_paymentType = JR.arg(jargs, 1)
while Bool.True {
var $l_paymentGatewayHashMap = {
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "createHashMap_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
var $l_whereKeyAndValue = {
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "createHashMap_0", [])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
_ = {
ja90_0 = $l_whereKeyAndValue
ja90_2 = [{
ja89_0 = {
ja88_0 = {
(jh87, jv87) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "NAME")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "toString_0", [])
$h = jh89
jv89
}, $l_storeName]
(jh90, jv90) = JR.call($h, ja90_0, "put_2", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
break
}
_ = {
ja94_0 = $l_whereKeyAndValue
ja94_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "toString_0", [])
$h = jh92
jv92
}, {
(jh93, jv93) = JR.call($h, $l_paymentType, "getName_0", [])
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "put_2", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
$l_paymentGatewayHashMap = {
(jh95, jv95) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_whereKeyAndValue])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_paymentGatewayHashMap, JNull)) {
var $l_userName = {
ja98_0 = $l_paymentGatewayHashMap
ja98_2 = [{
ja97_0 = {
(jh96, jv96) = JR.get_static($h, "UserData", "USERNAME")
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "toString_0", [])
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "get_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
break
}
var $l_password = {
ja101_0 = $l_paymentGatewayHashMap
ja101_2 = [{
ja100_0 = {
(jh99, jv99) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "toString_0", [])
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "get_1", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
break
}
var $l_special1 = {
ja104_0 = $l_paymentGatewayHashMap
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.get_static($h, "PaymentGatewayData", "SPECIAL1")
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "toString_0", [])
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "get_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
break
}
var $l_special2 = {
ja107_0 = $l_paymentGatewayHashMap
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.get_static($h, "PaymentGatewayData", "SPECIAL2")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "toString_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "get_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
break
}
var $l_special3 = {
ja110_0 = $l_paymentGatewayHashMap
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.get_static($h, "PaymentGatewayData", "SPECIAL3")
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "toString_0", [])
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "get_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
break
}
var $l_special4 = {
ja113_0 = $l_paymentGatewayHashMap
ja113_2 = [{
ja112_0 = {
(jh111, jv111) = JR.get_static($h, "PaymentGatewayData", "SPECIAL4")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "toString_0", [])
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "get_1", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
break
}
var $l_special5 = {
ja116_0 = $l_paymentGatewayHashMap
ja116_2 = [{
ja115_0 = {
(jh114, jv114) = JR.get_static($h, "PaymentGatewayData", "SPECIAL5")
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "toString_0", [])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "get_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
break
}
var $l_special6 = {
ja119_0 = $l_paymentGatewayHashMap
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.get_static($h, "PaymentGatewayData", "SPECIAL6")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "toString_0", [])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "get_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
break
}
var $l_special7 = {
ja122_0 = $l_paymentGatewayHashMap
ja122_2 = [{
ja121_0 = {
(jh120, jv120) = JR.get_static($h, "PaymentGatewayData", "SPECIAL7")
$h = jh120
jv120
}
(jh121, jv121) = JR.call($h, ja121_0, "toString_0", [])
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "get_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
break
}
var $l_special8 = {
ja125_0 = $l_paymentGatewayHashMap
ja125_2 = [{
ja124_0 = {
(jh123, jv123) = JR.get_static($h, "PaymentGatewayData", "SPECIAL8")
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "toString_0", [])
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "get_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
break
}
var $l_special9 = {
ja128_0 = $l_paymentGatewayHashMap
ja128_2 = [{
ja127_0 = {
(jh126, jv126) = JR.get_static($h, "PaymentGatewayData", "SPECIAL9")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "toString_0", [])
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "get_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
break
}
var $l_superCrypt = {
ja130_1 = [{
(jh129, jv129) = JR.get_static($h, "PaymentGatewayData", "CRYPTNUM")
$h = jh129
jv129
}]
(jh130, jv130) = JR.new($h, "SuperCrypt", ja130_1)
$h = jh130
jv130
}
if JR.pend($h) {
break
}
_ = {
ja134_0 = $l_paymentGatewayHashMap
ja134_2 = [{
ja132_0 = {
(jh131, jv131) = JR.get_static($h, "UserData", "USERNAME")
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "toString_0", [])
$h = jh132
jv132
}, {
(jh133, jv133) = JR.call($h, $l_superCrypt, "decrypt_1", [$l_userName])
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "put_2", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
break
}
_ = {
ja138_0 = $l_paymentGatewayHashMap
ja138_2 = [{
ja136_0 = {
(jh135, jv135) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "toString_0", [])
$h = jh136
jv136
}, {
(jh137, jv137) = JR.call($h, $l_superCrypt, "decrypt_1", [$l_password])
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "put_2", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
break
}
_ = {
ja142_0 = $l_paymentGatewayHashMap
ja142_2 = [{
ja140_0 = {
(jh139, jv139) = JR.get_static($h, "PaymentGatewayData", "SPECIAL1")
$h = jh139
jv139
}
(jh140, jv140) = JR.call($h, ja140_0, "toString_0", [])
$h = jh140
jv140
}, {
(jh141, jv141) = JR.call($h, $l_superCrypt, "decrypt_1", [$l_special1])
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "put_2", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
break
}
_ = {
ja146_0 = $l_paymentGatewayHashMap
ja146_2 = [{
ja144_0 = {
(jh143, jv143) = JR.get_static($h, "PaymentGatewayData", "SPECIAL2")
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "toString_0", [])
$h = jh144
jv144
}, {
(jh145, jv145) = JR.call($h, $l_superCrypt, "decrypt_1", [$l_special2])
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "put_2", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
break
}
_ = {
ja150_0 = $l_paymentGatewayHashMap
ja150_2 = [{
ja148_0 = {
(jh147, jv147) = JR.get_static($h, "PaymentGatewayData", "SPECIAL3")
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "toString_0", [])
$h = jh148
jv148
}, {
(jh149, jv149) = JR.call($h, $l_superCrypt, "decrypt_1", [$l_special3])
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "put_2", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
break
}
_ = {
ja154_0 = $l_paymentGatewayHashMap
ja154_2 = [{
ja152_0 = {
(jh151, jv151) = JR.get_static($h, "PaymentGatewayData", "SPECIAL4")
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "toString_0", [])
$h = jh152
jv152
}, {
(jh153, jv153) = JR.call($h, $l_superCrypt, "decrypt_1", [$l_special4])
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
ja158_0 = $l_paymentGatewayHashMap
ja158_2 = [{
ja156_0 = {
(jh155, jv155) = JR.get_static($h, "PaymentGatewayData", "SPECIAL5")
$h = jh155
jv155
}
(jh156, jv156) = JR.call($h, ja156_0, "toString_0", [])
$h = jh156
jv156
}, {
(jh157, jv157) = JR.call($h, $l_superCrypt, "decrypt_1", [$l_special5])
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "put_2", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
break
}
_ = {
ja162_0 = $l_paymentGatewayHashMap
ja162_2 = [{
ja160_0 = {
(jh159, jv159) = JR.get_static($h, "PaymentGatewayData", "SPECIAL6")
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "toString_0", [])
$h = jh160
jv160
}, {
(jh161, jv161) = JR.call($h, $l_superCrypt, "decrypt_1", [$l_special6])
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "put_2", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
break
}
_ = {
ja166_0 = $l_paymentGatewayHashMap
ja166_2 = [{
ja164_0 = {
(jh163, jv163) = JR.get_static($h, "PaymentGatewayData", "SPECIAL7")
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "toString_0", [])
$h = jh164
jv164
}, {
(jh165, jv165) = JR.call($h, $l_superCrypt, "decrypt_1", [$l_special7])
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "put_2", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
break
}
_ = {
ja170_0 = $l_paymentGatewayHashMap
ja170_2 = [{
ja168_0 = {
(jh167, jv167) = JR.get_static($h, "PaymentGatewayData", "SPECIAL8")
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "toString_0", [])
$h = jh168
jv168
}, {
(jh169, jv169) = JR.call($h, $l_superCrypt, "decrypt_1", [$l_special8])
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "put_2", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
break
}
_ = {
ja174_0 = $l_paymentGatewayHashMap
ja174_2 = [{
ja172_0 = {
(jh171, jv171) = JR.get_static($h, "PaymentGatewayData", "SPECIAL9")
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "toString_0", [])
$h = jh172
jv172
}, {
(jh173, jv173) = JR.call($h, $l_superCrypt, "decrypt_1", [$l_special9])
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "put_2", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
break
}
var $l_paymentGatewayInterface = {
ja176_0 = {
(jh175, jv175) = JR.new($h, "PaymentGatewayInterfaceFactory", [])
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "getInstance_1", [$l_paymentGatewayHashMap])
$h = jh176
jv176
}
if JR.pend($h) {
break
}
jcN79982 = {
ja180_0 = {
(jh177, jv177) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh177
jv177
}
ja180_2 = [{
ja179_0 = {
(jh178, jv178) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "SQLLOGGING")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "contains_1", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
break
}
if JR.truth(jcN79982) {
_ = {
ja184_0 = {
(jh181, jv181) = JR.get_field($h, this, "logUtil_PaymentGatewayEntity")
$h = jh181
jv181
}
ja184_2 = [{
ja183_0 = {
(jh182, jv182) = JR.get_inherited($h, this, "PaymentGatewayEntity", "commonStrings")
$h = jh182
jv182
}
(jh183, jv183) = JR.get_field($h, ja183_0, "SUCCESS")
$h = jh183
jv183
}, this, JR.s("getPaymentGatewayInterface()")]
(jh184, jv184) = JR.call($h, ja184_0, "putF_3", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
break
}
}
return ($h, $l_paymentGatewayInterface)
} else {
jrN78108 = {
ja186_0 = {
(jh185, jv185) = JR.new($h, "PaymentGatewayInterfaceFactory", [])
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "getInstance_1", [$l_paymentType])
$h = jh186
jv186
}
if JR.pend($h) {
break
}
return ($h, jrN78108)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80115, jxN80115) = JR.take_exc($h)
$h = jhN80115
var $l_e = jxN80115
jcN80123 = {
ja190_0 = {
(jh187, jv187) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh187
jv187
}
ja190_2 = [{
ja189_0 = {
(jh188, jv188) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh188
jv188
}
(jh189, jv189) = JR.get_field($h, ja189_0, "SQLLOGGING")
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "contains_1", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80123) {
_ = {
ja194_0 = {
(jh191, jv191) = JR.get_field($h, this, "logUtil_PaymentGatewayEntity")
$h = jh191
jv191
}
ja194_2 = [{
ja193_0 = JR.s("Command Failed for paymentType: ")
ja193_1 = {
(jh192, jv192) = JR.call($h, $l_paymentType, "getName_0", [])
$h = jh192
jv192
}
(jh193, jv193) = JR.concat($h, ja193_0, ja193_1)
$h = jh193
jv193
}, this, JR.s("getPaymentGatewayInterface"), $l_e]
(jh194, jv194) = JR.call($h, ja194_0, "put_4", ja194_2)
$h = jh194
jv194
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

    jm_PaymentGatewayEntity_findPaymentTypeVectorByStore_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayEntity_findPaymentTypeVectorByStore_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = JR.arg(jargs, 0)
while Bool.True {
var $l_paymentGatewayNameVector = {
(jh195, jv195) = JR.new($h, "BasicArrayListD", [])
$h = jh195
jv195
}
if JR.pend($h) {
break
}
$l_paymentGatewayNameVector = {
ja201_3 = [{
ja197_0 = {
(jh196, jv196) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh196
jv196
}
(jh197, jv197) = JR.call($h, ja197_0, "toString_0", [])
$h = jh197
jv197
}, {
ja200_0 = {
ja199_0 = {
(jh198, jv198) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh198
jv198
}
(jh199, jv199) = JR.get_field($h, ja199_0, "NAME")
$h = jh199
jv199
}
(jh200, jv200) = JR.call($h, ja200_0, "toString_0", [])
$h = jh200
jv200
}, $l_storeName]
(jh201, jv201) = JR.call_super($h, "AbSqlBean", this, "getColumnWhere_3", ja201_3)
$h = jh201
jv201
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_paymentGatewayNameVector, JNull)) {
var $l_paymentGatewayVector = {
(jh202, jv202) = JR.new($h, "BasicArrayListD", [])
$h = jh202
jv202
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh203, jv203) = JR.call($h, $l_paymentGatewayNameVector, "size_0", [])
$h = jh203
jv203
})
if JR.pend($h) {
break
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_paymentTypeString = {
(jh204, jv204) = JR.call($h, $l_paymentGatewayNameVector, "get_1", [$l_i])
$h = jh204
jv204
}
if JR.pend($h) {
break
}
var $l_paymentType = {
ja206_0 = {
(jh205, jv205) = JR.call_static($h, "BasicPaymentTypeUtil", "getInstance_0", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.call($h, ja206_0, "get_1", [$l_paymentTypeString])
$h = jh206
jv206
}
if JR.pend($h) {
break
}
_ = {
(jh207, jv207) = JR.call($h, $l_paymentGatewayVector, "add_1", [$l_paymentType])
$h = jh207
jv207
}
if JR.pend($h) {
break
}
$l_i = JR.inc($l_i)
}
if $jj == 6224 {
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
jcN80851 = {
ja211_0 = {
(jh208, jv208) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh208
jv208
}
ja211_2 = [{
ja210_0 = {
(jh209, jv209) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh209
jv209
}
(jh210, jv210) = JR.get_field($h, ja210_0, "SQLLOGGING")
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "contains_1", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
break
}
if JR.truth(jcN80851) {
_ = {
ja215_0 = {
(jh212, jv212) = JR.get_field($h, this, "logUtil_PaymentGatewayEntity")
$h = jh212
jv212
}
ja215_2 = [{
ja214_0 = {
(jh213, jv213) = JR.get_inherited($h, this, "PaymentGatewayEntity", "commonStrings")
$h = jh213
jv213
}
(jh214, jv214) = JR.get_field($h, ja214_0, "SUCCESS")
$h = jh214
jv214
}, this, JR.s("findPaymentTypeVectorByStore()")]
(jh215, jv215) = JR.call($h, ja215_0, "putF_3", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
break
}
}
return ($h, $l_paymentGatewayVector)
} else {
jrN80517 = {
(jh216, jv216) = JR.new($h, "BasicArrayListD", [])
$h = jh216
jv216
}
if JR.pend($h) {
break
}
return ($h, jrN80517)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80984, jxN80984) = JR.take_exc($h)
$h = jhN80984
var $l_e = jxN80984
jcN80992 = {
ja220_0 = {
(jh217, jv217) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh217
jv217
}
ja220_2 = [{
ja219_0 = {
(jh218, jv218) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh218
jv218
}
(jh219, jv219) = JR.get_field($h, ja219_0, "SQLLOGGING")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "contains_1", ja220_2)
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80992) {
_ = {
ja224_0 = {
(jh221, jv221) = JR.get_field($h, this, "logUtil_PaymentGatewayEntity")
$h = jh221
jv221
}
ja224_2 = [{
ja223_0 = {
(jh222, jv222) = JR.get_inherited($h, this, "PaymentGatewayEntity", "commonStrings")
$h = jh222
jv222
}
(jh223, jv223) = JR.get_field($h, ja223_0, "FAILURE")
$h = jh223
jv223
}, this, JR.s("findPaymentTypeVectorByStore"), $l_e]
(jh224, jv224) = JR.call($h, ja224_0, "put_4", ja224_2)
$h = jh224
jv224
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

    jm_PaymentGatewayEntity_remove_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayEntity_remove_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = JR.arg(jargs, 0)
var $l_paymentType = JR.arg(jargs, 1)
while Bool.True {
var $l_whereHashMap = {
ja226_0 = {
(jh225, jv225) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh225
jv225
}
(jh226, jv226) = JR.call($h, ja226_0, "createHashMap_0", [])
$h = jh226
jv226
}
if JR.pend($h) {
break
}
_ = {
ja230_0 = $l_whereHashMap
ja230_2 = [{
ja229_0 = {
ja228_0 = {
(jh227, jv227) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh227
jv227
}
(jh228, jv228) = JR.get_field($h, ja228_0, "NAME")
$h = jh228
jv228
}
(jh229, jv229) = JR.call($h, ja229_0, "toString_0", [])
$h = jh229
jv229
}, $l_storeName]
(jh230, jv230) = JR.call($h, ja230_0, "put_2", ja230_2)
$h = jh230
jv230
}
if JR.pend($h) {
break
}
_ = {
ja234_0 = $l_whereHashMap
ja234_2 = [{
ja232_0 = {
(jh231, jv231) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh231
jv231
}
(jh232, jv232) = JR.call($h, ja232_0, "toString_0", [])
$h = jh232
jv232
}, {
(jh233, jv233) = JR.call($h, $l_paymentType, "getName_0", [])
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "put_2", ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
break
}
_ = {
(jh235, jv235) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_1", [$l_whereHashMap])
$h = jh235
jv235
}
if JR.pend($h) {
break
}
jcN81404 = {
ja239_0 = {
(jh236, jv236) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh236
jv236
}
ja239_2 = [{
ja238_0 = {
(jh237, jv237) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh237
jv237
}
(jh238, jv238) = JR.get_field($h, ja238_0, "SQLLOGGING")
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "contains_1", ja239_2)
$h = jh239
jv239
}
if JR.pend($h) {
break
}
if JR.truth(jcN81404) {
_ = {
ja243_0 = {
(jh240, jv240) = JR.get_field($h, this, "logUtil_PaymentGatewayEntity")
$h = jh240
jv240
}
ja243_2 = [{
ja242_0 = {
(jh241, jv241) = JR.get_inherited($h, this, "PaymentGatewayEntity", "commonStrings")
$h = jh241
jv241
}
(jh242, jv242) = JR.get_field($h, ja242_0, "SUCCESS")
$h = jh242
jv242
}, this, JR.s("remove")]
(jh243, jv243) = JR.call($h, ja243_0, "putF_3", ja243_2)
$h = jh243
jv243
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81522, jxN81522) = JR.take_exc($h)
$h = jhN81522
var $l_e = jxN81522
jcN81530 = {
ja247_0 = {
(jh244, jv244) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh244
jv244
}
ja247_2 = [{
ja246_0 = {
(jh245, jv245) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh245
jv245
}
(jh246, jv246) = JR.get_field($h, ja246_0, "SQLLOGGING")
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "contains_1", ja247_2)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81530) {
_ = {
ja251_0 = {
(jh248, jv248) = JR.get_field($h, this, "logUtil_PaymentGatewayEntity")
$h = jh248
jv248
}
ja251_2 = [{
ja250_0 = {
(jh249, jv249) = JR.get_inherited($h, this, "PaymentGatewayEntity", "commonStrings")
$h = jh249
jv249
}
(jh250, jv250) = JR.get_field($h, ja250_0, "FAILURE")
$h = jh250
jv250
}, this, JR.s("remove"), $l_e]
(jh251, jv251) = JR.call($h, ja251_0, "put_4", ja251_2)
$h = jh251
jv251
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

    jm_PaymentGatewayEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh252, jv252) = JR.new($h, "StringMaker", [])
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja255_0 = $l_stringBuffer
ja255_2 = [{
ja254_0 = {
(jh253, jv253) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlStrings")
$h = jh253
jv253
}
(jh254, jv254) = JR.get_field($h, ja254_0, "CREATE_TABLE")
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "append_1", ja255_2)
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja257_0 = $l_stringBuffer
ja257_2 = [{
(jh256, jv256) = JR.get_field($h, this, "tableName_PaymentGatewayEntity")
$h = jh256
jv256
}]
(jh257, jv257) = JR.call($h, ja257_0, "append_1", ja257_2)
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja260_0 = $l_stringBuffer
ja260_2 = [{
ja259_0 = {
(jh258, jv258) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlStrings")
$h = jh258
jv258
}
(jh259, jv259) = JR.get_field($h, ja259_0, "START")
$h = jh259
jv259
}]
(jh260, jv260) = JR.call($h, ja260_0, "append_1", ja260_2)
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja263_0 = $l_stringBuffer
ja263_2 = [{
ja262_0 = {
(jh261, jv261) = JR.get_static($h, "PaymentGatewayData", "ID")
$h = jh261
jv261
}
(jh262, jv262) = JR.call($h, ja262_0, "toString_0", [])
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "append_1", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja266_0 = $l_stringBuffer
ja266_2 = [{
ja265_0 = {
(jh264, jv264) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh264
jv264
}
(jh265, jv265) = JR.get_field($h, ja265_0, "MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL")
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "append_1", ja266_2)
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja269_0 = $l_stringBuffer
ja269_2 = [{
ja268_0 = {
(jh267, jv267) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh267
jv267
}
(jh268, jv268) = JR.get_field($h, ja268_0, "ENABLE")
$h = jh268
jv268
}]
(jh269, jv269) = JR.call($h, ja269_0, "append_1", ja269_2)
$h = jh269
jv269
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja272_0 = $l_stringBuffer
ja272_2 = [{
ja271_0 = {
(jh270, jv270) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh270
jv270
}
(jh271, jv271) = JR.get_field($h, ja271_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh271
jv271
}]
(jh272, jv272) = JR.call($h, ja272_0, "append_1", ja272_2)
$h = jh272
jv272
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja275_0 = $l_stringBuffer
ja275_2 = [{
ja274_0 = {
(jh273, jv273) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh273
jv273
}
(jh274, jv274) = JR.get_field($h, ja274_0, "NAME")
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "append_1", ja275_2)
$h = jh275
jv275
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja278_0 = $l_stringBuffer
ja278_2 = [{
ja277_0 = {
(jh276, jv276) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh276
jv276
}
(jh277, jv277) = JR.get_field($h, ja277_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh277
jv277
}]
(jh278, jv278) = JR.call($h, ja278_0, "append_1", ja278_2)
$h = jh278
jv278
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja281_0 = $l_stringBuffer
ja281_2 = [{
ja280_0 = {
(jh279, jv279) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh279
jv279
}
(jh280, jv280) = JR.call($h, ja280_0, "toString_0", [])
$h = jh280
jv280
}]
(jh281, jv281) = JR.call($h, ja281_0, "append_1", ja281_2)
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja284_0 = $l_stringBuffer
ja284_2 = [{
ja283_0 = {
(jh282, jv282) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh282
jv282
}
(jh283, jv283) = JR.get_field($h, ja283_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh283
jv283
}]
(jh284, jv284) = JR.call($h, ja284_0, "append_1", ja284_2)
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja286_0 = $l_stringBuffer
ja286_2 = [{
(jh285, jv285) = JR.get_static($h, "PaymentData", "METHOD")
$h = jh285
jv285
}]
(jh286, jv286) = JR.call($h, ja286_0, "append_1", ja286_2)
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja289_0 = $l_stringBuffer
ja289_2 = [{
ja288_0 = {
(jh287, jv287) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh287
jv287
}
(jh288, jv288) = JR.get_field($h, ja288_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh288
jv288
}]
(jh289, jv289) = JR.call($h, ja289_0, "append_1", ja289_2)
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja292_0 = $l_stringBuffer
ja292_2 = [{
ja291_0 = {
(jh290, jv290) = JR.get_static($h, "PaymentGatewayData", "MODE")
$h = jh290
jv290
}
(jh291, jv291) = JR.call($h, ja291_0, "toString_0", [])
$h = jh291
jv291
}]
(jh292, jv292) = JR.call($h, ja292_0, "append_1", ja292_2)
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja295_0 = $l_stringBuffer
ja295_2 = [{
ja294_0 = {
(jh293, jv293) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh293
jv293
}
(jh294, jv294) = JR.get_field($h, ja294_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh294
jv294
}]
(jh295, jv295) = JR.call($h, ja295_0, "append_1", ja295_2)
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja298_0 = $l_stringBuffer
ja298_2 = [{
ja297_0 = {
(jh296, jv296) = JR.get_static($h, "PaymentGatewayData", "TESTPROTOCOL")
$h = jh296
jv296
}
(jh297, jv297) = JR.call($h, ja297_0, "toString_0", [])
$h = jh297
jv297
}]
(jh298, jv298) = JR.call($h, ja298_0, "append_1", ja298_2)
$h = jh298
jv298
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja301_0 = $l_stringBuffer
ja301_2 = [{
ja300_0 = {
(jh299, jv299) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh299
jv299
}
(jh300, jv300) = JR.get_field($h, ja300_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh300
jv300
}]
(jh301, jv301) = JR.call($h, ja301_0, "append_1", ja301_2)
$h = jh301
jv301
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja304_0 = $l_stringBuffer
ja304_2 = [{
ja303_0 = {
(jh302, jv302) = JR.get_static($h, "PaymentGatewayData", "TESTSERVER")
$h = jh302
jv302
}
(jh303, jv303) = JR.call($h, ja303_0, "toString_0", [])
$h = jh303
jv303
}]
(jh304, jv304) = JR.call($h, ja304_0, "append_1", ja304_2)
$h = jh304
jv304
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja307_0 = $l_stringBuffer
ja307_2 = [{
ja306_0 = {
(jh305, jv305) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh305
jv305
}
(jh306, jv306) = JR.get_field($h, ja306_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh306
jv306
}]
(jh307, jv307) = JR.call($h, ja307_0, "append_1", ja307_2)
$h = jh307
jv307
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja310_0 = $l_stringBuffer
ja310_2 = [{
ja309_0 = {
(jh308, jv308) = JR.get_static($h, "PaymentGatewayData", "TESTPORT")
$h = jh308
jv308
}
(jh309, jv309) = JR.call($h, ja309_0, "toString_0", [])
$h = jh309
jv309
}]
(jh310, jv310) = JR.call($h, ja310_0, "append_1", ja310_2)
$h = jh310
jv310
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja313_0 = $l_stringBuffer
ja313_2 = [{
ja312_0 = {
(jh311, jv311) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh311
jv311
}
(jh312, jv312) = JR.get_field($h, ja312_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh312
jv312
}]
(jh313, jv313) = JR.call($h, ja313_0, "append_1", ja313_2)
$h = jh313
jv313
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja316_0 = $l_stringBuffer
ja316_2 = [{
ja315_0 = {
(jh314, jv314) = JR.get_static($h, "PaymentGatewayData", "TESTPATH")
$h = jh314
jv314
}
(jh315, jv315) = JR.call($h, ja315_0, "toString_0", [])
$h = jh315
jv315
}]
(jh316, jv316) = JR.call($h, ja316_0, "append_1", ja316_2)
$h = jh316
jv316
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja319_0 = $l_stringBuffer
ja319_2 = [{
ja318_0 = {
(jh317, jv317) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh317
jv317
}
(jh318, jv318) = JR.get_field($h, ja318_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh318
jv318
}]
(jh319, jv319) = JR.call($h, ja319_0, "append_1", ja319_2)
$h = jh319
jv319
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja322_0 = $l_stringBuffer
ja322_2 = [{
ja321_0 = {
(jh320, jv320) = JR.get_static($h, "PaymentGatewayData", "SERVERPROTOCOL")
$h = jh320
jv320
}
(jh321, jv321) = JR.call($h, ja321_0, "toString_0", [])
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
_ = {
ja325_0 = $l_stringBuffer
ja325_2 = [{
ja324_0 = {
(jh323, jv323) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh323
jv323
}
(jh324, jv324) = JR.get_field($h, ja324_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh324
jv324
}]
(jh325, jv325) = JR.call($h, ja325_0, "append_1", ja325_2)
$h = jh325
jv325
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja328_0 = $l_stringBuffer
ja328_2 = [{
ja327_0 = {
(jh326, jv326) = JR.get_static($h, "PaymentGatewayData", "SERVER")
$h = jh326
jv326
}
(jh327, jv327) = JR.call($h, ja327_0, "toString_0", [])
$h = jh327
jv327
}]
(jh328, jv328) = JR.call($h, ja328_0, "append_1", ja328_2)
$h = jh328
jv328
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja331_0 = $l_stringBuffer
ja331_2 = [{
ja330_0 = {
(jh329, jv329) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh329
jv329
}
(jh330, jv330) = JR.get_field($h, ja330_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh330
jv330
}]
(jh331, jv331) = JR.call($h, ja331_0, "append_1", ja331_2)
$h = jh331
jv331
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja334_0 = $l_stringBuffer
ja334_2 = [{
ja333_0 = {
(jh332, jv332) = JR.get_static($h, "PaymentGatewayData", "SERVERPORT")
$h = jh332
jv332
}
(jh333, jv333) = JR.call($h, ja333_0, "toString_0", [])
$h = jh333
jv333
}]
(jh334, jv334) = JR.call($h, ja334_0, "append_1", ja334_2)
$h = jh334
jv334
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja337_0 = $l_stringBuffer
ja337_2 = [{
ja336_0 = {
(jh335, jv335) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh335
jv335
}
(jh336, jv336) = JR.get_field($h, ja336_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh336
jv336
}]
(jh337, jv337) = JR.call($h, ja337_0, "append_1", ja337_2)
$h = jh337
jv337
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja340_0 = $l_stringBuffer
ja340_2 = [{
ja339_0 = {
(jh338, jv338) = JR.get_static($h, "PaymentGatewayData", "SERVERPATH")
$h = jh338
jv338
}
(jh339, jv339) = JR.call($h, ja339_0, "toString_0", [])
$h = jh339
jv339
}]
(jh340, jv340) = JR.call($h, ja340_0, "append_1", ja340_2)
$h = jh340
jv340
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja343_0 = $l_stringBuffer
ja343_2 = [{
ja342_0 = {
(jh341, jv341) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh341
jv341
}
(jh342, jv342) = JR.get_field($h, ja342_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh342
jv342
}]
(jh343, jv343) = JR.call($h, ja343_0, "append_1", ja343_2)
$h = jh343
jv343
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja345_0 = $l_stringBuffer
ja345_2 = [{
(jh344, jv344) = JR.get_static($h, "UserData", "USERNAME")
$h = jh344
jv344
}]
(jh345, jv345) = JR.call($h, ja345_0, "append_1", ja345_2)
$h = jh345
jv345
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja348_0 = $l_stringBuffer
ja348_2 = [{
ja347_0 = {
(jh346, jv346) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh346
jv346
}
(jh347, jv347) = JR.get_field($h, ja347_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh347
jv347
}]
(jh348, jv348) = JR.call($h, ja348_0, "append_1", ja348_2)
$h = jh348
jv348
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja350_0 = $l_stringBuffer
ja350_2 = [{
(jh349, jv349) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh349
jv349
}]
(jh350, jv350) = JR.call($h, ja350_0, "append_1", ja350_2)
$h = jh350
jv350
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja353_0 = $l_stringBuffer
ja353_2 = [{
ja352_0 = {
(jh351, jv351) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh351
jv351
}
(jh352, jv352) = JR.get_field($h, ja352_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh352
jv352
}]
(jh353, jv353) = JR.call($h, ja353_0, "append_1", ja353_2)
$h = jh353
jv353
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja356_0 = $l_stringBuffer
ja356_2 = [{
ja355_0 = {
(jh354, jv354) = JR.get_static($h, "PaymentGatewayData", "TIMEOUT")
$h = jh354
jv354
}
(jh355, jv355) = JR.call($h, ja355_0, "toString_0", [])
$h = jh355
jv355
}]
(jh356, jv356) = JR.call($h, ja356_0, "append_1", ja356_2)
$h = jh356
jv356
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja359_0 = $l_stringBuffer
ja359_2 = [{
ja358_0 = {
(jh357, jv357) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh357
jv357
}
(jh358, jv358) = JR.get_field($h, ja358_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh358
jv358
}]
(jh359, jv359) = JR.call($h, ja359_0, "append_1", ja359_2)
$h = jh359
jv359
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja362_0 = $l_stringBuffer
ja362_2 = [{
ja361_0 = {
(jh360, jv360) = JR.get_static($h, "PaymentGatewayData", "PROXYPROTOCOL")
$h = jh360
jv360
}
(jh361, jv361) = JR.call($h, ja361_0, "toString_0", [])
$h = jh361
jv361
}]
(jh362, jv362) = JR.call($h, ja362_0, "append_1", ja362_2)
$h = jh362
jv362
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja365_0 = $l_stringBuffer
ja365_2 = [{
ja364_0 = {
(jh363, jv363) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh363
jv363
}
(jh364, jv364) = JR.get_field($h, ja364_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh364
jv364
}]
(jh365, jv365) = JR.call($h, ja365_0, "append_1", ja365_2)
$h = jh365
jv365
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja368_0 = $l_stringBuffer
ja368_2 = [{
ja367_0 = {
(jh366, jv366) = JR.get_static($h, "PaymentGatewayData", "PROXYSERVER")
$h = jh366
jv366
}
(jh367, jv367) = JR.call($h, ja367_0, "toString_0", [])
$h = jh367
jv367
}]
(jh368, jv368) = JR.call($h, ja368_0, "append_1", ja368_2)
$h = jh368
jv368
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja371_0 = $l_stringBuffer
ja371_2 = [{
ja370_0 = {
(jh369, jv369) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh369
jv369
}
(jh370, jv370) = JR.get_field($h, ja370_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh370
jv370
}]
(jh371, jv371) = JR.call($h, ja371_0, "append_1", ja371_2)
$h = jh371
jv371
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja374_0 = $l_stringBuffer
ja374_2 = [{
ja373_0 = {
(jh372, jv372) = JR.get_static($h, "PaymentGatewayData", "PROXYPORT")
$h = jh372
jv372
}
(jh373, jv373) = JR.call($h, ja373_0, "toString_0", [])
$h = jh373
jv373
}]
(jh374, jv374) = JR.call($h, ja374_0, "append_1", ja374_2)
$h = jh374
jv374
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja377_0 = $l_stringBuffer
ja377_2 = [{
ja376_0 = {
(jh375, jv375) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh375
jv375
}
(jh376, jv376) = JR.get_field($h, ja376_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh376
jv376
}]
(jh377, jv377) = JR.call($h, ja377_0, "append_1", ja377_2)
$h = jh377
jv377
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja380_0 = $l_stringBuffer
ja380_2 = [{
ja379_0 = {
(jh378, jv378) = JR.get_static($h, "PaymentGatewayData", "PROXYPATH")
$h = jh378
jv378
}
(jh379, jv379) = JR.call($h, ja379_0, "toString_0", [])
$h = jh379
jv379
}]
(jh380, jv380) = JR.call($h, ja380_0, "append_1", ja380_2)
$h = jh380
jv380
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja383_0 = $l_stringBuffer
ja383_2 = [{
ja382_0 = {
(jh381, jv381) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh381
jv381
}
(jh382, jv382) = JR.get_field($h, ja382_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh382
jv382
}]
(jh383, jv383) = JR.call($h, ja383_0, "append_1", ja383_2)
$h = jh383
jv383
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja386_0 = $l_stringBuffer
ja386_2 = [{
ja385_0 = {
(jh384, jv384) = JR.get_static($h, "PaymentGatewayData", "PROXYUSERNAME")
$h = jh384
jv384
}
(jh385, jv385) = JR.call($h, ja385_0, "toString_0", [])
$h = jh385
jv385
}]
(jh386, jv386) = JR.call($h, ja386_0, "append_1", ja386_2)
$h = jh386
jv386
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja389_0 = $l_stringBuffer
ja389_2 = [{
ja388_0 = {
(jh387, jv387) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh387
jv387
}
(jh388, jv388) = JR.get_field($h, ja388_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh388
jv388
}]
(jh389, jv389) = JR.call($h, ja389_0, "append_1", ja389_2)
$h = jh389
jv389
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja392_0 = $l_stringBuffer
ja392_2 = [{
ja391_0 = {
(jh390, jv390) = JR.get_static($h, "PaymentGatewayData", "PROXYPASSWORD")
$h = jh390
jv390
}
(jh391, jv391) = JR.call($h, ja391_0, "toString_0", [])
$h = jh391
jv391
}]
(jh392, jv392) = JR.call($h, ja392_0, "append_1", ja392_2)
$h = jh392
jv392
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja395_0 = $l_stringBuffer
ja395_2 = [{
ja394_0 = {
(jh393, jv393) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh393
jv393
}
(jh394, jv394) = JR.get_field($h, ja394_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh394
jv394
}]
(jh395, jv395) = JR.call($h, ja395_0, "append_1", ja395_2)
$h = jh395
jv395
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja398_0 = $l_stringBuffer
ja398_2 = [{
ja397_0 = {
(jh396, jv396) = JR.get_static($h, "PaymentGatewayData", "PROXYTIMEOUT")
$h = jh396
jv396
}
(jh397, jv397) = JR.call($h, ja397_0, "toString_0", [])
$h = jh397
jv397
}]
(jh398, jv398) = JR.call($h, ja398_0, "append_1", ja398_2)
$h = jh398
jv398
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja401_0 = $l_stringBuffer
ja401_2 = [{
ja400_0 = {
(jh399, jv399) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh399
jv399
}
(jh400, jv400) = JR.get_field($h, ja400_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh400
jv400
}]
(jh401, jv401) = JR.call($h, ja401_0, "append_1", ja401_2)
$h = jh401
jv401
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja404_0 = $l_stringBuffer
ja404_2 = [{
ja403_0 = {
(jh402, jv402) = JR.get_static($h, "PaymentGatewayData", "SPECIAL1")
$h = jh402
jv402
}
(jh403, jv403) = JR.call($h, ja403_0, "toString_0", [])
$h = jh403
jv403
}]
(jh404, jv404) = JR.call($h, ja404_0, "append_1", ja404_2)
$h = jh404
jv404
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja407_0 = $l_stringBuffer
ja407_2 = [{
ja406_0 = {
(jh405, jv405) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh405
jv405
}
(jh406, jv406) = JR.get_field($h, ja406_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh406
jv406
}]
(jh407, jv407) = JR.call($h, ja407_0, "append_1", ja407_2)
$h = jh407
jv407
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja410_0 = $l_stringBuffer
ja410_2 = [{
ja409_0 = {
(jh408, jv408) = JR.get_static($h, "PaymentGatewayData", "SPECIAL2")
$h = jh408
jv408
}
(jh409, jv409) = JR.call($h, ja409_0, "toString_0", [])
$h = jh409
jv409
}]
(jh410, jv410) = JR.call($h, ja410_0, "append_1", ja410_2)
$h = jh410
jv410
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja413_0 = $l_stringBuffer
ja413_2 = [{
ja412_0 = {
(jh411, jv411) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh411
jv411
}
(jh412, jv412) = JR.get_field($h, ja412_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh412
jv412
}]
(jh413, jv413) = JR.call($h, ja413_0, "append_1", ja413_2)
$h = jh413
jv413
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja416_0 = $l_stringBuffer
ja416_2 = [{
ja415_0 = {
(jh414, jv414) = JR.get_static($h, "PaymentGatewayData", "SPECIAL3")
$h = jh414
jv414
}
(jh415, jv415) = JR.call($h, ja415_0, "toString_0", [])
$h = jh415
jv415
}]
(jh416, jv416) = JR.call($h, ja416_0, "append_1", ja416_2)
$h = jh416
jv416
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja419_0 = $l_stringBuffer
ja419_2 = [{
ja418_0 = {
(jh417, jv417) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh417
jv417
}
(jh418, jv418) = JR.get_field($h, ja418_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh418
jv418
}]
(jh419, jv419) = JR.call($h, ja419_0, "append_1", ja419_2)
$h = jh419
jv419
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja422_0 = $l_stringBuffer
ja422_2 = [{
ja421_0 = {
(jh420, jv420) = JR.get_static($h, "PaymentGatewayData", "SPECIAL4")
$h = jh420
jv420
}
(jh421, jv421) = JR.call($h, ja421_0, "toString_0", [])
$h = jh421
jv421
}]
(jh422, jv422) = JR.call($h, ja422_0, "append_1", ja422_2)
$h = jh422
jv422
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja425_0 = $l_stringBuffer
ja425_2 = [{
ja424_0 = {
(jh423, jv423) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh423
jv423
}
(jh424, jv424) = JR.get_field($h, ja424_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh424
jv424
}]
(jh425, jv425) = JR.call($h, ja425_0, "append_1", ja425_2)
$h = jh425
jv425
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja428_0 = $l_stringBuffer
ja428_2 = [{
ja427_0 = {
(jh426, jv426) = JR.get_static($h, "PaymentGatewayData", "SPECIAL5")
$h = jh426
jv426
}
(jh427, jv427) = JR.call($h, ja427_0, "toString_0", [])
$h = jh427
jv427
}]
(jh428, jv428) = JR.call($h, ja428_0, "append_1", ja428_2)
$h = jh428
jv428
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja431_0 = $l_stringBuffer
ja431_2 = [{
ja430_0 = {
(jh429, jv429) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh429
jv429
}
(jh430, jv430) = JR.get_field($h, ja430_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh430
jv430
}]
(jh431, jv431) = JR.call($h, ja431_0, "append_1", ja431_2)
$h = jh431
jv431
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja434_0 = $l_stringBuffer
ja434_2 = [{
ja433_0 = {
(jh432, jv432) = JR.get_static($h, "PaymentGatewayData", "SPECIAL6")
$h = jh432
jv432
}
(jh433, jv433) = JR.call($h, ja433_0, "toString_0", [])
$h = jh433
jv433
}]
(jh434, jv434) = JR.call($h, ja434_0, "append_1", ja434_2)
$h = jh434
jv434
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja437_0 = $l_stringBuffer
ja437_2 = [{
ja436_0 = {
(jh435, jv435) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh435
jv435
}
(jh436, jv436) = JR.get_field($h, ja436_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh436
jv436
}]
(jh437, jv437) = JR.call($h, ja437_0, "append_1", ja437_2)
$h = jh437
jv437
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja440_0 = $l_stringBuffer
ja440_2 = [{
ja439_0 = {
(jh438, jv438) = JR.get_static($h, "PaymentGatewayData", "SPECIAL7")
$h = jh438
jv438
}
(jh439, jv439) = JR.call($h, ja439_0, "toString_0", [])
$h = jh439
jv439
}]
(jh440, jv440) = JR.call($h, ja440_0, "append_1", ja440_2)
$h = jh440
jv440
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja443_0 = $l_stringBuffer
ja443_2 = [{
ja442_0 = {
(jh441, jv441) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh441
jv441
}
(jh442, jv442) = JR.get_field($h, ja442_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh442
jv442
}]
(jh443, jv443) = JR.call($h, ja443_0, "append_1", ja443_2)
$h = jh443
jv443
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja446_0 = $l_stringBuffer
ja446_2 = [{
ja445_0 = {
(jh444, jv444) = JR.get_static($h, "PaymentGatewayData", "SPECIAL8")
$h = jh444
jv444
}
(jh445, jv445) = JR.call($h, ja445_0, "toString_0", [])
$h = jh445
jv445
}]
(jh446, jv446) = JR.call($h, ja446_0, "append_1", ja446_2)
$h = jh446
jv446
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja449_0 = $l_stringBuffer
ja449_2 = [{
ja448_0 = {
(jh447, jv447) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh447
jv447
}
(jh448, jv448) = JR.get_field($h, ja448_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh448
jv448
}]
(jh449, jv449) = JR.call($h, ja449_0, "append_1", ja449_2)
$h = jh449
jv449
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja452_0 = $l_stringBuffer
ja452_2 = [{
ja451_0 = {
(jh450, jv450) = JR.get_static($h, "PaymentGatewayData", "SPECIAL9")
$h = jh450
jv450
}
(jh451, jv451) = JR.call($h, ja451_0, "toString_0", [])
$h = jh451
jv451
}]
(jh452, jv452) = JR.call($h, ja452_0, "append_1", ja452_2)
$h = jh452
jv452
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja455_0 = $l_stringBuffer
ja455_2 = [{
ja454_0 = {
(jh453, jv453) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh453
jv453
}
(jh454, jv454) = JR.get_field($h, ja454_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh454
jv454
}]
(jh455, jv455) = JR.call($h, ja455_0, "append_1", ja455_2)
$h = jh455
jv455
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja458_0 = $l_stringBuffer
ja458_2 = [{
ja457_0 = {
(jh456, jv456) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh456
jv456
}
(jh457, jv457) = JR.get_field($h, ja457_0, "LASTMODIFIED")
$h = jh457
jv457
}]
(jh458, jv458) = JR.call($h, ja458_0, "append_1", ja458_2)
$h = jh458
jv458
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja461_0 = $l_stringBuffer
ja461_2 = [{
ja460_0 = {
(jh459, jv459) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh459
jv459
}
(jh460, jv460) = JR.get_field($h, ja460_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh460
jv460
}]
(jh461, jv461) = JR.call($h, ja461_0, "append_1", ja461_2)
$h = jh461
jv461
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja464_0 = $l_stringBuffer
ja464_2 = [{
ja463_0 = {
(jh462, jv462) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh462
jv462
}
(jh463, jv463) = JR.get_field($h, ja463_0, "TIMECREATED")
$h = jh463
jv463
}]
(jh464, jv464) = JR.call($h, ja464_0, "append_1", ja464_2)
$h = jh464
jv464
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja467_0 = $l_stringBuffer
ja467_2 = [{
ja466_0 = {
(jh465, jv465) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlTypeStrings")
$h = jh465
jv465
}
(jh466, jv466) = JR.get_field($h, ja466_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh466
jv466
}]
(jh467, jv467) = JR.call($h, ja467_0, "append_1", ja467_2)
$h = jh467
jv467
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja470_0 = $l_stringBuffer
ja470_2 = [{
ja469_0 = {
(jh468, jv468) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlStrings")
$h = jh468
jv468
}
(jh469, jv469) = JR.get_field($h, ja469_0, "PRIMARY_KEY")
$h = jh469
jv469
}]
(jh470, jv470) = JR.call($h, ja470_0, "append_1", ja470_2)
$h = jh470
jv470
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja473_0 = $l_stringBuffer
ja473_2 = [{
ja472_0 = {
(jh471, jv471) = JR.get_static($h, "PaymentGatewayData", "ID")
$h = jh471
jv471
}
(jh472, jv472) = JR.call($h, ja472_0, "toString_0", [])
$h = jh472
jv472
}]
(jh473, jv473) = JR.call($h, ja473_0, "append_1", ja473_2)
$h = jh473
jv473
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja476_0 = $l_stringBuffer
ja476_2 = [{
ja475_0 = {
(jh474, jv474) = JR.get_inherited($h, this, "PaymentGatewayEntity", "sqlStrings")
$h = jh474
jv474
}
(jh475, jv475) = JR.get_field($h, ja475_0, "END")
$h = jh475
jv475
}]
(jh476, jv476) = JR.call($h, ja476_0, "append_1", ja476_2)
$h = jh476
jv476
}
if JR.pend($h) {
return ($h, JNull)
}
jrN85119 = {
(jh477, jv477) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh477
jv477
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85119)
    }

    jm_PaymentGatewayEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN85173 = {
ja479_3 = [{
(jh478, jv478) = JR.call($h, this, "createTableStatement_0", [])
$h = jh478
jv478
}]
(jh479, jv479) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja479_3)
$h = jh479
jv479
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85173)
    }

    jm_PaymentGatewayEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN85232 = {
(jh480, jv480) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh480
jv480
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85232)
    }

    jinit_PaymentGatewayEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewayEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja482_2 = [{
(jh481, jv481) = JR.new($h, "UserDbInitInfo", [])
$h = jh481
jv481
}]
(jh482, jv482) = JR.super_init($h, "AbSqlBean", this, ja482_2)
$h = jh482
jv482
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh483, jv483) = jf_PaymentGatewayEntity($h, this)
$h = jh483
jv483
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja485_3 = [{
(jh484, jv484) = JR.get_field($h, this, "tableName_PaymentGatewayEntity")
$h = jh484
jv484
}]
(jh485, jv485) = JR.call_inherited($h, this, "PaymentGatewayEntity", "setTableName_1", ja485_3)
$h = jh485
jv485
}
if JR.pend($h) {
return ($h, this)
}
jcN76025 = {
ja489_0 = {
(jh486, jv486) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh486
jv486
}
ja489_2 = [{
ja488_0 = {
(jh487, jv487) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh487
jv487
}
(jh488, jv488) = JR.get_field($h, ja488_0, "SQLLOGGING")
$h = jh488
jv488
}]
(jh489, jv489) = JR.call($h, ja489_0, "contains_1", ja489_2)
$h = jh489
jv489
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN76025) {
_ = {
ja495_0 = {
(jh490, jv490) = JR.get_field($h, this, "logUtil_PaymentGatewayEntity")
$h = jh490
jv490
}
ja495_2 = [{
ja492_0 = {
(jh491, jv491) = JR.get_inherited($h, this, "PaymentGatewayEntity", "commonStrings")
$h = jh491
jv491
}
(jh492, jv492) = JR.get_field($h, ja492_0, "CONSTRUCTOR")
$h = jh492
jv492
}, this, {
ja494_0 = {
(jh493, jv493) = JR.get_inherited($h, this, "PaymentGatewayEntity", "commonStrings")
$h = jh493
jv493
}
(jh494, jv494) = JR.get_field($h, ja494_0, "CONSTRUCTOR")
$h = jh494
jv494
}]
(jh495, jv495) = JR.call($h, ja495_0, "putF_3", ja495_2)
$h = jh495
jv495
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
            name: "PaymentGatewayEntity",
            java: "org.allbinary.data.tables.user.commerce.money.payment.gateway.PaymentGatewayEntity",
            sup: "AbSqlBean",
            ifaces: ["PaymentGatewayEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_PaymentGatewayEntity", JNull), ("tableName_PaymentGatewayEntity", JNull)],
            statics: [],
            methods: [
                JR.m("add_1", ["PaymentGatewayInterface"], Bool.False, jm_PaymentGatewayEntity_add_1), 
                JR.m("update_1", ["PaymentGatewayInterface"], Bool.False, jm_PaymentGatewayEntity_update_1), 
                JR.m("getPaymentGatewayInterface_2", ["String", "BasicPaymentType"], Bool.False, jm_PaymentGatewayEntity_getPaymentGatewayInterface_2), 
                JR.m("findPaymentTypeVectorByStore_1", ["String"], Bool.False, jm_PaymentGatewayEntity_findPaymentTypeVectorByStore_1), 
                JR.m("remove_2", ["String", "BasicPaymentType"], Bool.False, jm_PaymentGatewayEntity_remove_2), 
                JR.m("createTableStatement_0", [], Bool.False, jm_PaymentGatewayEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_PaymentGatewayEntity_createTable_0), 
                JR.m("dropTable_0", [], Bool.False, jm_PaymentGatewayEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PaymentGatewayEntity_0)],
            init: jf_PaymentGatewayEntity,
            clinit: jc_PaymentGatewayEntity,
        }),
    ]
}

