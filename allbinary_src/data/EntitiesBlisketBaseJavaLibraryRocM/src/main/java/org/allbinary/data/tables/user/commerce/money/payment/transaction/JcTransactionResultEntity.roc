# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.money.payment.transaction
import JR exposing [JV, Heap, JClass]

JcTransactionResultEntity := [].{

    # class TransactionResultEntity

    jf_TransactionResultEntity : Heap, JV -> (Heap, JV)
    jf_TransactionResultEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TransactionResultEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_TransactionResultEntity", JR.s("vresults"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransactionResultEntity : Heap, JV -> (Heap, JV)
    jc_TransactionResultEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransactionResultEntity_remove_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResultEntity_remove_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
var $l_orderNumber = JR.arg(jargs, 1)
while Bool.True {
var $l_whereHashMap = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "createHashMap_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
ja7_0 = $l_whereHashMap
ja7_2 = [{
(jh6, jv6) = JR.get_static($h, "OrderData", "ID")
$h = jh6
jv6
}, $l_orderNumber]
(jh7, jv7) = JR.call($h, ja7_0, "put_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
ja9_0 = $l_whereHashMap
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "UserData", "USERNAME")
$h = jh8
jv8
}, $l_userName]
(jh9, jv9) = JR.call($h, ja9_0, "put_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
(jh10, jv10) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_1", [$l_whereHashMap])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
jcN74612 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SQLLOGGING")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
if JR.truth(jcN74612) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_TransactionResultEntity")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "TransactionResultEntity", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "SUCCESS")
$h = jh17
jv17
}, this, JR.s("remove")]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74730, jxN74730) = JR.take_exc($h)
$h = jhN74730
var $l_e = jxN74730
jcN74738 = {
ja22_0 = {
(jh19, jv19) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "SQLLOGGING")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "contains_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74738) {
_ = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil_TransactionResultEntity")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "TransactionResultEntity", "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "FAILURE")
$h = jh25
jv25
}, this, JR.s("remove"), $l_e]
(jh26, jv26) = JR.call($h, ja26_0, "put_4", ja26_2)
$h = jh26
jv26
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

    jm_TransactionResultEntity_add_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResultEntity_add_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
