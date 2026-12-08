# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.money.payment.transaction
import JR exposing [JV, Heap, JClass]

JcTransactionEntity := [].{

    # class TransactionEntity

    jf_TransactionEntity : Heap, JV -> (Heap, JV)
    jf_TransactionEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TransactionEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_TransactionEntity", JR.s("vtrans"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransactionEntity : Heap, JV -> (Heap, JV)
    jc_TransactionEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransactionEntity_remove_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionEntity_remove_2 = |jh0, this, jargs| {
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
jcN75195 = {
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
if JR.truth(jcN75195) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_TransactionEntity")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "TransactionEntity", "commonStrings")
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
(jhN75313, jxN75313) = JR.take_exc($h)
$h = jhN75313
var $l_e = jxN75313
jcN75321 = {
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
if JR.truth(jcN75321) {
_ = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil_TransactionEntity")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "TransactionEntity", "commonStrings")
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

    jm_TransactionEntity_add_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionEntity_add_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
var $l_orderNumber = JR.arg(jargs, 1)
var $l_paymentTransactionInterface = JR.arg(jargs, 2)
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
(jh30, jv30) = JR.call($h, $l_paymentTransactionInterface, "toVector_0", [])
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
ja36_1 = [{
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
}]
(jh36, jv36) = JR.new($h, "String", ja36_1)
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
(jh38, jv38) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
(jh39, jv39) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
jcN75887 = {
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
break
}
if JR.truth(jcN75887) {
_ = {
ja47_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil_TransactionEntity")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "TransactionEntity", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "SUCCESS")
$h = jh46
jv46
}, this, JR.s("add")]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76005, jxN76005) = JR.take_exc($h)
$h = jhN76005
var $l_e = jxN76005
jcN76013 = {
ja51_0 = {
(jh48, jv48) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "SQLLOGGING")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "contains_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76013) {
_ = {
ja55_0 = {
(jh52, jv52) = JR.get_field($h, this, "logUtil_TransactionEntity")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "TransactionEntity", "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "FAILURE")
$h = jh54
jv54
}, this, JR.s("add"), $l_e]
(jh55, jv55) = JR.call($h, ja55_0, "put_4", ja55_2)
$h = jh55
jv55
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

    jm_TransactionEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentTransactionKeysFactory = {
(jh56, jv56) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh57, jv57) = JR.new($h, "StringMaker", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = $l_stringBuffer
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_inherited($h, this, "TransactionEntity", "sqlStrings")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "CREATE_TABLE")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_stringBuffer
ja62_2 = [{
(jh61, jv61) = JR.get_field($h, this, "tableName_TransactionEntity")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_stringBuffer
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "TransactionEntity", "sqlStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "START")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja417_0 = {
ja414_0 = {
ja412_0 = {
ja409_0 = {
ja406_0 = {
ja403_0 = {
ja400_0 = {
ja397_0 = {
ja394_0 = {
ja391_0 = {
ja388_0 = {
ja385_0 = {
ja382_0 = {
ja379_0 = {
ja376_0 = {
ja373_0 = {
ja370_0 = {
ja367_0 = {
ja364_0 = {
ja361_0 = {
ja358_0 = {
ja355_0 = {
ja352_0 = {
ja349_0 = {
ja346_0 = {
ja343_0 = {
ja340_0 = {
ja337_0 = {
ja336_0 = {
ja333_0 = {
ja330_0 = {
ja327_0 = {
ja324_0 = {
ja321_0 = {
ja318_0 = {
ja315_0 = {
ja312_0 = {
ja309_0 = {
ja306_0 = {
ja303_0 = {
ja300_0 = {
ja297_0 = {
ja294_0 = {
ja291_0 = {
ja288_0 = {
ja285_0 = {
ja282_0 = {
ja279_0 = {
ja276_0 = {
ja273_0 = {
ja270_0 = {
ja267_0 = {
ja264_0 = {
ja261_0 = {
ja258_0 = {
ja255_0 = {
ja252_0 = {
ja249_0 = {
ja246_0 = {
ja243_0 = {
ja240_0 = {
ja237_0 = {
ja234_0 = {
ja231_0 = {
ja228_0 = {
ja225_0 = {
ja222_0 = {
ja219_0 = {
ja216_0 = {
ja213_0 = {
ja210_0 = {
ja207_0 = {
ja204_0 = {
ja201_0 = {
ja198_0 = {
ja195_0 = {
ja192_0 = {
ja189_0 = {
ja186_0 = {
ja183_0 = {
ja180_0 = {
ja177_0 = {
ja174_0 = {
ja171_0 = {
ja168_0 = {
ja165_0 = {
ja162_0 = {
ja159_0 = {
ja156_0 = {
ja153_0 = {
ja150_0 = {
ja147_0 = {
ja144_0 = {
ja141_0 = {
ja138_0 = {
ja135_0 = {
ja132_0 = {
ja129_0 = {
ja126_0 = {
ja123_0 = {
ja120_0 = {
ja117_0 = {
ja114_0 = {
ja111_0 = {
ja108_0 = {
ja105_0 = {
ja102_0 = {
ja99_0 = {
ja96_0 = {
ja93_0 = {
ja90_0 = {
ja87_0 = {
ja84_0 = {
ja81_0 = {
ja78_0 = {
ja75_0 = {
ja72_0 = {
ja70_0 = {
ja67_0 = $l_stringBuffer
ja67_2 = [{
(jh66, jv66) = JR.get_static($h, "OrderData", "ID")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.get_static($h, "UserData", "USERNAME")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_field($h, $l_paymentTransactionKeysFactory, "TRXTYPE")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "toString_0", [])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.get_field($h, $l_paymentTransactionKeysFactory, "TENDER")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "toString_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "append_1", ja87_2)
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = {
(jh88, jv88) = JR.get_field($h, $l_paymentTransactionKeysFactory, "ACCT")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "toString_0", [])
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "append_1", ja90_2)
$h = jh90
jv90
}
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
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
ja96_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXPDATE")
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "toString_0", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "append_1", ja96_2)
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.get_field($h, $l_paymentTransactionKeysFactory, "AMT")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "toString_0", [])
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "append_1", ja102_2)
$h = jh102
jv102
}
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "append_1", ja105_2)
$h = jh105
jv105
}
ja108_2 = [{
ja107_0 = {
(jh106, jv106) = JR.get_field($h, $l_paymentTransactionKeysFactory, "AUTHCODE")
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "toString_0", [])
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "append_1", ja108_2)
$h = jh108
jv108
}
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "append_1", ja111_2)
$h = jh111
jv111
}
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.get_field($h, $l_paymentTransactionKeysFactory, "MICR")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "toString_0", [])
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "append_1", ja117_2)
$h = jh117
jv117
}
ja120_2 = [{
ja119_0 = {
(jh118, jv118) = JR.get_field($h, $l_paymentTransactionKeysFactory, "CHECKNUM")
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "toString_0", [])
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "append_1", ja120_2)
$h = jh120
jv120
}
ja123_2 = [{
ja122_0 = {
(jh121, jv121) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "append_1", ja123_2)
$h = jh123
jv123
}
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.get_field($h, $l_paymentTransactionKeysFactory, "NAME")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "toString_0", [])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "append_1", ja126_2)
$h = jh126
jv126
}
ja129_2 = [{
ja128_0 = {
(jh127, jv127) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "append_1", ja129_2)
$h = jh129
jv129
}
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_field($h, $l_paymentTransactionKeysFactory, "STREET")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "toString_0", [])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "append_1", ja132_2)
$h = jh132
jv132
}
ja135_2 = [{
ja134_0 = {
(jh133, jv133) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "append_1", ja135_2)
$h = jh135
jv135
}
ja138_2 = [{
ja137_0 = {
(jh136, jv136) = JR.get_field($h, $l_paymentTransactionKeysFactory, "CITY")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "toString_0", [])
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "append_1", ja138_2)
$h = jh138
jv138
}
ja141_2 = [{
ja140_0 = {
(jh139, jv139) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "append_1", ja141_2)
$h = jh141
jv141
}
ja144_2 = [{
ja143_0 = {
(jh142, jv142) = JR.get_field($h, $l_paymentTransactionKeysFactory, "STATE")
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "toString_0", [])
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "append_1", ja144_2)
$h = jh144
jv144
}
ja147_2 = [{
ja146_0 = {
(jh145, jv145) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "append_1", ja147_2)
$h = jh147
jv147
}
ja150_2 = [{
ja149_0 = {
(jh148, jv148) = JR.get_field($h, $l_paymentTransactionKeysFactory, "ZIP")
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "toString_0", [])
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "append_1", ja150_2)
$h = jh150
jv150
}
ja153_2 = [{
ja152_0 = {
(jh151, jv151) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh151
jv151
}
(jh152, jv152) = JR.get_field($h, ja152_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "append_1", ja153_2)
$h = jh153
jv153
}
ja156_2 = [{
ja155_0 = {
(jh154, jv154) = JR.get_field($h, $l_paymentTransactionKeysFactory, "DL")
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "toString_0", [])
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "append_1", ja156_2)
$h = jh156
jv156
}
ja159_2 = [{
ja158_0 = {
(jh157, jv157) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "append_1", ja159_2)
$h = jh159
jv159
}
ja162_2 = [{
ja161_0 = {
(jh160, jv160) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EMAIL")
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "toString_0", [])
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "append_1", ja162_2)
$h = jh162
jv162
}
ja165_2 = [{
ja164_0 = {
(jh163, jv163) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "append_1", ja165_2)
$h = jh165
jv165
}
ja168_2 = [{
ja167_0 = {
(jh166, jv166) = JR.get_field($h, $l_paymentTransactionKeysFactory, "COMMENT1")
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "toString_0", [])
$h = jh167
jv167
}]
(jh168, jv168) = JR.call($h, ja168_0, "append_1", ja168_2)
$h = jh168
jv168
}
ja171_2 = [{
ja170_0 = {
(jh169, jv169) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh169
jv169
}
(jh170, jv170) = JR.get_field($h, ja170_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "append_1", ja171_2)
$h = jh171
jv171
}
ja174_2 = [{
ja173_0 = {
(jh172, jv172) = JR.get_field($h, $l_paymentTransactionKeysFactory, "COMMENT2")
$h = jh172
jv172
}
(jh173, jv173) = JR.call($h, ja173_0, "toString_0", [])
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "append_1", ja174_2)
$h = jh174
jv174
}
ja177_2 = [{
ja176_0 = {
(jh175, jv175) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "append_1", ja177_2)
$h = jh177
jv177
}
ja180_2 = [{
ja179_0 = {
(jh178, jv178) = JR.get_field($h, $l_paymentTransactionKeysFactory, "ORIGID")
$h = jh178
jv178
}
(jh179, jv179) = JR.call($h, ja179_0, "toString_0", [])
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "append_1", ja180_2)
$h = jh180
jv180
}
ja183_2 = [{
ja182_0 = {
(jh181, jv181) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh181
jv181
}
(jh182, jv182) = JR.get_field($h, ja182_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "append_1", ja183_2)
$h = jh183
jv183
}
ja186_2 = [{
ja185_0 = {
(jh184, jv184) = JR.get_field($h, $l_paymentTransactionKeysFactory, "PONUM")
$h = jh184
jv184
}
(jh185, jv185) = JR.call($h, ja185_0, "toString_0", [])
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "append_1", ja186_2)
$h = jh186
jv186
}
ja189_2 = [{
ja188_0 = {
(jh187, jv187) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "append_1", ja189_2)
$h = jh189
jv189
}
ja192_2 = [{
ja191_0 = {
(jh190, jv190) = JR.get_field($h, $l_paymentTransactionKeysFactory, "DESC")
$h = jh190
jv190
}
(jh191, jv191) = JR.call($h, ja191_0, "toString_0", [])
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "append_1", ja192_2)
$h = jh192
jv192
}
ja195_2 = [{
ja194_0 = {
(jh193, jv193) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "append_1", ja195_2)
$h = jh195
jv195
}
ja198_2 = [{
ja197_0 = {
(jh196, jv196) = JR.get_field($h, $l_paymentTransactionKeysFactory, "DESC1TO4")
$h = jh196
jv196
}
(jh197, jv197) = JR.call($h, ja197_0, "toString_0", [])
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "append_1", ja198_2)
$h = jh198
jv198
}
ja201_2 = [{
ja200_0 = {
(jh199, jv199) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh199
jv199
}
(jh200, jv200) = JR.get_field($h, ja200_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "append_1", ja201_2)
$h = jh201
jv201
}
ja204_2 = [{
ja203_0 = {
(jh202, jv202) = JR.get_field($h, $l_paymentTransactionKeysFactory, "INVNUM")
$h = jh202
jv202
}
(jh203, jv203) = JR.call($h, ja203_0, "toString_0", [])
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "append_1", ja204_2)
$h = jh204
jv204
}
ja207_2 = [{
ja206_0 = {
(jh205, jv205) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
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
ja210_2 = [{
ja209_0 = {
(jh208, jv208) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SHIPTOZIP")
$h = jh208
jv208
}
(jh209, jv209) = JR.call($h, ja209_0, "toString_0", [])
$h = jh209
jv209
}]
(jh210, jv210) = JR.call($h, ja210_0, "append_1", ja210_2)
$h = jh210
jv210
}
ja213_2 = [{
ja212_0 = {
(jh211, jv211) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh211
jv211
}
(jh212, jv212) = JR.get_field($h, ja212_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "append_1", ja213_2)
$h = jh213
jv213
}
ja216_2 = [{
ja215_0 = {
(jh214, jv214) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SWIPE")
$h = jh214
jv214
}
(jh215, jv215) = JR.call($h, ja215_0, "toString_0", [])
$h = jh215
jv215
}]
(jh216, jv216) = JR.call($h, ja216_0, "append_1", ja216_2)
$h = jh216
jv216
}
ja219_2 = [{
ja218_0 = {
(jh217, jv217) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh217
jv217
}
(jh218, jv218) = JR.get_field($h, ja218_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh218
jv218
}]
(jh219, jv219) = JR.call($h, ja219_0, "append_1", ja219_2)
$h = jh219
jv219
}
ja222_2 = [{
ja221_0 = {
(jh220, jv220) = JR.get_field($h, $l_paymentTransactionKeysFactory, "TAXAMT")
$h = jh220
jv220
}
(jh221, jv221) = JR.call($h, ja221_0, "toString_0", [])
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "append_1", ja222_2)
$h = jh222
jv222
}
ja225_2 = [{
ja224_0 = {
(jh223, jv223) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh223
jv223
}
(jh224, jv224) = JR.get_field($h, ja224_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh224
jv224
}]
(jh225, jv225) = JR.call($h, ja225_0, "append_1", ja225_2)
$h = jh225
jv225
}
ja228_2 = [{
ja227_0 = {
(jh226, jv226) = JR.get_field($h, $l_paymentTransactionKeysFactory, "COMMCARD")
$h = jh226
jv226
}
(jh227, jv227) = JR.call($h, ja227_0, "toString_0", [])
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "append_1", ja228_2)
$h = jh228
jv228
}
ja231_2 = [{
ja230_0 = {
(jh229, jv229) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh229
jv229
}
(jh230, jv230) = JR.get_field($h, ja230_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "append_1", ja231_2)
$h = jh231
jv231
}
ja234_2 = [{
ja233_0 = {
(jh232, jv232) = JR.get_field($h, $l_paymentTransactionKeysFactory, "DUTYAMT")
$h = jh232
jv232
}
(jh233, jv233) = JR.call($h, ja233_0, "toString_0", [])
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "append_1", ja234_2)
$h = jh234
jv234
}
ja237_2 = [{
ja236_0 = {
(jh235, jv235) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh235
jv235
}
(jh236, jv236) = JR.get_field($h, ja236_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "append_1", ja237_2)
$h = jh237
jv237
}
ja240_2 = [{
ja239_0 = {
(jh238, jv238) = JR.get_field($h, $l_paymentTransactionKeysFactory, "FREIGHTAMT")
$h = jh238
jv238
}
(jh239, jv239) = JR.call($h, ja239_0, "toString_0", [])
$h = jh239
jv239
}]
(jh240, jv240) = JR.call($h, ja240_0, "append_1", ja240_2)
$h = jh240
jv240
}
ja243_2 = [{
ja242_0 = {
(jh241, jv241) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh241
jv241
}
(jh242, jv242) = JR.get_field($h, ja242_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "append_1", ja243_2)
$h = jh243
jv243
}
ja246_2 = [{
ja245_0 = {
(jh244, jv244) = JR.get_field($h, $l_paymentTransactionKeysFactory, "ORDERDATE")
$h = jh244
jv244
}
(jh245, jv245) = JR.call($h, ja245_0, "toString_0", [])
$h = jh245
jv245
}]
(jh246, jv246) = JR.call($h, ja246_0, "append_1", ja246_2)
$h = jh246
jv246
}
ja249_2 = [{
ja248_0 = {
(jh247, jv247) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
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
ja252_2 = [{
ja251_0 = {
(jh250, jv250) = JR.get_field($h, $l_paymentTransactionKeysFactory, "TAXEXEMPT")
$h = jh250
jv250
}
(jh251, jv251) = JR.call($h, ja251_0, "toString_0", [])
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "append_1", ja252_2)
$h = jh252
jv252
}
ja255_2 = [{
ja254_0 = {
(jh253, jv253) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh253
jv253
}
(jh254, jv254) = JR.get_field($h, ja254_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "append_1", ja255_2)
$h = jh255
jv255
}
ja258_2 = [{
ja257_0 = {
(jh256, jv256) = JR.get_field($h, $l_paymentTransactionKeysFactory, "COUNTRYCODE")
$h = jh256
jv256
}
(jh257, jv257) = JR.call($h, ja257_0, "toString_0", [])
$h = jh257
jv257
}]
(jh258, jv258) = JR.call($h, ja258_0, "append_1", ja258_2)
$h = jh258
jv258
}
ja261_2 = [{
ja260_0 = {
(jh259, jv259) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh259
jv259
}
(jh260, jv260) = JR.get_field($h, ja260_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "append_1", ja261_2)
$h = jh261
jv261
}
ja264_2 = [{
ja263_0 = {
(jh262, jv262) = JR.get_field($h, $l_paymentTransactionKeysFactory, "CUSTCODE")
$h = jh262
jv262
}
(jh263, jv263) = JR.call($h, ja263_0, "toString_0", [])
$h = jh263
jv263
}]
(jh264, jv264) = JR.call($h, ja264_0, "append_1", ja264_2)
$h = jh264
jv264
}
ja267_2 = [{
ja266_0 = {
(jh265, jv265) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh265
jv265
}
(jh266, jv266) = JR.get_field($h, ja266_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh266
jv266
}]
(jh267, jv267) = JR.call($h, ja267_0, "append_1", ja267_2)
$h = jh267
jv267
}
ja270_2 = [{
ja269_0 = {
(jh268, jv268) = JR.get_field($h, $l_paymentTransactionKeysFactory, "CVV2")
$h = jh268
jv268
}
(jh269, jv269) = JR.call($h, ja269_0, "toString_0", [])
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "append_1", ja270_2)
$h = jh270
jv270
}
ja273_2 = [{
ja272_0 = {
(jh271, jv271) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh271
jv271
}
(jh272, jv272) = JR.get_field($h, ja272_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, ja273_0, "append_1", ja273_2)
$h = jh273
jv273
}
ja276_2 = [{
ja275_0 = {
(jh274, jv274) = JR.get_field($h, $l_paymentTransactionKeysFactory, "ABA")
$h = jh274
jv274
}
(jh275, jv275) = JR.call($h, ja275_0, "toString_0", [])
$h = jh275
jv275
}]
(jh276, jv276) = JR.call($h, ja276_0, "append_1", ja276_2)
$h = jh276
jv276
}
ja279_2 = [{
ja278_0 = {
(jh277, jv277) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh277
jv277
}
(jh278, jv278) = JR.get_field($h, ja278_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh278
jv278
}]
(jh279, jv279) = JR.call($h, ja279_0, "append_1", ja279_2)
$h = jh279
jv279
}
ja282_2 = [{
ja281_0 = {
(jh280, jv280) = JR.get_field($h, $l_paymentTransactionKeysFactory, "ACCTTYPE")
$h = jh280
jv280
}
(jh281, jv281) = JR.call($h, ja281_0, "toString_0", [])
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "append_1", ja282_2)
$h = jh282
jv282
}
ja285_2 = [{
ja284_0 = {
(jh283, jv283) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh283
jv283
}
(jh284, jv284) = JR.get_field($h, ja284_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh284
jv284
}]
(jh285, jv285) = JR.call($h, ja285_0, "append_1", ja285_2)
$h = jh285
jv285
}
ja288_2 = [{
ja287_0 = {
(jh286, jv286) = JR.get_field($h, $l_paymentTransactionKeysFactory, "DISCOUNT")
$h = jh286
jv286
}
(jh287, jv287) = JR.call($h, ja287_0, "toString_0", [])
$h = jh287
jv287
}]
(jh288, jv288) = JR.call($h, ja288_0, "append_1", ja288_2)
$h = jh288
jv288
}
ja291_2 = [{
ja290_0 = {
(jh289, jv289) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh289
jv289
}
(jh290, jv290) = JR.get_field($h, ja290_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh290
jv290
}]
(jh291, jv291) = JR.call($h, ja291_0, "append_1", ja291_2)
$h = jh291
jv291
}
ja294_2 = [{
ja293_0 = {
(jh292, jv292) = JR.get_field($h, $l_paymentTransactionKeysFactory, "FIRSTNAME")
$h = jh292
jv292
}
(jh293, jv293) = JR.call($h, ja293_0, "toString_0", [])
$h = jh293
jv293
}]
(jh294, jv294) = JR.call($h, ja294_0, "append_1", ja294_2)
$h = jh294
jv294
}
ja297_2 = [{
ja296_0 = {
(jh295, jv295) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh295
jv295
}
(jh296, jv296) = JR.get_field($h, ja296_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh296
jv296
}]
(jh297, jv297) = JR.call($h, ja297_0, "append_1", ja297_2)
$h = jh297
jv297
}
ja300_2 = [{
ja299_0 = {
(jh298, jv298) = JR.get_field($h, $l_paymentTransactionKeysFactory, "LASTNAME")
$h = jh298
jv298
}
(jh299, jv299) = JR.call($h, ja299_0, "toString_0", [])
$h = jh299
jv299
}]
(jh300, jv300) = JR.call($h, ja300_0, "append_1", ja300_2)
$h = jh300
jv300
}
ja303_2 = [{
ja302_0 = {
(jh301, jv301) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh301
jv301
}
(jh302, jv302) = JR.get_field($h, ja302_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh302
jv302
}]
(jh303, jv303) = JR.call($h, ja303_0, "append_1", ja303_2)
$h = jh303
jv303
}
ja306_2 = [{
ja305_0 = {
(jh304, jv304) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SHIPFROMZIP")
$h = jh304
jv304
}
(jh305, jv305) = JR.call($h, ja305_0, "toString_0", [])
$h = jh305
jv305
}]
(jh306, jv306) = JR.call($h, ja306_0, "append_1", ja306_2)
$h = jh306
jv306
}
ja309_2 = [{
ja308_0 = {
(jh307, jv307) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh307
jv307
}
(jh308, jv308) = JR.get_field($h, ja308_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh308
jv308
}]
(jh309, jv309) = JR.call($h, ja309_0, "append_1", ja309_2)
$h = jh309
jv309
}
ja312_2 = [{
ja311_0 = {
(jh310, jv310) = JR.get_field($h, $l_paymentTransactionKeysFactory, "PRENOTE")
$h = jh310
jv310
}
(jh311, jv311) = JR.call($h, ja311_0, "toString_0", [])
$h = jh311
jv311
}]
(jh312, jv312) = JR.call($h, ja312_0, "append_1", ja312_2)
$h = jh312
jv312
}
ja315_2 = [{
ja314_0 = {
(jh313, jv313) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh313
jv313
}
(jh314, jv314) = JR.get_field($h, ja314_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh314
jv314
}]
(jh315, jv315) = JR.call($h, ja315_0, "append_1", ja315_2)
$h = jh315
jv315
}
ja318_2 = [{
ja317_0 = {
(jh316, jv316) = JR.get_field($h, $l_paymentTransactionKeysFactory, "CHKTYPE")
$h = jh316
jv316
}
(jh317, jv317) = JR.call($h, ja317_0, "toString_0", [])
$h = jh317
jv317
}]
(jh318, jv318) = JR.call($h, ja318_0, "append_1", ja318_2)
$h = jh318
jv318
}
ja321_2 = [{
ja320_0 = {
(jh319, jv319) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh319
jv319
}
(jh320, jv320) = JR.get_field($h, ja320_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh320
jv320
}]
(jh321, jv321) = JR.call($h, ja321_0, "append_1", ja321_2)
$h = jh321
jv321
}
ja324_2 = [{
ja323_0 = {
(jh322, jv322) = JR.get_field($h, $l_paymentTransactionKeysFactory, "DOB")
$h = jh322
jv322
}
(jh323, jv323) = JR.call($h, ja323_0, "toString_0", [])
$h = jh323
jv323
}]
(jh324, jv324) = JR.call($h, ja324_0, "append_1", ja324_2)
$h = jh324
jv324
}
ja327_2 = [{
ja326_0 = {
(jh325, jv325) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh325
jv325
}
(jh326, jv326) = JR.get_field($h, ja326_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh326
jv326
}]
(jh327, jv327) = JR.call($h, ja327_0, "append_1", ja327_2)
$h = jh327
jv327
}
ja330_2 = [{
ja329_0 = {
(jh328, jv328) = JR.get_field($h, $l_paymentTransactionKeysFactory, "PHONENUM")
$h = jh328
jv328
}
(jh329, jv329) = JR.call($h, ja329_0, "toString_0", [])
$h = jh329
jv329
}]
(jh330, jv330) = JR.call($h, ja330_0, "append_1", ja330_2)
$h = jh330
jv330
}
ja333_2 = [{
ja332_0 = {
(jh331, jv331) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh331
jv331
}
(jh332, jv332) = JR.get_field($h, ja332_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "append_1", ja333_2)
$h = jh333
jv333
}
ja336_2 = [{
ja335_0 = {
(jh334, jv334) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SS")
$h = jh334
jv334
}
(jh335, jv335) = JR.call($h, ja335_0, "toString_0", [])
$h = jh335
jv335
}]
(jh336, jv336) = JR.call($h, ja336_0, "append_1", ja336_2)
$h = jh336
jv336
}
(jh337, jv337) = JR.call($h, ja337_0, "append_1", [JR.s(" VARCHAR(30) NOT NULL,")])
$h = jh337
jv337
}
ja340_2 = [{
ja339_0 = {
(jh338, jv338) = JR.get_field($h, $l_paymentTransactionKeysFactory, "COMPANYNAME")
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
ja343_2 = [{
ja342_0 = {
(jh341, jv341) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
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
ja346_2 = [{
ja345_0 = {
(jh344, jv344) = JR.get_field($h, $l_paymentTransactionKeysFactory, "COUNTRY")
$h = jh344
jv344
}
(jh345, jv345) = JR.call($h, ja345_0, "toString_0", [])
$h = jh345
jv345
}]
(jh346, jv346) = JR.call($h, ja346_0, "append_1", ja346_2)
$h = jh346
jv346
}
ja349_2 = [{
ja348_0 = {
(jh347, jv347) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh347
jv347
}
(jh348, jv348) = JR.get_field($h, ja348_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh348
jv348
}]
(jh349, jv349) = JR.call($h, ja349_0, "append_1", ja349_2)
$h = jh349
jv349
}
ja352_2 = [{
ja351_0 = {
(jh350, jv350) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SHIPTOCITY")
$h = jh350
jv350
}
(jh351, jv351) = JR.call($h, ja351_0, "toString_0", [])
$h = jh351
jv351
}]
(jh352, jv352) = JR.call($h, ja352_0, "append_1", ja352_2)
$h = jh352
jv352
}
ja355_2 = [{
ja354_0 = {
(jh353, jv353) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh353
jv353
}
(jh354, jv354) = JR.get_field($h, ja354_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh354
jv354
}]
(jh355, jv355) = JR.call($h, ja355_0, "append_1", ja355_2)
$h = jh355
jv355
}
ja358_2 = [{
ja357_0 = {
(jh356, jv356) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SHIPTOFIRSTNAME")
$h = jh356
jv356
}
(jh357, jv357) = JR.call($h, ja357_0, "toString_0", [])
$h = jh357
jv357
}]
(jh358, jv358) = JR.call($h, ja358_0, "append_1", ja358_2)
$h = jh358
jv358
}
ja361_2 = [{
ja360_0 = {
(jh359, jv359) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh359
jv359
}
(jh360, jv360) = JR.get_field($h, ja360_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh360
jv360
}]
(jh361, jv361) = JR.call($h, ja361_0, "append_1", ja361_2)
$h = jh361
jv361
}
ja364_2 = [{
ja363_0 = {
(jh362, jv362) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SHIPTOLASTNAME")
$h = jh362
jv362
}
(jh363, jv363) = JR.call($h, ja363_0, "toString_0", [])
$h = jh363
jv363
}]
(jh364, jv364) = JR.call($h, ja364_0, "append_1", ja364_2)
$h = jh364
jv364
}
ja367_2 = [{
ja366_0 = {
(jh365, jv365) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh365
jv365
}
(jh366, jv366) = JR.get_field($h, ja366_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh366
jv366
}]
(jh367, jv367) = JR.call($h, ja367_0, "append_1", ja367_2)
$h = jh367
jv367
}
ja370_2 = [{
ja369_0 = {
(jh368, jv368) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SHIPTOSTATE")
$h = jh368
jv368
}
(jh369, jv369) = JR.call($h, ja369_0, "toString_0", [])
$h = jh369
jv369
}]
(jh370, jv370) = JR.call($h, ja370_0, "append_1", ja370_2)
$h = jh370
jv370
}
ja373_2 = [{
ja372_0 = {
(jh371, jv371) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh371
jv371
}
(jh372, jv372) = JR.get_field($h, ja372_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh372
jv372
}]
(jh373, jv373) = JR.call($h, ja373_0, "append_1", ja373_2)
$h = jh373
jv373
}
ja376_2 = [{
ja375_0 = {
(jh374, jv374) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SHIPTOSTREET")
$h = jh374
jv374
}
(jh375, jv375) = JR.call($h, ja375_0, "toString_0", [])
$h = jh375
jv375
}]
(jh376, jv376) = JR.call($h, ja376_0, "append_1", ja376_2)
$h = jh376
jv376
}
ja379_2 = [{
ja378_0 = {
(jh377, jv377) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh377
jv377
}
(jh378, jv378) = JR.get_field($h, ja378_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh378
jv378
}]
(jh379, jv379) = JR.call($h, ja379_0, "append_1", ja379_2)
$h = jh379
jv379
}
ja382_2 = [{
ja381_0 = {
(jh380, jv380) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SPECIAL1")
$h = jh380
jv380
}
(jh381, jv381) = JR.call($h, ja381_0, "toString_0", [])
$h = jh381
jv381
}]
(jh382, jv382) = JR.call($h, ja382_0, "append_1", ja382_2)
$h = jh382
jv382
}
ja385_2 = [{
ja384_0 = {
(jh383, jv383) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh383
jv383
}
(jh384, jv384) = JR.get_field($h, ja384_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh384
jv384
}]
(jh385, jv385) = JR.call($h, ja385_0, "append_1", ja385_2)
$h = jh385
jv385
}
ja388_2 = [{
ja387_0 = {
(jh386, jv386) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SPECIAL2")
$h = jh386
jv386
}
(jh387, jv387) = JR.call($h, ja387_0, "toString_0", [])
$h = jh387
jv387
}]
(jh388, jv388) = JR.call($h, ja388_0, "append_1", ja388_2)
$h = jh388
jv388
}
ja391_2 = [{
ja390_0 = {
(jh389, jv389) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh389
jv389
}
(jh390, jv390) = JR.get_field($h, ja390_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh390
jv390
}]
(jh391, jv391) = JR.call($h, ja391_0, "append_1", ja391_2)
$h = jh391
jv391
}
ja394_2 = [{
ja393_0 = {
(jh392, jv392) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SPECIAL3")
$h = jh392
jv392
}
(jh393, jv393) = JR.call($h, ja393_0, "toString_0", [])
$h = jh393
jv393
}]
(jh394, jv394) = JR.call($h, ja394_0, "append_1", ja394_2)
$h = jh394
jv394
}
ja397_2 = [{
ja396_0 = {
(jh395, jv395) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh395
jv395
}
(jh396, jv396) = JR.get_field($h, ja396_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh396
jv396
}]
(jh397, jv397) = JR.call($h, ja397_0, "append_1", ja397_2)
$h = jh397
jv397
}
ja400_2 = [{
ja399_0 = {
(jh398, jv398) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh398
jv398
}
(jh399, jv399) = JR.get_field($h, ja399_0, "LASTMODIFIED")
$h = jh399
jv399
}]
(jh400, jv400) = JR.call($h, ja400_0, "append_1", ja400_2)
$h = jh400
jv400
}
ja403_2 = [{
ja402_0 = {
(jh401, jv401) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh401
jv401
}
(jh402, jv402) = JR.get_field($h, ja402_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh402
jv402
}]
(jh403, jv403) = JR.call($h, ja403_0, "append_1", ja403_2)
$h = jh403
jv403
}
ja406_2 = [{
ja405_0 = {
(jh404, jv404) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh404
jv404
}
(jh405, jv405) = JR.get_field($h, ja405_0, "TIMECREATED")
$h = jh405
jv405
}]
(jh406, jv406) = JR.call($h, ja406_0, "append_1", ja406_2)
$h = jh406
jv406
}
ja409_2 = [{
ja408_0 = {
(jh407, jv407) = JR.get_inherited($h, this, "TransactionEntity", "sqlTypeStrings")
$h = jh407
jv407
}
(jh408, jv408) = JR.get_field($h, ja408_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh408
jv408
}]
(jh409, jv409) = JR.call($h, ja409_0, "append_1", ja409_2)
$h = jh409
jv409
}
ja412_2 = [{
ja411_0 = {
(jh410, jv410) = JR.get_inherited($h, this, "TransactionEntity", "sqlStrings")
$h = jh410
jv410
}
(jh411, jv411) = JR.get_field($h, ja411_0, "PRIMARY_KEY")
$h = jh411
jv411
}]
(jh412, jv412) = JR.call($h, ja412_0, "append_1", ja412_2)
$h = jh412
jv412
}
ja414_2 = [{
(jh413, jv413) = JR.get_static($h, "OrderData", "ID")
$h = jh413
jv413
}]
(jh414, jv414) = JR.call($h, ja414_0, "append_1", ja414_2)
$h = jh414
jv414
}
ja417_2 = [{
ja416_0 = {
(jh415, jv415) = JR.get_inherited($h, this, "TransactionEntity", "sqlStrings")
$h = jh415
jv415
}
(jh416, jv416) = JR.get_field($h, ja416_0, "END")
$h = jh416
jv416
}]
(jh417, jv417) = JR.call($h, ja417_0, "append_1", ja417_2)
$h = jh417
jv417
}
if JR.pend($h) {
return ($h, JNull)
}
jrN80274 = {
(jh418, jv418) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh418
jv418
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80274)
    }

    jm_TransactionEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN80332 = {
ja420_3 = [{
(jh419, jv419) = JR.call($h, this, "createTableStatement_0", [])
$h = jh419
jv419
}]
(jh420, jv420) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja420_3)
$h = jh420
jv420
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80332)
    }

    jm_TransactionEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN80391 = {
(jh421, jv421) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh421
jv421
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80391)
    }

    jinit_TransactionEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransactionEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja423_2 = [{
(jh422, jv422) = JR.new($h, "UserDbInitInfo", [])
$h = jh422
jv422
}]
(jh423, jv423) = JR.super_init($h, "AbSqlBean", this, ja423_2)
$h = jh423
jv423
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh424, jv424) = jf_TransactionEntity($h, this)
$h = jh424
jv424
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja426_3 = [{
(jh425, jv425) = JR.get_field($h, this, "tableName_TransactionEntity")
$h = jh425
jv425
}]
(jh426, jv426) = JR.call_inherited($h, this, "TransactionEntity", "setTableName_1", ja426_3)
$h = jh426
jv426
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransactionEntity",
            java: "org.allbinary.data.tables.user.commerce.money.payment.transaction.TransactionEntity",
            sup: "AbSqlBean",
            ifaces: ["TransactionEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_TransactionEntity", JNull), ("tableName_TransactionEntity", JNull)],
            statics: [],
            methods: [
                JR.m("remove_2", ["String", "String"], Bool.False, jm_TransactionEntity_remove_2), 
                JR.m("add_3", ["String", "String", "PaymentTransactionInterface"], Bool.False, jm_TransactionEntity_add_3), 
                JR.m("createTableStatement_0", [], Bool.False, jm_TransactionEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_TransactionEntity_createTable_0), 
                JR.m("dropTable_0", [], Bool.False, jm_TransactionEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransactionEntity_0)],
            init: jf_TransactionEntity,
            clinit: jc_TransactionEntity,
        }),
    ]
}

