# Generated Code Do Not Modify
# package org.allbinary.logic.communication.sql
import JR exposing [JV, Heap, JClass]

JcAbSqlBean := [].{

    # class AbSqlBean

    jf_AbSqlBean : Heap, JV -> (Heap, JV)
    jf_AbSqlBean = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AbSqlBean", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "METHOD_GET_FIELD", JR.s("getField"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "METHOD_IS_SUBSET_OF_ENTRY", JR.s("isSubsetOfEntry"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbSqlBean : Heap, JV -> (Heap, JV)
    jc_AbSqlBean = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbSqlBean_getField_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlBean_getField_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
var $l_requestedField = JR.arg(jargs, 2)
var $l_stringBuffer = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_stringBuffer
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "SELECT")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "append_1", [$l_requestedField])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "FROM")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_stringBuffer
ja14_2 = [{
(jh13, jv13) = JR.call_inherited($h, this, "AbSqlBean", "getTableName_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "WHERE")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "EQUAL_QUOTE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "append_1", [$l_value])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "CLOSE_QUOTE")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sqlStatement = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_field = {
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "AbSqlBean", "stringUtil")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EMPTY_STRING")
$h = jh28
jv28
}
if JR.pend($h) {
break
}
var $l_rset = {
(jh29, jv29) = JR.call_inherited($h, this, "AbSqlBean", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
while Bool.True {
jcN72503 = {
(jh30, jv30) = JR.call($h, $l_rset, "next_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
if !JR.truth(jcN72503) {
break
}
$l_field = {
(jh31, jv31) = JR.call($h, $l_rset, "getString_1", [$l_requestedField])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
jcN72182 = {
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
if JR.truth(jcN72182) {
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [JI(0), {
(jh36, jv36) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "delete_2", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
ja40_0 = $l_stringBuffer
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "SQL_STATEMENT_LABEL")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "append_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [$l_sqlStatement])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "FIELD_VALUE")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "append_1", [$l_field])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil_AbSqlBean")
$h = jh46
jv46
}
ja49_2 = [{
(jh47, jv47) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh47
jv47
}, this, {
(jh48, jv48) = JR.get_field($h, this, "METHOD_GET_FIELD")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "putF_3", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
}
return ($h, $l_field)
}
if $jj == 2554 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
return ($h, JNull)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72531, jxN72531) = JR.take_exc($h)
$h = jhN72531
var $l_e = jxN72531
jcN72539 = {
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
(jh52, jv52) = JR.get_field($h, ja52_0, "SQLLOGGINGERROR")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "contains_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72539) {
_ = {
ja58_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil_AbSqlBean")
$h = jh54
jv54
}
ja58_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "AbSqlBean", "FAILED_SQL_STATEMENT")
$h = jh55
jv55
}
(jh56, jv56) = JR.concat($h, ja56_0, $l_sqlStatement)
$h = jh56
jv56
}, this, {
(jh57, jv57) = JR.get_field($h, this, "METHOD_GET_FIELD")
$h = jh57
jv57
}, $l_e]
(jh58, jv58) = JR.call($h, ja58_0, "put_4", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72670 = {
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "AbSqlBean", "FAILED_SQL_STATEMENT")
$h = jh59
jv59
}
(jh60, jv60) = JR.concat($h, ja60_0, $l_sqlStatement)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72670)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlBean_getField_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlBean_getField_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keysAndValues = JR.arg(jargs, 0)
var $l_requestedField = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh61, jv61) = JR.new($h, "StringMaker", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = $l_stringBuffer
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "SELECT")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh65, jv65) = JR.call($h, $l_stringBuffer, "append_1", [$l_requestedField])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_stringBuffer
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "FROM")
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
(jh69, jv69) = JR.call_inherited($h, this, "AbSqlBean", "getTableName_0", [])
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
(jh71, jv71) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "WHERE")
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
while Bool.True {
var $l_field = {
ja75_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "AbSqlBean", "stringUtil")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "EMPTY_STRING")
$h = jh75
jv75
}
if JR.pend($h) {
break
}
var $l_set = {
(jh76, jv76) = JR.call($h, $l_keysAndValues, "keySet_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
break
}
var $l_keyArray = {
(jh77, jv77) = JR.call($h, $l_set, "toArray_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh78, jv78) = JR.alen($h, $l_keyArray)
$h = jh78
jv78
})
if JR.pend($h) {
break
}
var $l_key = JNull
var $l_value = JNull
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
$l_key = {
(jh79, jv79) = JR.aget($h, $l_keyArray, $l_i)
$h = jh79
jv79
}
if JR.pend($h) {
break
}
$l_value = {
ja81_1 = [{
(jh80, jv80) = JR.call($h, $l_keysAndValues, "get_1", [$l_key])
$h = jh80
jv80
}]
(jh81, jv81) = JR.new($h, "String", ja81_1)
$h = jh81
jv81
}
if JR.pend($h) {
break
}
_ = {
(jh82, jv82) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh82
jv82
}
if JR.pend($h) {
break
}
_ = {
ja85_0 = $l_stringBuffer
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "EQUAL_QUOTE")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "append_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
break
}
_ = {
(jh86, jv86) = JR.call($h, $l_stringBuffer, "append_1", [$l_value])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
_ = {
ja89_0 = $l_stringBuffer
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "CLOSE_QUOTE")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "append_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_i, JR.sub($l_size, JI(1)))) {
_ = {
ja92_0 = $l_stringBuffer
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "AND")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "append_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
break
}
}
$l_i = JR.inc($l_i)
}
if $jj == 3172 {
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
var $l_sqlStatement = {
(jh93, jv93) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
break
}
var $l_rset = {
(jh94, jv94) = JR.call_inherited($h, this, "AbSqlBean", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
while Bool.True {
jcN74220 = {
(jh95, jv95) = JR.call($h, $l_rset, "next_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
if !JR.truth(jcN74220) {
break
}
$l_field = {
(jh96, jv96) = JR.call($h, $l_rset, "getString_1", [$l_requestedField])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
jcN73899 = {
ja100_0 = {
(jh97, jv97) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh97
jv97
}
ja100_2 = [{
ja99_0 = {
(jh98, jv98) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "SQLLOGGING")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "contains_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
break
}
if JR.truth(jcN73899) {
_ = {
ja102_0 = $l_stringBuffer
ja102_2 = [JI(0), {
(jh101, jv101) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "delete_2", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
break
}
_ = {
ja105_0 = $l_stringBuffer
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "SQL_STATEMENT_LABEL")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "append_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
break
}
_ = {
(jh106, jv106) = JR.call($h, $l_stringBuffer, "append_1", [$l_sqlStatement])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
_ = {
ja109_0 = $l_stringBuffer
ja109_2 = [{
ja108_0 = {
(jh107, jv107) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "FIELD_VALUE")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "append_1", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
break
}
_ = {
(jh110, jv110) = JR.call($h, $l_stringBuffer, "append_1", [$l_field])
$h = jh110
jv110
}
if JR.pend($h) {
break
}
_ = {
ja114_0 = {
(jh111, jv111) = JR.get_field($h, this, "logUtil_AbSqlBean")
$h = jh111
jv111
}
ja114_2 = [{
(jh112, jv112) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh112
jv112
}, this, {
(jh113, jv113) = JR.get_field($h, this, "METHOD_GET_FIELD")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "putF_3", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
break
}
}
return ($h, $l_field)
}
if $jj == 3442 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
return ($h, JNull)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74248, jxN74248) = JR.take_exc($h)
$h = jhN74248
var $l_e = jxN74248
var $l_sqlStatement = {
(jh115, jv115) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74306 = {
ja119_0 = {
(jh116, jv116) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh116
jv116
}
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "SQLLOGGINGERROR")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "contains_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74306) {
_ = {
ja124_0 = {
(jh120, jv120) = JR.get_field($h, this, "logUtil_AbSqlBean")
$h = jh120
jv120
}
ja124_2 = [{
ja122_0 = {
(jh121, jv121) = JR.get_inherited($h, this, "AbSqlBean", "FAILED_SQL_STATEMENT")
$h = jh121
jv121
}
(jh122, jv122) = JR.concat($h, ja122_0, $l_sqlStatement)
$h = jh122
jv122
}, this, {
(jh123, jv123) = JR.get_field($h, this, "METHOD_GET_FIELD")
$h = jh123
jv123
}, $l_e]
(jh124, jv124) = JR.call($h, ja124_0, "put_4", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN74437 = {
ja126_0 = {
(jh125, jv125) = JR.get_inherited($h, this, "AbSqlBean", "FAILED_SQL_STATEMENT")
$h = jh125
jv125
}
(jh126, jv126) = JR.concat($h, ja126_0, $l_sqlStatement)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74437)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlBean_isSubsetOfEntry_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlBean_isSubsetOfEntry_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
var $l_columnsAndValues = JR.arg(jargs, 2)
var $l_stringBuffer = {
(jh127, jv127) = JR.new($h, "StringMaker", [])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_0 = $l_stringBuffer
ja130_2 = [{
ja129_0 = {
(jh128, jv128) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "SELECT")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "append_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_keyArray = {
ja132_0 = {
(jh131, jv131) = JR.call($h, $l_columnsAndValues, "keySet_0", [])
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "toArray_0", [])
$h = jh132
jv132
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh133, jv133) = JR.alen($h, $l_keyArray)
$h = jh133
jv133
})
if JR.pend($h) {
break
}
_ = {
ja136_0 = $l_stringBuffer
ja136_2 = [{
ja135_0 = {
(jh134, jv134) = JR.get_inherited($h, this, "AbSqlBean", "commonSeps")
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "SPACE")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "append_1", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
break
}
_ = {
(jh137, jv137) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh137
jv137
}
if JR.pend($h) {
break
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
_ = {
ja140_0 = $l_stringBuffer
ja140_2 = [{
ja139_0 = {
(jh138, jv138) = JR.get_inherited($h, this, "AbSqlBean", "commonSeps")
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "SPACE")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "append_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
break
}
_ = {
ja143_0 = $l_stringBuffer
ja143_2 = [{
ja142_0 = {
(jh141, jv141) = JR.aget($h, $l_keyArray, $l_i)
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
if JR.pend($h) {
break
}
$l_i = JR.inc($l_i)
}
if $jj == 3960 {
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
_ = {
ja146_0 = $l_stringBuffer
ja146_2 = [{
ja145_0 = {
(jh144, jv144) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "FROM")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "append_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
break
}
_ = {
ja148_0 = $l_stringBuffer
ja148_2 = [{
(jh147, jv147) = JR.call_inherited($h, this, "AbSqlBean", "getTableName_0", [])
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "append_1", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
break
}
_ = {
ja151_0 = $l_stringBuffer
ja151_2 = [{
ja150_0 = {
(jh149, jv149) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh149
jv149
}
(jh150, jv150) = JR.get_field($h, ja150_0, "WHERE")
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "append_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
break
}
_ = {
(jh152, jv152) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh152
jv152
}
if JR.pend($h) {
break
}
_ = {
ja155_0 = $l_stringBuffer
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "EQUAL_QUOTE")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "append_1", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
break
}
_ = {
(jh156, jv156) = JR.call($h, $l_stringBuffer, "append_1", [$l_value])
$h = jh156
jv156
}
if JR.pend($h) {
break
}
_ = {
ja159_0 = $l_stringBuffer
ja159_2 = [{
ja158_0 = {
(jh157, jv157) = JR.get_inherited($h, this, "AbSqlBean", "sqlStrings")
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "CLOSE_QUOTE")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "append_1", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
break
}
var $l_sqlStatement = {
(jh160, jv160) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh160
jv160
}
if JR.pend($h) {
break
}
var $l_rset = {
(jh161, jv161) = JR.call_inherited($h, this, "AbSqlBean", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh161
jv161
}
if JR.pend($h) {
break
}
var $l_columnName = JNull
var $l_field = JNull
while Bool.True {
jcN75808 = {
(jh162, jv162) = JR.call($h, $l_rset, "next_0", [])
$h = jh162
jv162
}
if JR.pend($h) {
break
}
if !JR.truth(jcN75808) {
break
}
var $l_keyArray2 = {
ja164_0 = {
(jh163, jv163) = JR.call($h, $l_columnsAndValues, "keySet_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "toArray_0", [])
$h = jh164
jv164
}
if JR.pend($h) {
break
}
var $l_size2 = JR.as_i({
(jh165, jv165) = JR.alen($h, $l_keyArray2)
$h = jh165
jv165
})
if JR.pend($h) {
break
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size2)) {
break
}
$l_columnName = {
ja167_0 = {
(jh166, jv166) = JR.aget($h, $l_keyArray2, $l_i)
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "toString_0", [])
$h = jh167
jv167
}
if JR.pend($h) {
break
}
$l_field = {
ja169_0 = {
(jh168, jv168) = JR.call($h, $l_rset, "getObject_1", [$l_columnName])
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "toString_0", [])
$h = jh169
jv169
}
if JR.pend($h) {
break
}
jcN75642 = JR.ne({
ja171_0 = $l_field
ja171_2 = [{
(jh170, jv170) = JR.call($h, $l_columnsAndValues, "get_1", [$l_columnName])
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "compareTo_1", ja171_2)
$h = jh171
jv171
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN75642) {
jrN75717 = {
(jh172, jv172) = JR.get_static($h, "GLOBALS2", "NOTASUBSET")
$h = jh172
jv172
}
if JR.pend($h) {
break
}
return ($h, jrN75717)
}
$l_i = JR.inc($l_i)
}
if $jj == 4320 {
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
}
if $jj == 4266 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
jcN75825 = JR.ne({
(jh173, jv173) = JR.call($h, $l_rset, "getRow_0", [])
$h = jh173
jv173
}, JI(1))
if JR.pend($h) {
break
}
if JR.truth(jcN75825) {
jrN75885 = {
(jh174, jv174) = JR.get_static($h, "GLOBALS2", "NOTASUBSET")
$h = jh174
jv174
}
if JR.pend($h) {
break
}
return ($h, jrN75885)
} else {
jrN75858 = {
(jh175, jv175) = JR.get_static($h, "GLOBALS2", "ISASUBSET")
$h = jh175
jv175
}
if JR.pend($h) {
break
}
return ($h, jrN75858)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75912, jxN75912) = JR.take_exc($h)
$h = jhN75912
var $l_e = jxN75912
var $l_sqlStatement = {
(jh176, jv176) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75970 = {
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
(jh179, jv179) = JR.get_field($h, ja179_0, "SQLLOGGINGERROR")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "contains_1", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75970) {
_ = {
ja185_0 = {
(jh181, jv181) = JR.get_field($h, this, "logUtil_AbSqlBean")
$h = jh181
jv181
}
ja185_2 = [{
ja183_0 = {
(jh182, jv182) = JR.get_inherited($h, this, "AbSqlBean", "FAILED_SQL_STATEMENT")
$h = jh182
jv182
}
(jh183, jv183) = JR.concat($h, ja183_0, $l_sqlStatement)
$h = jh183
jv183
}, this, {
(jh184, jv184) = JR.get_field($h, this, "METHOD_IS_SUBSET_OF_ENTRY")
$h = jh184
jv184
}, $l_e]
(jh185, jv185) = JR.call($h, ja185_0, "put_4", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN76101 = {
ja187_0 = {
(jh186, jv186) = JR.get_inherited($h, this, "AbSqlBean", "FAILED_SQL_STATEMENT")
$h = jh186
jv186
}
(jh187, jv187) = JR.concat($h, ja187_0, $l_sqlStatement)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76101)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbSqlBean_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbSqlBean_1 = |jh0, this, jargs| {
var $h = jh0
var $l_databaseConnectionInfoInterface = JR.arg(jargs, 0)
_ = {
(jh188, jv188) = JR.super_init($h, "AbSqlRow", this, [$l_databaseConnectionInfoInterface])
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh189, jv189) = jf_AbSqlBean($h, this)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbSqlBean",
            java: "org.allbinary.logic.communication.sql.AbSqlBean",
            sup: "AbSqlRow",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_AbSqlBean", JNull), ("METHOD_GET_FIELD", JNull), ("METHOD_IS_SUBSET_OF_ENTRY", JNull)],
            statics: [],
            methods: [
                JR.m("getField_3", ["String", "String", "String"], Bool.False, jm_AbSqlBean_getField_3), 
                JR.m("getField_2", ["HashMap", "String"], Bool.False, jm_AbSqlBean_getField_2), 
                JR.m("isSubsetOfEntry_3", ["String", "String", "HashMap"], Bool.False, jm_AbSqlBean_isSubsetOfEntry_3), 
                JR.m("jinit_1", ["DbConnectionInfo"], Bool.False, jinit_AbSqlBean_1)],
            init: jf_AbSqlBean,
            clinit: jc_AbSqlBean,
        }),
    ]
}

