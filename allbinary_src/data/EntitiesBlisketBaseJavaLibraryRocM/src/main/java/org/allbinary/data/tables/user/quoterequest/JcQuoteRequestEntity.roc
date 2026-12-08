# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.quoterequest
import JR exposing [JV, Heap, JClass]

JcQuoteRequestEntity := [].{

    # class QuoteRequestEntity

    jf_QuoteRequestEntity : Heap, JV -> (Heap, JV)
    jf_QuoteRequestEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_QuoteRequestEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_QuoteRequestEntity", JR.s("quoterequest"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_QuoteRequestEntity : Heap, JV -> (Heap, JV)
    jc_QuoteRequestEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_QuoteRequestEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_values = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh4, jv4) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
jcN73387 = {
ja8_0 = {
(jh5, jv5) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "SQLLOGGING")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
if JR.truth(jcN73387) {
_ = {
ja13_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil_QuoteRequestEntity")
$h = jh9
jv9
}
ja13_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "QuoteRequestEntity", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "SUCCESS")
$h = jh11
jv11
}, this, {
(jh12, jv12) = JR.get_inherited($h, this, "QuoteRequestEntity", "INSERT")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73509, jxN73509) = JR.take_exc($h)
$h = jhN73509
var $l_e = jxN73509
jcN73517 = {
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
return ($h, JNull)
}
if JR.truth(jcN73517) {
_ = {
ja22_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil_QuoteRequestEntity")
$h = jh18
jv18
}
ja22_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "QuoteRequestEntity", "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "FAILURE")
$h = jh20
jv20
}, this, {
(jh21, jv21) = JR.get_inherited($h, this, "QuoteRequestEntity", "INSERT")
$h = jh21
jv21
}, $l_e]
(jh22, jv22) = JR.call($h, ja22_0, "put_4", ja22_2)
$h = jh22
jv22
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

    jm_QuoteRequestEntity_get_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestEntity_get_2 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
var $l_id = JR.as_i(JR.arg(jargs, 1))
var $l_row = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "createHashMap_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_row
ja26_2 = [{
(jh25, jv25) = JR.get_static($h, "UserData", "USERNAME")
$h = jh25
jv25
}, $l_userName]
(jh26, jv26) = JR.call($h, ja26_0, "put_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_row
ja30_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "QuoteRequestData", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "ID")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.call_static($h, "Integer", "toString_1", [$l_id])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "put_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_quoteRequestHashMap = {
(jh31, jv31) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_row])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_quoteRequestHashMap, JNull)) {
jrN73969 = {
(jh32, jv32) = JR.new($h, "QuoteRequest", [$l_quoteRequestHashMap])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73969)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_QuoteRequestEntity_getIds_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestEntity_getIds_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
jrN74073 = {
ja36_3 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "QuoteRequestData", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "ID")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_static($h, "UserData", "USERNAME")
$h = jh35
jv35
}, $l_userName]
(jh36, jv36) = JR.call_super($h, "AbSqlBean", this, "getColumnWhere_3", ja36_3)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74073)
    }

    jm_QuoteRequestEntity_deleteWhere_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestEntity_deleteWhere_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