var $l_orderNumber = JR.arg(jargs, 1)
var $l_transactionResultInterface = JR.arg(jargs, 2)
while Bool.True {
var $l_values = {
(jh27, jv27) = JR.new($h, "BasicArrayListD", [])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call($h, $l_values, "add_1", [$l_orderNumber])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
(jh29, jv29) = JR.call($h, $l_values, "add_1", [$l_userName])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = $l_values
ja31_2 = [{
(jh30, jv30) = JR.call($h, $l_transactionResultInterface, "getValues_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "addAllList_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_calendar = {
(jh32, jv32) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
var $l_time = {
ja35_0 = {
ja34_1 = [{
(jh33, jv33) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "Long", ja34_1)
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
(jh36, jv36) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
(jh37, jv37) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
jcN75289 = {
ja42_0 = {
(jh39, jv39) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "SQLLOGGING")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "contains_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
if JR.truth(jcN75289) {
_ = {
ja46_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil_TransactionResultEntity")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "TransactionResultEntity", "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "SUCCESS")
$h = jh45
jv45
}, this, JR.s("add")]
(jh46, jv46) = JR.call($h, ja46_0, "putF_3", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75407, jxN75407) = JR.take_exc($h)
$h = jhN75407
var $l_e = jxN75407
jcN75415 = {
ja50_0 = {
(jh47, jv47) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "SQLLOGGING")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "contains_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75415) {
_ = {
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil_TransactionResultEntity")
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "TransactionResultEntity", "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "FAILURE")
$h = jh53
jv53
}, this, JR.s("add"), $l_e]
(jh54, jv54) = JR.call($h, ja54_0, "put_4", ja54_2)
$h = jh54
jv54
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

    jm_TransactionResultEntity_getTransactionResultInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResultEntity_getTransactionResultInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_orderNumber = JR.arg(jargs, 0)
while Bool.True {
var $l_resultHashMap = {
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
break
}
var $l_updateKeyAndValue = {
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "createHashMap_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
_ = {
ja60_0 = $l_updateKeyAndValue
ja60_2 = [{
(jh59, jv59) = JR.get_static($h, "OrderData", "ID")
$h = jh59
jv59
}, $l_orderNumber]
(jh60, jv60) = JR.call($h, ja60_0, "put_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
break
}
$l_resultHashMap = {
(jh61, jv61) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_updateKeyAndValue])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_resultHashMap, JNull)) {
var $l_transactionResult = {
(jh62, jv62) = JR.new($h, "TransactionResult", [$l_resultHashMap])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
jcN75922 = {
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
(jh65, jv65) = JR.get_field($h, ja65_0, "SQLLOGGING")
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
if JR.truth(jcN75922) {
_ = {
ja70_0 = {
(jh67, jv67) = JR.get_field($h, this, "logUtil_TransactionResultEntity")
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "TransactionResultEntity", "commonStrings")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "SUCCESS")
$h = jh69
jv69
}, this, JR.s("getTransactionResultInterface")]
(jh70, jv70) = JR.call($h, ja70_0, "putF_3", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
}
return ($h, $l_transactionResult)
} else {
return ($h, JNull)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76067, jxN76067) = JR.take_exc($h)
$h = jhN76067
var $l_e = jxN76067
jcN76075 = {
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
(jh73, jv73) = JR.get_field($h, ja73_0, "SQLLOGGING")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "contains_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76075) {
_ = {
ja78_0 = {
(jh75, jv75) = JR.get_field($h, this, "logUtil_TransactionResultEntity")
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "TransactionResultEntity", "commonStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "FAILURE")
$h = jh77
jv77
}, this, JR.s("getTransactionResultInterface"), $l_e]
(jh78, jv78) = JR.call($h, ja78_0, "put_4", ja78_2)
$h = jh78
jv78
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

    jm_TransactionResultEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResultEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentTransactionKeysFactory = {
(jh79, jv79) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh80, jv80) = JR.new($h, "StringMaker", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_0 = {
ja95_0 = {
ja93_0 = {
ja90_0 = {
ja88_0 = {
ja85_0 = {
ja83_0 = $l_stringBuffer
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlStrings")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "CREATE_TABLE")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "append_1", ja83_2)
$h = jh83
jv83
}
ja85_2 = [{
(jh84, jv84) = JR.get_field($h, this, "tableName_TransactionResultEntity")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "append_1", ja85_2)
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlStrings")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "START")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
ja90_2 = [{
(jh89, jv89) = JR.get_static($h, "OrderData", "ID")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "append_1", ja90_2)
$h = jh90
jv90
}
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "append_1", ja93_2)
$h = jh93
jv93
}
ja95_2 = [{
(jh94, jv94) = JR.get_static($h, "UserData", "USERNAME")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "append_1", ja95_2)
$h = jh95
jv95
}
ja98_2 = [{
ja97_0 = {
(jh96, jv96) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "append_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja110_0 = {
ja107_0 = {
ja104_0 = {
ja101_0 = $l_stringBuffer
ja101_2 = [{
ja100_0 = {
(jh99, jv99) = JR.get_field($h, $l_paymentTransactionKeysFactory, "RESULT")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "toString_0", [])
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "append_1", ja101_2)
$h = jh101
jv101
}
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "MAX_INT_NOT_NULL")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "append_1", ja104_2)
$h = jh104
jv104
}
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.get_field($h, $l_paymentTransactionKeysFactory, "PNREF")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "toString_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "append_1", ja107_2)
$h = jh107
jv107
}
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "TWELVE_CHAR_COLUMN_NOT_NULL")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "append_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja128_0 = {
ja125_0 = {
ja122_0 = {
ja119_0 = {
ja116_0 = {
ja113_0 = $l_stringBuffer
ja113_2 = [{
ja112_0 = {
(jh111, jv111) = JR.get_field($h, $l_paymentTransactionKeysFactory, "RESPMSG")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "toString_0", [])
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "append_1", ja113_2)
$h = jh113
jv113
}
ja116_2 = [{
ja115_0 = {
(jh114, jv114) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "BLOB_NOT_NULL")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "append_1", ja116_2)
$h = jh116
jv116
}
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.get_field($h, $l_paymentTransactionKeysFactory, "AUTHCODE")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "toString_0", [])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "append_1", ja119_2)
$h = jh119
jv119
}
ja122_2 = [{
ja121_0 = {
(jh120, jv120) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "SIX_CHAR_COLUMN_NOT_NULL")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "append_1", ja122_2)
$h = jh122
jv122
}
ja125_2 = [{
ja124_0 = {
(jh123, jv123) = JR.get_field($h, $l_paymentTransactionKeysFactory, "AVSADDR")
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "toString_0", [])
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "append_1", ja125_2)
$h = jh125
jv125
}
ja128_2 = [{
ja127_0 = {
(jh126, jv126) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "ONE_CHAR_COLUMN_NOT_NULL")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "append_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_0 = {
ja143_0 = {
ja140_0 = {
ja137_0 = {
ja134_0 = {
ja131_0 = $l_stringBuffer
ja131_2 = [{
ja130_0 = {
(jh129, jv129) = JR.get_field($h, $l_paymentTransactionKeysFactory, "AVSZIP")
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "toString_0", [])
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "append_1", ja131_2)
$h = jh131
jv131
}
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "ONE_CHAR_COLUMN_NOT_NULL")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "append_1", ja134_2)
$h = jh134
jv134
}
ja137_2 = [{
ja136_0 = {
(jh135, jv135) = JR.get_field($h, $l_paymentTransactionKeysFactory, "ORIGRESULT")
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "toString_0", [])
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "append_1", ja137_2)
$h = jh137
jv137
}
ja140_2 = [{
ja139_0 = {
(jh138, jv138) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "append_1", ja140_2)
$h = jh140
jv140
}
ja143_2 = [{
ja142_0 = {
(jh141, jv141) = JR.get_field($h, $l_paymentTransactionKeysFactory, "STATUS")
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "toString_0", [])
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "append_1", ja143_2)
$h = jh143
jv143
}
ja146_2 = [{
ja145_0 = {
(jh144, jv144) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "append_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja152_0 = {
ja149_0 = $l_stringBuffer
ja149_2 = [{
ja148_0 = {
(jh147, jv147) = JR.get_field($h, $l_paymentTransactionKeysFactory, "FRAUDCODE")
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "toString_0", [])
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "append_1", ja149_2)
$h = jh149
jv149
}
ja152_2 = [{
ja151_0 = {
(jh150, jv150) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "TWO_INT_NOT_NULL")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "append_1", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_0 = {
ja155_0 = $l_stringBuffer
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.get_field($h, $l_paymentTransactionKeysFactory, "FRAUDMSG")
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "toString_0", [])
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "append_1", ja155_2)
$h = jh155
jv155
}
ja158_2 = [{
ja157_0 = {
(jh156, jv156) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "MAX_INT_NOT_NULL")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "append_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja164_0 = {
ja161_0 = $l_stringBuffer
ja161_2 = [{
ja160_0 = {
(jh159, jv159) = JR.get_field($h, $l_paymentTransactionKeysFactory, "ERRCODE")
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "toString_0", [])
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "append_1", ja161_2)
$h = jh161
jv161
}
ja164_2 = [{
ja163_0 = {
(jh162, jv162) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh162
jv162
}
(jh163, jv163) = JR.get_field($h, ja163_0, "MAX_INT_NOT_NULL")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "append_1", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja170_0 = {
ja167_0 = $l_stringBuffer
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SCORE")
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "toString_0", [])
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "append_1", ja167_2)
$h = jh167
jv167
}
ja170_2 = [{
ja169_0 = {
(jh168, jv168) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "THREE_INT_NOT_NULL")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "append_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja185_0 = {
ja182_0 = {
ja179_0 = {
ja176_0 = {
ja173_0 = $l_stringBuffer
ja173_2 = [{
ja172_0 = {
(jh171, jv171) = JR.get_field($h, $l_paymentTransactionKeysFactory, "REASON1")
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "toString_0", [])
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "append_1", ja173_2)
$h = jh173
jv173
}
ja176_2 = [{
ja175_0 = {
(jh174, jv174) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh174
jv174
}
(jh175, jv175) = JR.get_field($h, ja175_0, "FOUR_INT_NOT_NULL")
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "append_1", ja176_2)
$h = jh176
jv176
}
ja179_2 = [{
ja178_0 = {
(jh177, jv177) = JR.get_field($h, $l_paymentTransactionKeysFactory, "REASON2")
$h = jh177
jv177
}
(jh178, jv178) = JR.call($h, ja178_0, "toString_0", [])
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "append_1", ja179_2)
$h = jh179
jv179
}
ja182_2 = [{
ja181_0 = {
(jh180, jv180) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "FOUR_INT_NOT_NULL")
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "append_1", ja182_2)
$h = jh182
jv182
}
ja185_2 = [{
ja184_0 = {
(jh183, jv183) = JR.get_field($h, $l_paymentTransactionKeysFactory, "REASON3")
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "toString_0", [])
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "append_1", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja250_0 = {
ja247_0 = {
ja245_0 = {
ja242_0 = {
ja239_0 = {
ja236_0 = {
ja233_0 = {
ja230_0 = {
ja227_0 = {
ja224_0 = {
ja221_0 = {
ja218_0 = {
ja215_0 = {
ja212_0 = {
ja209_0 = {
ja206_0 = {
ja203_0 = {
ja200_0 = {
ja197_0 = {
ja194_0 = {
ja191_0 = {
ja188_0 = $l_stringBuffer
ja188_2 = [{
ja187_0 = {
(jh186, jv186) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh186
jv186
}
(jh187, jv187) = JR.get_field($h, ja187_0, "FOUR_INT_NOT_NULL")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "append_1", ja188_2)
$h = jh188
jv188
}
ja191_2 = [{
ja190_0 = {
(jh189, jv189) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION1")
$h = jh189
jv189
}
(jh190, jv190) = JR.call($h, ja190_0, "toString_0", [])
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "append_1", ja191_2)
$h = jh191
jv191
}
ja194_2 = [{
ja193_0 = {
(jh192, jv192) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "FOUR_INT_NOT_NULL")
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "append_1", ja194_2)
$h = jh194
jv194
}
ja197_2 = [{
ja196_0 = {
(jh195, jv195) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION2")
$h = jh195
jv195
}
(jh196, jv196) = JR.call($h, ja196_0, "toString_0", [])
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "append_1", ja197_2)
$h = jh197
jv197
}
ja200_2 = [{
ja199_0 = {
(jh198, jv198) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh198
jv198
}
(jh199, jv199) = JR.get_field($h, ja199_0, "FOUR_INT_NOT_NULL")
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "append_1", ja200_2)
$h = jh200
jv200
}
ja203_2 = [{
ja202_0 = {
(jh201, jv201) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION3")
$h = jh201
jv201
}
(jh202, jv202) = JR.call($h, ja202_0, "toString_0", [])
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "append_1", ja203_2)
$h = jh203
jv203
}
ja206_2 = [{
ja205_0 = {
(jh204, jv204) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh204
jv204
}
(jh205, jv205) = JR.get_field($h, ja205_0, "FOUR_INT_NOT_NULL")
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "append_1", ja206_2)
$h = jh206
jv206
}
ja209_2 = [{
ja208_0 = {
(jh207, jv207) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION4")
$h = jh207
jv207
}
(jh208, jv208) = JR.call($h, ja208_0, "toString_0", [])
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "append_1", ja209_2)
$h = jh209
jv209
}
ja212_2 = [{
ja211_0 = {
(jh210, jv210) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh210
jv210
}
(jh211, jv211) = JR.get_field($h, ja211_0, "FOUR_INT_NOT_NULL")
$h = jh211
jv211
}]
(jh212, jv212) = JR.call($h, ja212_0, "append_1", ja212_2)
$h = jh212
jv212
}
ja215_2 = [{
ja214_0 = {
(jh213, jv213) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION5")
$h = jh213
jv213
}
(jh214, jv214) = JR.call($h, ja214_0, "toString_0", [])
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "append_1", ja215_2)
$h = jh215
jv215
}
ja218_2 = [{
ja217_0 = {
(jh216, jv216) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh216
jv216
}
(jh217, jv217) = JR.get_field($h, ja217_0, "FOUR_INT_NOT_NULL")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "append_1", ja218_2)
$h = jh218
jv218
}
ja221_2 = [{
ja220_0 = {
(jh219, jv219) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION6")
$h = jh219
jv219
}
(jh220, jv220) = JR.call($h, ja220_0, "toString_0", [])
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "append_1", ja221_2)
$h = jh221
jv221
}
ja224_2 = [{
ja223_0 = {
(jh222, jv222) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh222
jv222
}
(jh223, jv223) = JR.get_field($h, ja223_0, "FOUR_INT_NOT_NULL")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "append_1", ja224_2)
$h = jh224
jv224
}
ja227_2 = [{
ja226_0 = {
(jh225, jv225) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION7")
$h = jh225
jv225
}
(jh226, jv226) = JR.call($h, ja226_0, "toString_0", [])
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "append_1", ja227_2)
$h = jh227
jv227
}
ja230_2 = [{
ja229_0 = {
(jh228, jv228) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh228
jv228
}
(jh229, jv229) = JR.get_field($h, ja229_0, "FOUR_INT_NOT_NULL")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "append_1", ja230_2)
$h = jh230
jv230
}
ja233_2 = [{
ja232_0 = {
(jh231, jv231) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh231
jv231
}
(jh232, jv232) = JR.get_field($h, ja232_0, "LASTMODIFIED")
$h = jh232
jv232
}]
(jh233, jv233) = JR.call($h, ja233_0, "append_1", ja233_2)
$h = jh233
jv233
}
ja236_2 = [{
ja235_0 = {
(jh234, jv234) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh234
jv234
}
(jh235, jv235) = JR.get_field($h, ja235_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh235
jv235
}]
(jh236, jv236) = JR.call($h, ja236_0, "append_1", ja236_2)
$h = jh236
jv236
}
ja239_2 = [{
ja238_0 = {
(jh237, jv237) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh237
jv237
}
(jh238, jv238) = JR.get_field($h, ja238_0, "TIMECREATED")
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "append_1", ja239_2)
$h = jh239
jv239
}
ja242_2 = [{
ja241_0 = {
(jh240, jv240) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlTypeStrings")
$h = jh240
jv240
}
(jh241, jv241) = JR.get_field($h, ja241_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh241
jv241
}]
(jh242, jv242) = JR.call($h, ja242_0, "append_1", ja242_2)
$h = jh242
jv242
}
ja245_2 = [{
ja244_0 = {
(jh243, jv243) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlStrings")
$h = jh243
jv243
}
(jh244, jv244) = JR.get_field($h, ja244_0, "PRIMARY_KEY")
$h = jh244
jv244
}]
(jh245, jv245) = JR.call($h, ja245_0, "append_1", ja245_2)
$h = jh245
jv245
}
ja247_2 = [{
(jh246, jv246) = JR.get_static($h, "OrderData", "ID")
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "append_1", ja247_2)
$h = jh247
jv247
}
ja250_2 = [{
ja249_0 = {
(jh248, jv248) = JR.get_inherited($h, this, "TransactionResultEntity", "sqlStrings")
$h = jh248
jv248
}
(jh249, jv249) = JR.get_field($h, ja249_0, "END")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "append_1", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
jrN78368 = {
(jh251, jv251) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78368)
    }

    jm_TransactionResultEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResultEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN78422 = {
ja253_3 = [{
(jh252, jv252) = JR.call($h, this, "createTableStatement_0", [])
$h = jh252
jv252
}]
(jh253, jv253) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja253_3)
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78422)
    }

    jm_TransactionResultEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResultEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN78481 = {
(jh254, jv254) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78481)
    }

    jinit_TransactionResultEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransactionResultEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja256_2 = [{
(jh255, jv255) = JR.new($h, "UserDbInitInfo", [])
$h = jh255
jv255
}]
(jh256, jv256) = JR.super_init($h, "AbSqlBean", this, ja256_2)
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh257, jv257) = jf_TransactionResultEntity($h, this)
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja259_3 = [{
(jh258, jv258) = JR.get_field($h, this, "tableName_TransactionResultEntity")
$h = jh258
jv258
}]
(jh259, jv259) = JR.call_inherited($h, this, "TransactionResultEntity", "setTableName_1", ja259_3)
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransactionResultEntity",
            java: "org.allbinary.data.tables.user.commerce.money.payment.transaction.TransactionResultEntity",
            sup: "AbSqlBean",
            ifaces: ["TransactionResultEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_TransactionResultEntity", JNull), ("tableName_TransactionResultEntity", JNull)],
            statics: [],
            methods: [
                JR.m("remove_2", ["String", "String"], Bool.False, jm_TransactionResultEntity_remove_2), 
                JR.m("add_3", ["String", "String", "TransactionResultInterface"], Bool.False, jm_TransactionResultEntity_add_3), 
                JR.m("getTransactionResultInterface_1", ["String"], Bool.False, jm_TransactionResultEntity_getTransactionResultInterface_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_TransactionResultEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_TransactionResultEntity_createTable_0), 
                JR.m("dropTable_0", [], Bool.False, jm_TransactionResultEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransactionResultEntity_0)],
            init: jf_TransactionResultEntity,
            clinit: jc_TransactionResultEntity,
        }),
    ]
}