while Bool.True {
_ = {
(jh37, jv37) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_2", [$l_key, $l_value])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
jcN74231 = {
ja41_0 = {
(jh38, jv38) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "SQLLOGGING")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "contains_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
if JR.truth(jcN74231) {
_ = {
ja45_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil_QuoteRequestEntity")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "QuoteRequestEntity", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "SUCCESS")
$h = jh44
jv44
}, this, JR.s("deleteWhere")]
(jh45, jv45) = JR.call($h, ja45_0, "putF_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74349, jxN74349) = JR.take_exc($h)
$h = jhN74349
var $l_e = jxN74349
jcN74357 = {
ja49_0 = {
(jh46, jv46) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh46
jv46
}
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "SQLLOGGING")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "contains_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74357) {
_ = {
ja53_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil_QuoteRequestEntity")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "QuoteRequestEntity", "commonStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "FAILURE")
$h = jh52
jv52
}, this, JR.s("deleteWhere"), $l_e]
(jh53, jv53) = JR.call($h, ja53_0, "put_4", ja53_2)
$h = jh53
jv53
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

    jm_QuoteRequestEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_quoteRequestData = {
(jh54, jv54) = JR.call_static($h, "QuoteRequestData", "getInstance_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh55, jv55) = JR.new($h, "StringMaker", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
ja60_0 = {
ja58_0 = $l_stringBuffer
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_inherited($h, this, "QuoteRequestEntity", "sqlStrings")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "CREATE_TABLE")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.get_field($h, this, "tableName_QuoteRequestEntity")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "QuoteRequestEntity", "sqlStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "START")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
ja65_0 = $l_stringBuffer
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, $l_quoteRequestData, "ID")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "QuoteRequestEntity", "sqlTypeStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = $l_stringBuffer
ja70_2 = [{
(jh69, jv69) = JR.get_static($h, "UserData", "USERNAME")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_stringBuffer
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "QuoteRequestEntity", "sqlTypeStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "append_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = $l_stringBuffer
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, $l_quoteRequestData, "PROJECT_INFO")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = $l_stringBuffer
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "QuoteRequestEntity", "sqlTypeStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "BLOB_NOT_NULL")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = $l_stringBuffer
ja80_2 = [{
(jh79, jv79) = JR.get_field($h, $l_quoteRequestData, "CUSTOMER_COMMENTS")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "append_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = $l_stringBuffer
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_inherited($h, this, "QuoteRequestEntity", "sqlTypeStrings")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "BLOB_NOT_NULL")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "append_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = $l_stringBuffer
ja85_2 = [{
(jh84, jv84) = JR.get_field($h, $l_quoteRequestData, "BUDGET")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "append_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = $l_stringBuffer
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_inherited($h, this, "QuoteRequestEntity", "sqlTypeStrings")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "BLOB_NOT_NULL")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = $l_stringBuffer
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, $l_quoteRequestData, "TIMEFRAME")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "append_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = $l_stringBuffer
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_inherited($h, this, "QuoteRequestEntity", "sqlTypeStrings")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "BLOB_NOT_NULL")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "append_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_0 = $l_stringBuffer
ja95_2 = [{
(jh94, jv94) = JR.get_field($h, $l_quoteRequestData, "COMMENTS")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "append_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_0 = $l_stringBuffer
ja98_2 = [{
ja97_0 = {
(jh96, jv96) = JR.get_inherited($h, this, "QuoteRequestEntity", "sqlTypeStrings")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "BLOB_NOT_NULL")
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
ja101_0 = $l_stringBuffer
ja101_2 = [{
ja100_0 = {
(jh99, jv99) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "TIMECREATED")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "append_1", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_0 = $l_stringBuffer
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.get_inherited($h, this, "QuoteRequestEntity", "sqlTypeStrings")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "append_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_0 = $l_stringBuffer
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "LASTMODIFIED")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "append_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja110_0 = $l_stringBuffer
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.get_inherited($h, this, "QuoteRequestEntity", "sqlTypeStrings")
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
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
ja113_0 = $l_stringBuffer
ja113_2 = [{
ja112_0 = {
(jh111, jv111) = JR.get_inherited($h, this, "QuoteRequestEntity", "sqlStrings")
$h = jh111
jv111
}
(jh112, jv112) = JR.get_field($h, ja112_0, "PRIMARY_KEY")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "append_1", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_0 = $l_stringBuffer
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, $l_quoteRequestData, "ID")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "append_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = $l_stringBuffer
ja118_2 = [{
ja117_0 = {
(jh116, jv116) = JR.get_inherited($h, this, "QuoteRequestEntity", "sqlStrings")
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "END")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "append_1", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
jrN75599 = {
(jh119, jv119) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75599)
    }

    jm_QuoteRequestEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN75657 = {
ja121_3 = [{
(jh120, jv120) = JR.call($h, this, "createTableStatement_0", [])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja121_3)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75657)
    }

    jm_QuoteRequestEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_result = {
ja123_1 = [{
(jh122, jv122) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh122
jv122
}]
(jh123, jv123) = JR.new($h, "String", ja123_1)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_result)
    }

    jm_QuoteRequestEntity_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestEntity_update_2 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
var $l_updatedValues = JR.arg(jargs, 1)
_ = {
ja125_3 = [{
(jh124, jv124) = JR.get_static($h, "UserData", "USERNAME")
$h = jh124
jv124
}, $l_userName, $l_updatedValues]
(jh125, jv125) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja125_3)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_QuoteRequestEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_QuoteRequestEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja127_2 = [{
(jh126, jv126) = JR.new($h, "UserDbInitInfo", [])
$h = jh126
jv126
}]
(jh127, jv127) = JR.super_init($h, "AbSqlBean", this, ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh128, jv128) = jf_QuoteRequestEntity($h, this)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja130_3 = [{
(jh129, jv129) = JR.get_field($h, this, "tableName_QuoteRequestEntity")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call_inherited($h, this, "QuoteRequestEntity", "setTableName_1", ja130_3)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "QuoteRequestEntity",
            java: "org.allbinary.data.tables.user.quoterequest.QuoteRequestEntity",
            sup: "AbSqlBean",
            ifaces: ["QuoteRequestEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_QuoteRequestEntity", JNull), ("tableName_QuoteRequestEntity", JNull)],
            statics: [],
            methods: [
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_QuoteRequestEntity_insert_1), 
                JR.m("get_2", ["String", "int"], Bool.False, jm_QuoteRequestEntity_get_2), 
                JR.m("getIds_1", ["String"], Bool.False, jm_QuoteRequestEntity_getIds_1), 
                JR.m("deleteWhere_2", ["String", "String"], Bool.False, jm_QuoteRequestEntity_deleteWhere_2), 
                JR.m("createTableStatement_0", [], Bool.False, jm_QuoteRequestEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_QuoteRequestEntity_createTable_0), 
                JR.m("dropTable_0", [], Bool.False, jm_QuoteRequestEntity_dropTable_0), 
                JR.m("update_2", ["String", "HashMap"], Bool.False, jm_QuoteRequestEntity_update_2), 
                JR.m("jinit_0", [], Bool.False, jinit_QuoteRequestEntity_0)],
            init: jf_QuoteRequestEntity,
            clinit: jc_QuoteRequestEntity,
        }),
    ]
}

