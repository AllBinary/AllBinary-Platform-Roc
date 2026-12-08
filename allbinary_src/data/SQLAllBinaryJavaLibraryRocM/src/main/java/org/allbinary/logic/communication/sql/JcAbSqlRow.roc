# Generated Code Do Not Modify
# package org.allbinary.logic.communication.sql
import JR exposing [JV, Heap, JClass]

JcAbSqlRow := [].{

    # class AbSqlRow

    jf_AbSqlRow : Heap, JV -> (Heap, JV)
    jf_AbSqlRow = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AbSqlRow", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "EQUAL_QUOTE", JR.s("=\""))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "ESCAPE_QUOTES", JR.s("\\\""))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "GET_ROW", JR.s("Row Value: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "METHOD_GET_ROW", JR.s("getRow()"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "METHOD_GET_ROWS", JR.s("getRows()"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "METHOD_GET_ALL_ROWS", JR.s("getAllRows()"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "METHOD_UPDATE_WHERE", JR.s("updateWhere()"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "METHOD_GET_ROWS_WHERE_BETWEEN", JR.s("getRowsWhereBetween()"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "METHOD_DELETE_WHERE", JR.s("deleteWhere()"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "ROW_VALUE_LABEL", JR.s("Row Value: "))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "ROW_VALUES_LABEL", JR.s("Row Values: "))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "NO_RESULTS_IN_RESULT_SET", JR.s("No Results in ResultSet"))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "COLUMN_NAME_LABEL", JR.s("columnName: "))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "INSERT_END", JR.s("')"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbSqlRow : Heap, JV -> (Heap, JV)
    jc_AbSqlRow = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbSqlRow_getValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlRow_getValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jcN72253 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "isEmpty_1", [$l_value])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72253) {
jrN72315 = {
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "AbSqlRow", "stringUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "EMPTY_STRING")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72315)
} else {
return ($h, $l_value)
}
($h, JNull)
    }

    jm_AbSqlRow_updateWhere_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlRow_updateWhere_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
var $l_updatedKeyValuePairs = JR.arg(jargs, 2)
var $l_stringBuffer = {
(jh21, jv21) = JR.new($h, "StringMaker", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_stringBuffer
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "UPDATE")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.call_inherited($h, this, "AbSqlRow", "getTableName_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_stringBuffer
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "SET")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_keyArray = {
ja31_0 = {
(jh30, jv30) = JR.call($h, $l_updatedKeyValuePairs, "keySet_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "toArray_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh32, jv32) = JR.alen($h, $l_keyArray)
$h = jh32
jv32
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
var $l_columnName = {
ja34_0 = {
(jh33, jv33) = JR.aget($h, $l_keyArray, $l_i)
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "toString_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "AbSqlRow", "commonSeps")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "SPACE")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [$l_columnName])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja40_0 = $l_stringBuffer
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, this, "EQUAL_QUOTE")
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
var $l_columnValue = {
(jh41, jv41) = JR.call($h, $l_updatedKeyValuePairs, "get_1", [$l_columnName])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_columnValue, JNull)) {
$l_columnValue = {
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "AbSqlRow", "stringUtil")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "EMPTY_STRING")
$h = jh43
jv43
}
if JR.pend($h) {
break
}
} else {
$l_columnValue = {
ja48_0 = {
ja47_1 = [{
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "CLOSE_QUOTE")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.get_field($h, this, "ESCAPE_QUOTES")
$h = jh46
jv46
}]
(jh47, jv47) = JR.new($h, "Replace", ja47_1)
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "all_1", [$l_columnValue])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
(jh49, jv49) = JR.call($h, this, "getValue_1", [$l_columnValue])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "CLOSE_QUOTE")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_i, JR.sub($l_size, JI(1)))) {
_ = {
ja56_0 = $l_stringBuffer
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "AbSqlRow", "commonSeps")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "COMMA")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "append_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
}
$l_i = JR.inc($l_i)
}
if $jj == 2800 {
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
ja59_0 = $l_stringBuffer
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "WHERE")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
_ = {
(jh60, jv60) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
ja63_0 = $l_stringBuffer
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "EQUAL_QUOTE")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
_ = {
ja65_0 = $l_stringBuffer
ja65_2 = [{
(jh64, jv64) = JR.call($h, this, "getValue_1", [$l_value])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
_ = {
ja68_0 = $l_stringBuffer
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "CLOSE_QUOTE")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
var $l_sqlStatement = {
(jh69, jv69) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
_ = {
(jh70, jv70) = JR.call_inherited($h, this, "AbSqlRow", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh70
jv70
}
if JR.pend($h) {
break
}
jcN73595 = {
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
break
}
if JR.truth(jcN73595) {
_ = {
ja79_0 = {
(jh75, jv75) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh75
jv75
}
ja79_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "AbSqlRow", "SUCCESS_SQL_STATEMENT")
$h = jh76
jv76
}
(jh77, jv77) = JR.concat($h, ja77_0, $l_sqlStatement)
$h = jh77
jv77
}, this, {
(jh78, jv78) = JR.get_field($h, this, "METHOD_UPDATE_WHERE")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "putF_3", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73725, jxN73725) = JR.take_exc($h)
$h = jhN73725
var $l_e = jxN73725
jcN73733 = {
ja83_0 = {
(jh80, jv80) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh80
jv80
}
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "SQLLOGGINGERROR")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "contains_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73733) {
_ = {
ja87_0 = {
(jh84, jv84) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh84
jv84
}
ja87_2 = [JR.add({
(jh85, jv85) = JR.get_inherited($h, this, "AbSqlRow", "FAILED_SQL_STATEMENT")
$h = jh85
jv85
}, $l_stringBuffer), this, {
(jh86, jv86) = JR.get_field($h, this, "METHOD_UPDATE_WHERE")
$h = jh86
jv86
}, $l_e]
(jh87, jv87) = JR.call($h, ja87_0, "put_4", ja87_2)
$h = jh87
jv87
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

    jm_AbSqlRow_updateWhere_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlRow_updateWhere_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_whereKeyValuePairs = JR.arg(jargs, 0)
var $l_updatedKeyValuePairs = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh88, jv88) = JR.new($h, "StringMaker", [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = $l_stringBuffer
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "UPDATE")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "append_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = $l_stringBuffer
ja93_2 = [{
(jh92, jv92) = JR.call_inherited($h, this, "AbSqlRow", "getTableName_0", [])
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
ja96_0 = $l_stringBuffer
ja96_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "SET")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "append_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_keyArray = {
ja98_0 = {
(jh97, jv97) = JR.call($h, $l_updatedKeyValuePairs, "keySet_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "toArray_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh99, jv99) = JR.alen($h, $l_keyArray)
$h = jh99
jv99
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
var $l_columnName = {
ja101_0 = {
(jh100, jv100) = JR.aget($h, $l_keyArray, $l_i)
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "toString_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
_ = {
ja104_0 = $l_stringBuffer
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.get_inherited($h, this, "AbSqlRow", "commonSeps")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "SPACE")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "append_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
break
}
_ = {
(jh105, jv105) = JR.call($h, $l_stringBuffer, "append_1", [$l_columnName])
$h = jh105
jv105
}
if JR.pend($h) {
break
}
_ = {
ja107_0 = $l_stringBuffer
ja107_2 = [{
(jh106, jv106) = JR.get_field($h, this, "EQUAL_QUOTE")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "append_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
break
}
jcN74448 = {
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
(jh110, jv110) = JR.get_field($h, ja110_0, "SQLLOGGING")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "contains_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
break
}
if JR.truth(jcN74448) {
_ = {
ja116_0 = {
(jh112, jv112) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh112
jv112
}
ja116_2 = [{
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "COLUMN_NAME_LABEL")
$h = jh113
jv113
}
(jh114, jv114) = JR.concat($h, ja114_0, $l_columnName)
$h = jh114
jv114
}, this, {
(jh115, jv115) = JR.get_field($h, this, "METHOD_UPDATE_WHERE")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "putF_3", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
break
}
}
var $l_columnValue = {
(jh117, jv117) = JR.call($h, $l_updatedKeyValuePairs, "get_1", [$l_columnName])
$h = jh117
jv117
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_columnValue, JNull)) {
$l_columnValue = {
ja119_0 = {
(jh118, jv118) = JR.get_inherited($h, this, "AbSqlRow", "stringUtil")
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "EMPTY_STRING")
$h = jh119
jv119
}
if JR.pend($h) {
break
}
} else {
$l_columnValue = {
ja124_0 = {
ja123_1 = [{
ja121_0 = {
(jh120, jv120) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "CLOSE_QUOTE")
$h = jh121
jv121
}, {
(jh122, jv122) = JR.get_field($h, this, "ESCAPE_QUOTES")
$h = jh122
jv122
}]
(jh123, jv123) = JR.new($h, "Replace", ja123_1)
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "all_1", [$l_columnValue])
$h = jh124
jv124
}
if JR.pend($h) {
break
}
}
_ = {
ja126_0 = $l_stringBuffer
ja126_2 = [{
(jh125, jv125) = JR.call($h, this, "getValue_1", [$l_columnValue])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "append_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
break
}
_ = {
ja129_0 = $l_stringBuffer
ja129_2 = [{
ja128_0 = {
(jh127, jv127) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "CLOSE_QUOTE")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "append_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_i, JR.sub($l_size, JI(1)))) {
_ = {
ja132_0 = $l_stringBuffer
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_inherited($h, this, "AbSqlRow", "commonSeps")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "COMMA")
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
}
$l_i = JR.inc($l_i)
}
if $jj == 3624 {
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
ja135_0 = $l_stringBuffer
ja135_2 = [{
ja134_0 = {
(jh133, jv133) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "WHERE")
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
var $l_set = {
(jh136, jv136) = JR.call($h, $l_whereKeyValuePairs, "keySet_0", [])
$h = jh136
jv136
}
if JR.pend($h) {
break
}
var $l_keyArray2 = {
(jh137, jv137) = JR.call($h, $l_set, "toArray_0", [])
$h = jh137
jv137
}
if JR.pend($h) {
break
}
var $l_size2 = JR.as_i({
(jh138, jv138) = JR.alen($h, $l_keyArray2)
$h = jh138
jv138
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
var $l_key = {
(jh139, jv139) = JR.aget($h, $l_keyArray2, $l_i)
$h = jh139
jv139
}
if JR.pend($h) {
break
}
var $l_value = {
(jh140, jv140) = JR.call($h, $l_whereKeyValuePairs, "get_1", [$l_key])
$h = jh140
jv140
}
if JR.pend($h) {
break
}
_ = {
_ = {
(jh141, jv141) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh141
jv141
}
if JR.pend($h) {
break
}
_ = {
ja144_0 = $l_stringBuffer
ja144_2 = [{
ja143_0 = {
(jh142, jv142) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "EQUAL_QUOTE")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "append_1", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
break
}
_ = {
ja146_0 = $l_stringBuffer
ja146_2 = [{
(jh145, jv145) = JR.call($h, this, "getValue_1", [$l_value])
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
ja149_0 = $l_stringBuffer
ja149_2 = [{
ja148_0 = {
(jh147, jv147) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh147
jv147
}
(jh148, jv148) = JR.get_field($h, ja148_0, "CLOSE_QUOTE")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "append_1", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_i, JR.sub($l_size2, JI(1)))) {
_ = {
ja152_0 = $l_stringBuffer
ja152_2 = [{
ja151_0 = {
(jh150, jv150) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "AND")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "append_1", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
break
}
}
{}
}
$l_i = JR.inc($l_i)
}
if $jj == 4116 {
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
(jh153, jv153) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh153
jv153
}
if JR.pend($h) {
break
}
_ = {
(jh154, jv154) = JR.call_inherited($h, this, "AbSqlRow", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh154
jv154
}
if JR.pend($h) {
break
}
jcN75763 = {
ja158_0 = {
(jh155, jv155) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh155
jv155
}
ja158_2 = [{
ja157_0 = {
(jh156, jv156) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "SQLLOGGING")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "contains_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
break
}
if JR.truth(jcN75763) {
_ = {
ja163_0 = {
(jh159, jv159) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh159
jv159
}
ja163_2 = [{
ja161_0 = {
(jh160, jv160) = JR.get_inherited($h, this, "AbSqlRow", "SUCCESS_SQL_STATEMENT")
$h = jh160
jv160
}
(jh161, jv161) = JR.concat($h, ja161_0, $l_sqlStatement)
$h = jh161
jv161
}, this, {
(jh162, jv162) = JR.get_field($h, this, "METHOD_UPDATE_WHERE")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "putF_3", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75893, jxN75893) = JR.take_exc($h)
$h = jhN75893
var $l_e = jxN75893
jcN75901 = {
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
(jh166, jv166) = JR.get_field($h, ja166_0, "SQLLOGGINGERROR")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "contains_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75901) {
_ = {
ja171_0 = {
(jh168, jv168) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh168
jv168
}
ja171_2 = [JR.add({
(jh169, jv169) = JR.get_inherited($h, this, "AbSqlRow", "FAILED_SQL_STATEMENT")
$h = jh169
jv169
}, $l_stringBuffer), this, {
(jh170, jv170) = JR.get_field($h, this, "METHOD_UPDATE_WHERE")
$h = jh170
jv170
}, $l_e]
(jh171, jv171) = JR.call($h, ja171_0, "put_4", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN76032 = $l_e
$h = JR.throw($h, jtN76032)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlRow_deleteWhere_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlRow_deleteWhere_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh172, jv172) = JR.new($h, "StringMaker", [])
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja175_0 = $l_stringBuffer
ja175_2 = [{
ja174_0 = {
(jh173, jv173) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "DELETE")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "append_1", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja178_0 = $l_stringBuffer
ja178_2 = [{
ja177_0 = {
(jh176, jv176) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh176
jv176
}
(jh177, jv177) = JR.get_field($h, ja177_0, "FROM")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "append_1", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja180_0 = $l_stringBuffer
ja180_2 = [{
(jh179, jv179) = JR.call_inherited($h, this, "AbSqlRow", "getTableName_0", [])
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "append_1", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja183_0 = $l_stringBuffer
ja183_2 = [{
ja182_0 = {
(jh181, jv181) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh181
jv181
}
(jh182, jv182) = JR.get_field($h, ja182_0, "WHERE")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "append_1", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh184, jv184) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_0 = $l_stringBuffer
ja187_2 = [{
ja186_0 = {
(jh185, jv185) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "EQUAL_QUOTE")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "append_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh188, jv188) = JR.call($h, $l_stringBuffer, "append_1", [$l_value])
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja191_0 = $l_stringBuffer
ja191_2 = [{
ja190_0 = {
(jh189, jv189) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh189
jv189
}
(jh190, jv190) = JR.get_field($h, ja190_0, "CLOSE_QUOTE")
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "append_1", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_sqlStatement = {
(jh192, jv192) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh192
jv192
}
if JR.pend($h) {
break
}
_ = {
(jh193, jv193) = JR.call_inherited($h, this, "AbSqlRow", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh193
jv193
}
if JR.pend($h) {
break
}
jcN76593 = {
ja197_0 = {
(jh194, jv194) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh194
jv194
}
ja197_2 = [{
ja196_0 = {
(jh195, jv195) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "SQLLOGGING")
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "contains_1", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
break
}
if JR.truth(jcN76593) {
_ = {
ja202_0 = {
(jh198, jv198) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh198
jv198
}
ja202_2 = [{
ja200_0 = {
(jh199, jv199) = JR.get_inherited($h, this, "AbSqlRow", "SUCCESS_SQL_STATEMENT")
$h = jh199
jv199
}
(jh200, jv200) = JR.concat($h, ja200_0, $l_sqlStatement)
$h = jh200
jv200
}, this, {
(jh201, jv201) = JR.get_field($h, this, "METHOD_DELETE_WHERE")
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "putF_3", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76723, jxN76723) = JR.take_exc($h)
$h = jhN76723
var $l_e = jxN76723
jcN76731 = {
ja206_0 = {
(jh203, jv203) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh203
jv203
}
ja206_2 = [{
ja205_0 = {
(jh204, jv204) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh204
jv204
}
(jh205, jv205) = JR.get_field($h, ja205_0, "SQLLOGGINGERROR")
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "contains_1", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76731) {
_ = {
ja212_0 = {
(jh207, jv207) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh207
jv207
}
ja212_2 = [{
ja210_0 = {
(jh208, jv208) = JR.get_inherited($h, this, "AbSqlRow", "FAILED_SQL_STATEMENT")
$h = jh208
jv208
}
ja210_1 = {
(jh209, jv209) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh209
jv209
}
(jh210, jv210) = JR.concat($h, ja210_0, ja210_1)
$h = jh210
jv210
}, this, {
(jh211, jv211) = JR.get_field($h, this, "METHOD_DELETE_WHERE")
$h = jh211
jv211
}, $l_e]
(jh212, jv212) = JR.call($h, ja212_0, "put_4", ja212_2)
$h = jh212
jv212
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

    jm_AbSqlRow_deleteWhere_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlRow_deleteWhere_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keysAndValues = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh213, jv213) = JR.new($h, "StringMaker", [])
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja216_0 = $l_stringBuffer
ja216_2 = [{
ja215_0 = {
(jh214, jv214) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh214
jv214
}
(jh215, jv215) = JR.get_field($h, ja215_0, "DELETE")
$h = jh215
jv215
}]
(jh216, jv216) = JR.call($h, ja216_0, "append_1", ja216_2)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja219_0 = $l_stringBuffer
ja219_2 = [{
ja218_0 = {
(jh217, jv217) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh217
jv217
}
(jh218, jv218) = JR.get_field($h, ja218_0, "FROM")
$h = jh218
jv218
}]
(jh219, jv219) = JR.call($h, ja219_0, "append_1", ja219_2)
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja221_0 = $l_stringBuffer
ja221_2 = [{
(jh220, jv220) = JR.call_inherited($h, this, "AbSqlRow", "getTableName_0", [])
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "append_1", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja224_0 = $l_stringBuffer
ja224_2 = [{
ja223_0 = {
(jh222, jv222) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh222
jv222
}
(jh223, jv223) = JR.get_field($h, ja223_0, "WHERE")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "append_1", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_set = {
(jh225, jv225) = JR.call($h, $l_keysAndValues, "keySet_0", [])
$h = jh225
jv225
}
if JR.pend($h) {
break
}
var $l_keyArray = {
(jh226, jv226) = JR.call($h, $l_set, "toArray_0", [])
$h = jh226
jv226
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh227, jv227) = JR.alen($h, $l_keyArray)
$h = jh227
jv227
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
var $l_key = {
(jh228, jv228) = JR.aget($h, $l_keyArray, $l_i)
$h = jh228
jv228
}
if JR.pend($h) {
break
}
var $l_value = {
ja230_1 = [{
(jh229, jv229) = JR.call($h, $l_keysAndValues, "get_1", [$l_key])
$h = jh229
jv229
}]
(jh230, jv230) = JR.new($h, "String", ja230_1)
$h = jh230
jv230
}
if JR.pend($h) {
break
}
_ = {
(jh231, jv231) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh231
jv231
}
if JR.pend($h) {
break
}
_ = {
ja234_0 = $l_stringBuffer
ja234_2 = [{
ja233_0 = {
(jh232, jv232) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh232
jv232
}
(jh233, jv233) = JR.get_field($h, ja233_0, "EQUAL_QUOTE")
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "append_1", ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
break
}
_ = {
ja236_0 = $l_stringBuffer
ja236_2 = [{
(jh235, jv235) = JR.call($h, this, "getValue_1", [$l_value])
$h = jh235
jv235
}]
(jh236, jv236) = JR.call($h, ja236_0, "append_1", ja236_2)
$h = jh236
jv236
}
if JR.pend($h) {
break
}
_ = {
ja239_0 = $l_stringBuffer
ja239_2 = [{
ja238_0 = {
(jh237, jv237) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh237
jv237
}
(jh238, jv238) = JR.get_field($h, ja238_0, "CLOSE_QUOTE")
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "append_1", ja239_2)
$h = jh239
jv239
}
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_i, JR.sub($l_size, JI(1)))) {
_ = {
ja242_0 = $l_stringBuffer
ja242_2 = [{
ja241_0 = {
(jh240, jv240) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh240
jv240
}
(jh241, jv241) = JR.get_field($h, ja241_0, "AND")
$h = jh241
jv241
}]
(jh242, jv242) = JR.call($h, ja242_0, "append_1", ja242_2)
$h = jh242
jv242
}
if JR.pend($h) {
break
}
}
$l_i = JR.inc($l_i)
}
if $jj == 5222 {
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
(jh243, jv243) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh243
jv243
}
if JR.pend($h) {
break
}
_ = {
(jh244, jv244) = JR.call_inherited($h, this, "AbSqlRow", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh244
jv244
}
if JR.pend($h) {
break
}
jcN77873 = {
ja248_0 = {
(jh245, jv245) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh245
jv245
}
ja248_2 = [{
ja247_0 = {
(jh246, jv246) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh246
jv246
}
(jh247, jv247) = JR.get_field($h, ja247_0, "SQLLOGGING")
$h = jh247
jv247
}]
(jh248, jv248) = JR.call($h, ja248_0, "contains_1", ja248_2)
$h = jh248
jv248
}
if JR.pend($h) {
break
}
if JR.truth(jcN77873) {
_ = {
ja253_0 = {
(jh249, jv249) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh249
jv249
}
ja253_2 = [{
ja251_0 = {
(jh250, jv250) = JR.get_inherited($h, this, "AbSqlRow", "SUCCESS_SQL_STATEMENT")
$h = jh250
jv250
}
(jh251, jv251) = JR.concat($h, ja251_0, $l_sqlStatement)
$h = jh251
jv251
}, this, {
(jh252, jv252) = JR.get_field($h, this, "METHOD_DELETE_WHERE")
$h = jh252
jv252
}]
(jh253, jv253) = JR.call($h, ja253_0, "putF_3", ja253_2)
$h = jh253
jv253
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78003, jxN78003) = JR.take_exc($h)
$h = jhN78003
var $l_e = jxN78003
jcN78011 = {
ja257_0 = {
(jh254, jv254) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh254
jv254
}
ja257_2 = [{
ja256_0 = {
(jh255, jv255) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh255
jv255
}
(jh256, jv256) = JR.get_field($h, ja256_0, "SQLLOGGINGERROR")
$h = jh256
jv256
}]
(jh257, jv257) = JR.call($h, ja257_0, "contains_1", ja257_2)
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78011) {
_ = {
ja263_0 = {
(jh258, jv258) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh258
jv258
}
ja263_2 = [{
ja261_0 = {
(jh259, jv259) = JR.get_inherited($h, this, "AbSqlRow", "FAILED_SQL_STATEMENT")
$h = jh259
jv259
}
ja261_1 = {
(jh260, jv260) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh260
jv260
}
(jh261, jv261) = JR.concat($h, ja261_0, ja261_1)
$h = jh261
jv261
}, this, {
(jh262, jv262) = JR.get_field($h, this, "METHOD_DELETE_WHERE")
$h = jh262
jv262
}, $l_e]
(jh263, jv263) = JR.call($h, ja263_0, "put_4", ja263_2)
$h = jh263
jv263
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

    jm_AbSqlRow_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlRow_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_values = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh264, jv264) = JR.new($h, "StringMaker", [])
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja267_0 = $l_stringBuffer
ja267_2 = [{
ja266_0 = {
(jh265, jv265) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh265
jv265
}
(jh266, jv266) = JR.get_field($h, ja266_0, "INSERT_INTO")
$h = jh266
jv266
}]
(jh267, jv267) = JR.call($h, ja267_0, "append_1", ja267_2)
$h = jh267
jv267
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja269_0 = $l_stringBuffer
ja269_2 = [{
(jh268, jv268) = JR.call_inherited($h, this, "AbSqlRow", "getTableName_0", [])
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
(jh270, jv270) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh270
jv270
}
(jh271, jv271) = JR.get_field($h, ja271_0, "VALUES")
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
while Bool.True {
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN78655 = JR.lt($l_i, JR.sub({
(jh273, jv273) = JR.call($h, $l_values, "size_0", [])
$h = jh273
jv273
}, JI(1)))
if JR.pend($h) {
break
}
if !JR.truth(jcN78655) {
break
}
var $l_value = {
ja275_2 = [{
(jh274, jv274) = JR.call($h, $l_values, "get_1", [$l_i])
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, this, "getValue_1", ja275_2)
$h = jh275
jv275
}
if JR.pend($h) {
break
}
$l_value = {
ja281_0 = {
ja280_1 = [{
ja277_0 = {
(jh276, jv276) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh276
jv276
}
(jh277, jv277) = JR.get_field($h, ja277_0, "ESCAPE")
$h = jh277
jv277
}, {
ja279_0 = {
(jh278, jv278) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh278
jv278
}
(jh279, jv279) = JR.get_field($h, ja279_0, "DOUBLE_ESCAPE")
$h = jh279
jv279
}]
(jh280, jv280) = JR.new($h, "Replace", ja280_1)
$h = jh280
jv280
}
(jh281, jv281) = JR.call($h, ja281_0, "all_1", [$l_value])
$h = jh281
jv281
}
if JR.pend($h) {
break
}
_ = {
(jh282, jv282) = JR.call($h, $l_stringBuffer, "append_1", [$l_value])
$h = jh282
jv282
}
if JR.pend($h) {
break
}
_ = {
ja285_0 = $l_stringBuffer
ja285_2 = [{
ja284_0 = {
(jh283, jv283) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh283
jv283
}
(jh284, jv284) = JR.get_field($h, ja284_0, "SINGLE_QUOTE_COMMA_SEP")
$h = jh284
jv284
}]
(jh285, jv285) = JR.call($h, ja285_0, "append_1", ja285_2)
$h = jh285
jv285
}
if JR.pend($h) {
break
}
$l_i = JR.inc($l_i)
}
if $jj == 5776 {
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
var $l_value = {
ja288_2 = [{
ja287_0 = $l_values
ja287_2 = [JR.sub({
(jh286, jv286) = JR.call($h, $l_values, "size_0", [])
$h = jh286
jv286
}, JI(1))]
(jh287, jv287) = JR.call($h, ja287_0, "get_1", ja287_2)
$h = jh287
jv287
}]
(jh288, jv288) = JR.call($h, this, "getValue_1", ja288_2)
$h = jh288
jv288
}
if JR.pend($h) {
break
}
$l_value = {
ja294_0 = {
ja293_1 = [{
ja290_0 = {
(jh289, jv289) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh289
jv289
}
(jh290, jv290) = JR.get_field($h, ja290_0, "ESCAPE")
$h = jh290
jv290
}, {
ja292_0 = {
(jh291, jv291) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh291
jv291
}
(jh292, jv292) = JR.get_field($h, ja292_0, "DOUBLE_ESCAPE")
$h = jh292
jv292
}]
(jh293, jv293) = JR.new($h, "Replace", ja293_1)
$h = jh293
jv293
}
(jh294, jv294) = JR.call($h, ja294_0, "all_1", [$l_value])
$h = jh294
jv294
}
if JR.pend($h) {
break
}
_ = {
(jh295, jv295) = JR.call($h, $l_stringBuffer, "append_1", [$l_value])
$h = jh295
jv295
}
if JR.pend($h) {
break
}
_ = {
ja297_0 = $l_stringBuffer
ja297_2 = [{
(jh296, jv296) = JR.get_field($h, this, "INSERT_END")
$h = jh296
jv296
}]
(jh297, jv297) = JR.call($h, ja297_0, "append_1", ja297_2)
$h = jh297
jv297
}
if JR.pend($h) {
break
}
var $l_sqlStatement = {
(jh298, jv298) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh298
jv298
}
if JR.pend($h) {
break
}
_ = {
(jh299, jv299) = JR.call_inherited($h, this, "AbSqlRow", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh299
jv299
}
if JR.pend($h) {
break
}
jcN79056 = {
ja303_0 = {
(jh300, jv300) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh300
jv300
}
ja303_2 = [{
ja302_0 = {
(jh301, jv301) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh301
jv301
}
(jh302, jv302) = JR.get_field($h, ja302_0, "SQLLOGGING")
$h = jh302
jv302
}]
(jh303, jv303) = JR.call($h, ja303_0, "contains_1", ja303_2)
$h = jh303
jv303
}
if JR.pend($h) {
break
}
if JR.truth(jcN79056) {
_ = {
ja308_0 = {
(jh304, jv304) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh304
jv304
}
ja308_2 = [{
ja306_0 = {
(jh305, jv305) = JR.get_inherited($h, this, "AbSqlRow", "SUCCESS_SQL_STATEMENT")
$h = jh305
jv305
}
(jh306, jv306) = JR.concat($h, ja306_0, $l_sqlStatement)
$h = jh306
jv306
}, this, {
(jh307, jv307) = JR.get_inherited($h, this, "AbSqlRow", "INSERT")
$h = jh307
jv307
}]
(jh308, jv308) = JR.call($h, ja308_0, "putF_3", ja308_2)
$h = jh308
jv308
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79186, jxN79186) = JR.take_exc($h)
$h = jhN79186
var $l_e = jxN79186
jcN79194 = {
ja312_0 = {
(jh309, jv309) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh309
jv309
}
ja312_2 = [{
ja311_0 = {
(jh310, jv310) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh310
jv310
}
(jh311, jv311) = JR.get_field($h, ja311_0, "SQLLOGGINGERROR")
$h = jh311
jv311
}]
(jh312, jv312) = JR.call($h, ja312_0, "contains_1", ja312_2)
$h = jh312
jv312
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79194) {
_ = {
ja318_0 = {
(jh313, jv313) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh313
jv313
}
ja318_2 = [{
ja316_0 = {
(jh314, jv314) = JR.get_inherited($h, this, "AbSqlRow", "FAILED_SQL_STATEMENT")
$h = jh314
jv314
}
ja316_1 = {
(jh315, jv315) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh315
jv315
}
(jh316, jv316) = JR.concat($h, ja316_0, ja316_1)
$h = jh316
jv316
}, this, {
(jh317, jv317) = JR.get_inherited($h, this, "AbSqlRow", "INSERT")
$h = jh317
jv317
}, $l_e]
(jh318, jv318) = JR.call($h, ja318_0, "put_4", ja318_2)
$h = jh318
jv318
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

    jm_AbSqlRow_getRow_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlRow_getRow_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keysAndValues = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh319, jv319) = JR.new($h, "StringMaker", [])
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
(jh320, jv320) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh320
jv320
}
(jh321, jv321) = JR.get_field($h, ja321_0, "SELECT_ALL_FROM")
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
ja324_0 = $l_stringBuffer
ja324_2 = [{
(jh323, jv323) = JR.call_inherited($h, this, "AbSqlRow", "getTableName_0", [])
$h = jh323
jv323
}]
(jh324, jv324) = JR.call($h, ja324_0, "append_1", ja324_2)
$h = jh324
jv324
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja327_0 = $l_stringBuffer
ja327_2 = [{
ja326_0 = {
(jh325, jv325) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh325
jv325
}
(jh326, jv326) = JR.get_field($h, ja326_0, "WHERE")
$h = jh326
jv326
}]
(jh327, jv327) = JR.call($h, ja327_0, "append_1", ja327_2)
$h = jh327
jv327
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_result = JNull
var $l_set = {
(jh328, jv328) = JR.call($h, $l_keysAndValues, "keySet_0", [])
$h = jh328
jv328
}
if JR.pend($h) {
break
}
var $l_keyArray = {
(jh329, jv329) = JR.call($h, $l_set, "toArray_0", [])
$h = jh329
jv329
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh330, jv330) = JR.alen($h, $l_keyArray)
$h = jh330
jv330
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
var $l_key = {
(jh331, jv331) = JR.aget($h, $l_keyArray, $l_index)
$h = jh331
jv331
}
if JR.pend($h) {
break
}
var $l_value = {
ja333_1 = [{
(jh332, jv332) = JR.call($h, $l_keysAndValues, "get_1", [$l_key])
$h = jh332
jv332
}]
(jh333, jv333) = JR.new($h, "String", ja333_1)
$h = jh333
jv333
}
if JR.pend($h) {
break
}
_ = {
(jh334, jv334) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh334
jv334
}
if JR.pend($h) {
break
}
_ = {
ja337_0 = $l_stringBuffer
ja337_2 = [{
ja336_0 = {
(jh335, jv335) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh335
jv335
}
(jh336, jv336) = JR.get_field($h, ja336_0, "EQUAL_QUOTE")
$h = jh336
jv336
}]
(jh337, jv337) = JR.call($h, ja337_0, "append_1", ja337_2)
$h = jh337
jv337
}
if JR.pend($h) {
break
}
_ = {
ja339_0 = $l_stringBuffer
ja339_2 = [{
(jh338, jv338) = JR.call($h, this, "getValue_1", [$l_value])
$h = jh338
jv338
}]
(jh339, jv339) = JR.call($h, ja339_0, "append_1", ja339_2)
$h = jh339
jv339
}
if JR.pend($h) {
break
}
_ = {
ja342_0 = $l_stringBuffer
ja342_2 = [{
ja341_0 = {
(jh340, jv340) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh340
jv340
}
(jh341, jv341) = JR.get_field($h, ja341_0, "CLOSE_QUOTE")
$h = jh341
jv341
}]
(jh342, jv342) = JR.call($h, ja342_0, "append_1", ja342_2)
$h = jh342
jv342
}
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_index, JR.sub($l_size, JI(1)))) {
_ = {
ja345_0 = $l_stringBuffer
ja345_2 = [{
ja344_0 = {
(jh343, jv343) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh343
jv343
}
(jh344, jv344) = JR.get_field($h, ja344_0, "AND")
$h = jh344
jv344
}]
(jh345, jv345) = JR.call($h, ja345_0, "append_1", ja345_2)
$h = jh345
jv345
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 6482 {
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
(jh346, jv346) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh346
jv346
}
if JR.pend($h) {
break
}
jcN80281 = {
ja350_0 = {
(jh347, jv347) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh347
jv347
}
ja350_2 = [{
ja349_0 = {
(jh348, jv348) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh348
jv348
}
(jh349, jv349) = JR.get_field($h, ja349_0, "SQLLOGGING")
$h = jh349
jv349
}]
(jh350, jv350) = JR.call($h, ja350_0, "contains_1", ja350_2)
$h = jh350
jv350
}
if JR.pend($h) {
break
}
if JR.truth(jcN80281) {
_ = {
ja356_0 = {
(jh351, jv351) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh351
jv351
}
ja356_2 = [{
ja354_0 = {
ja353_0 = {
(jh352, jv352) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh352
jv352
}
(jh353, jv353) = JR.get_field($h, ja353_0, "SQL_STATEMENT_LABEL")
$h = jh353
jv353
}
(jh354, jv354) = JR.concat($h, ja354_0, $l_sqlStatement)
$h = jh354
jv354
}, this, {
(jh355, jv355) = JR.get_field($h, this, "METHOD_GET_ROW")
$h = jh355
jv355
}]
(jh356, jv356) = JR.call($h, ja356_0, "putF_3", ja356_2)
$h = jh356
jv356
}
if JR.pend($h) {
break
}
}
var $l_rset = {
(jh357, jv357) = JR.call_inherited($h, this, "AbSqlRow", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh357
jv357
}
if JR.pend($h) {
break
}
var $l_resultSetMetaData = {
(jh358, jv358) = JR.call($h, $l_rset, "getMetaData_0", [])
$h = jh358
jv358
}
if JR.pend($h) {
break
}
while Bool.True {
jcN80977 = {
(jh359, jv359) = JR.call($h, $l_rset, "next_0", [])
$h = jh359
jv359
}
if JR.pend($h) {
break
}
if !JR.truth(jcN80977) {
break
}
$l_result = {
ja361_0 = {
(jh360, jv360) = JR.get_inherited($h, this, "AbSqlRow", "stdUtil")
$h = jh360
jv360
}
(jh361, jv361) = JR.call($h, ja361_0, "createHashMap_0", [])
$h = jh361
jv361
}
if JR.pend($h) {
break
}
var $l_columnCount = JR.as_i({
(jh362, jv362) = JR.call($h, $l_resultSetMetaData, "getColumnCount_0", [])
$h = jh362
jv362
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.le($l_index, $l_columnCount)) {
break
}
var $l_columnName = {
(jh363, jv363) = JR.call($h, $l_resultSetMetaData, "getColumnName_1", [$l_index])
$h = jh363
jv363
}
if JR.pend($h) {
break
}
var $l_field = {
(jh364, jv364) = JR.call($h, $l_rset, "getString_1", [$l_columnName])
$h = jh364
jv364
}
if JR.pend($h) {
break
}
_ = {
(jh365, jv365) = JR.call($h, $l_result, "put_2", [$l_columnName, $l_field])
$h = jh365
jv365
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 6924 {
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
jcN80829 = {
ja369_0 = {
(jh366, jv366) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh366
jv366
}
ja369_2 = [{
ja368_0 = {
(jh367, jv367) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh367
jv367
}
(jh368, jv368) = JR.get_field($h, ja368_0, "SQLLOGGING")
$h = jh368
jv368
}]
(jh369, jv369) = JR.call($h, ja369_0, "contains_1", ja369_2)
$h = jh369
jv369
}
if JR.pend($h) {
break
}
if JR.truth(jcN80829) {
_ = {
ja375_0 = {
(jh370, jv370) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh370
jv370
}
ja375_2 = [{
ja373_0 = {
(jh371, jv371) = JR.get_field($h, this, "ROW_VALUE_LABEL")
$h = jh371
jv371
}
ja373_1 = {
(jh372, jv372) = JR.call($h, $l_result, "toString_0", [])
$h = jh372
jv372
}
(jh373, jv373) = JR.concat($h, ja373_0, ja373_1)
$h = jh373
jv373
}, this, {
(jh374, jv374) = JR.get_field($h, this, "METHOD_GET_ROW")
$h = jh374
jv374
}]
(jh375, jv375) = JR.call($h, ja375_0, "putF_3", ja375_2)
$h = jh375
jv375
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
}
if $jj == 6878 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
jcN80994 = {
ja379_0 = {
(jh376, jv376) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh376
jv376
}
ja379_2 = [{
ja378_0 = {
(jh377, jv377) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh377
jv377
}
(jh378, jv378) = JR.get_field($h, ja378_0, "SQLLOGGINGERROR")
$h = jh378
jv378
}]
(jh379, jv379) = JR.call($h, ja379_0, "contains_1", ja379_2)
$h = jh379
jv379
}
if JR.pend($h) {
break
}
if JR.truth(jcN80994) {
_ = {
ja383_0 = {
(jh380, jv380) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh380
jv380
}
ja383_2 = [{
(jh381, jv381) = JR.get_field($h, this, "NO_RESULTS_IN_RESULT_SET")
$h = jh381
jv381
}, this, {
(jh382, jv382) = JR.get_field($h, this, "METHOD_GET_ROW")
$h = jh382
jv382
}]
(jh383, jv383) = JR.call($h, ja383_0, "putF_3", ja383_2)
$h = jh383
jv383
}
if JR.pend($h) {
break
}
}
return ($h, JNull)
break
}
if JR.catches($h, ["Exception"]) {
(jhN81118, jxN81118) = JR.take_exc($h)
$h = jhN81118
var $l_e = jxN81118
jcN81126 = {
ja387_0 = {
(jh384, jv384) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh384
jv384
}
ja387_2 = [{
ja386_0 = {
(jh385, jv385) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh385
jv385
}
(jh386, jv386) = JR.get_field($h, ja386_0, "SQLLOGGINGERROR")
$h = jh386
jv386
}]
(jh387, jv387) = JR.call($h, ja387_0, "contains_1", ja387_2)
$h = jh387
jv387
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81126) {
_ = {
ja391_0 = {
(jh388, jv388) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh388
jv388
}
ja391_2 = [JR.add({
(jh389, jv389) = JR.get_inherited($h, this, "AbSqlRow", "FAILED_SQL_STATEMENT")
$h = jh389
jv389
}, $l_stringBuffer), this, {
(jh390, jv390) = JR.get_field($h, this, "METHOD_GET_ROW")
$h = jh390
jv390
}, $l_e]
(jh391, jv391) = JR.call($h, ja391_0, "put_4", ja391_2)
$h = jh391
jv391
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

    jm_AbSqlRow_getRows_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlRow_getRows_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keysAndValues = JR.arg(jargs, 0)
jrN81346 = {
ja394_2 = [$l_keysAndValues, {
ja393_0 = {
(jh392, jv392) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh392
jv392
}
(jh393, jv393) = JR.get_field($h, ja393_0, "EMPTY_STRING")
$h = jh393
jv393
}]
(jh394, jv394) = JR.call($h, this, "getRows_2", ja394_2)
$h = jh394
jv394
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81346)
    }

    jm_AbSqlRow_getRows_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlRow_getRows_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keysAndValues = JR.arg(jargs, 0)
var $l_more = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh395, jv395) = JR.new($h, "StringMaker", [])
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
(jh396, jv396) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh396
jv396
}
(jh397, jv397) = JR.get_field($h, ja397_0, "SELECT_ALL_FROM")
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
ja400_0 = $l_stringBuffer
ja400_2 = [{
(jh399, jv399) = JR.call_inherited($h, this, "AbSqlRow", "getTableName_0", [])
$h = jh399
jv399
}]
(jh400, jv400) = JR.call($h, ja400_0, "append_1", ja400_2)
$h = jh400
jv400
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja403_0 = $l_stringBuffer
ja403_2 = [{
ja402_0 = {
(jh401, jv401) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh401
jv401
}
(jh402, jv402) = JR.get_field($h, ja402_0, "WHERE")
$h = jh402
jv402
}]
(jh403, jv403) = JR.call($h, ja403_0, "append_1", ja403_2)
$h = jh403
jv403
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_rows = {
(jh404, jv404) = JR.new($h, "BasicArrayListD", [])
$h = jh404
jv404
}
if JR.pend($h) {
break
}
var $l_set = {
(jh405, jv405) = JR.call($h, $l_keysAndValues, "keySet_0", [])
$h = jh405
jv405
}
if JR.pend($h) {
break
}
var $l_keyArray = {
(jh406, jv406) = JR.call($h, $l_set, "toArray_0", [])
$h = jh406
jv406
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh407, jv407) = JR.alen($h, $l_keyArray)
$h = jh407
jv407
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
var $l_key = {
(jh408, jv408) = JR.aget($h, $l_keyArray, $l_index)
$h = jh408
jv408
}
if JR.pend($h) {
break
}
var $l_value = {
ja410_1 = [{
(jh409, jv409) = JR.call($h, $l_keysAndValues, "get_1", [$l_key])
$h = jh409
jv409
}]
(jh410, jv410) = JR.new($h, "String", ja410_1)
$h = jh410
jv410
}
if JR.pend($h) {
break
}
_ = {
(jh411, jv411) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh411
jv411
}
if JR.pend($h) {
break
}
_ = {
ja414_0 = $l_stringBuffer
ja414_2 = [{
ja413_0 = {
(jh412, jv412) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh412
jv412
}
(jh413, jv413) = JR.get_field($h, ja413_0, "EQUAL_QUOTE")
$h = jh413
jv413
}]
(jh414, jv414) = JR.call($h, ja414_0, "append_1", ja414_2)
$h = jh414
jv414
}
if JR.pend($h) {
break
}
_ = {
ja416_0 = $l_stringBuffer
ja416_2 = [{
(jh415, jv415) = JR.call($h, this, "getValue_1", [$l_value])
$h = jh415
jv415
}]
(jh416, jv416) = JR.call($h, ja416_0, "append_1", ja416_2)
$h = jh416
jv416
}
if JR.pend($h) {
break
}
_ = {
ja419_0 = $l_stringBuffer
ja419_2 = [{
ja418_0 = {
(jh417, jv417) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh417
jv417
}
(jh418, jv418) = JR.get_field($h, ja418_0, "CLOSE_QUOTE")
$h = jh418
jv418
}]
(jh419, jv419) = JR.call($h, ja419_0, "append_1", ja419_2)
$h = jh419
jv419
}
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_index, JR.sub($l_size, JI(1)))) {
_ = {
ja422_0 = $l_stringBuffer
ja422_2 = [{
ja421_0 = {
(jh420, jv420) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh420
jv420
}
(jh421, jv421) = JR.get_field($h, ja421_0, "AND")
$h = jh421
jv421
}]
(jh422, jv422) = JR.call($h, ja422_0, "append_1", ja422_2)
$h = jh422
jv422
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 7556 {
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
jcN82293 = {
ja426_0 = {
(jh423, jv423) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh423
jv423
}
ja426_2 = [{
ja425_0 = {
(jh424, jv424) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh424
jv424
}
(jh425, jv425) = JR.get_field($h, ja425_0, "SQLLOGGING")
$h = jh425
jv425
}]
(jh426, jv426) = JR.call($h, ja426_0, "contains_1", ja426_2)
$h = jh426
jv426
}
if JR.pend($h) {
break
}
if JR.truth(jcN82293) {
_ = {
ja432_0 = {
(jh427, jv427) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh427
jv427
}
ja432_2 = [{
ja430_0 = {
ja429_0 = {
(jh428, jv428) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh428
jv428
}
(jh429, jv429) = JR.get_field($h, ja429_0, "SQL_STATEMENT_LABEL")
$h = jh429
jv429
}
(jh430, jv430) = JR.concat($h, ja430_0, $l_stringBuffer)
$h = jh430
jv430
}, this, {
(jh431, jv431) = JR.get_field($h, this, "METHOD_GET_ROWS")
$h = jh431
jv431
}]
(jh432, jv432) = JR.call($h, ja432_0, "putF_3", ja432_2)
$h = jh432
jv432
}
if JR.pend($h) {
break
}
}
_ = {
(jh433, jv433) = JR.call($h, $l_stringBuffer, "append_1", [$l_more])
$h = jh433
jv433
}
if JR.pend($h) {
break
}
var $l_sqlStatement = {
(jh434, jv434) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh434
jv434
}
if JR.pend($h) {
break
}
var $l_rset = {
(jh435, jv435) = JR.call_inherited($h, this, "AbSqlRow", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh435
jv435
}
if JR.pend($h) {
break
}
var $l_resultSetMetaData = {
(jh436, jv436) = JR.call($h, $l_rset, "getMetaData_0", [])
$h = jh436
jv436
}
if JR.pend($h) {
break
}
while Bool.True {
jcN83173 = {
(jh437, jv437) = JR.call($h, $l_rset, "next_0", [])
$h = jh437
jv437
}
if JR.pend($h) {
break
}
if !JR.truth(jcN83173) {
break
}
var $l_result = {
ja439_0 = {
(jh438, jv438) = JR.get_inherited($h, this, "AbSqlRow", "stdUtil")
$h = jh438
jv438
}
(jh439, jv439) = JR.call($h, ja439_0, "createHashMap_0", [])
$h = jh439
jv439
}
if JR.pend($h) {
break
}
var $l_columnCount = JR.as_i({
(jh440, jv440) = JR.call($h, $l_resultSetMetaData, "getColumnCount_0", [])
$h = jh440
jv440
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.le($l_index, $l_columnCount)) {
break
}
var $l_columnName = {
(jh441, jv441) = JR.call($h, $l_resultSetMetaData, "getColumnName_1", [$l_index])
$h = jh441
jv441
}
if JR.pend($h) {
break
}
var $l_field = {
(jh442, jv442) = JR.call($h, $l_rset, "getString_1", [$l_columnName])
$h = jh442
jv442
}
if JR.pend($h) {
break
}
_ = {
(jh443, jv443) = JR.call($h, $l_result, "put_2", [$l_columnName, $l_field])
$h = jh443
jv443
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 8028 {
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
var $l_resultAsString = {
(jh444, jv444) = JR.call($h, $l_result, "toString_0", [])
$h = jh444
jv444
}
if JR.pend($h) {
break
}
jcN83010 = {
ja448_0 = {
(jh445, jv445) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh445
jv445
}
ja448_2 = [{
ja447_0 = {
(jh446, jv446) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh446
jv446
}
(jh447, jv447) = JR.get_field($h, ja447_0, "SQLLOGGING")
$h = jh447
jv447
}]
(jh448, jv448) = JR.call($h, ja448_0, "contains_1", ja448_2)
$h = jh448
jv448
}
if JR.pend($h) {
break
}
if JR.truth(jcN83010) {
_ = {
ja453_0 = {
(jh449, jv449) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh449
jv449
}
ja453_2 = [{
ja451_0 = {
(jh450, jv450) = JR.get_field($h, this, "GET_ROW")
$h = jh450
jv450
}
(jh451, jv451) = JR.concat($h, ja451_0, $l_resultAsString)
$h = jh451
jv451
}, this, {
(jh452, jv452) = JR.get_field($h, this, "METHOD_GET_ROWS")
$h = jh452
jv452
}]
(jh453, jv453) = JR.call($h, ja453_0, "putF_3", ja453_2)
$h = jh453
jv453
}
if JR.pend($h) {
break
}
}
_ = {
(jh454, jv454) = JR.call($h, $l_rows, "add_1", [$l_result])
$h = jh454
jv454
}
if JR.pend($h) {
break
}
}
if $jj == 7968 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
return ($h, $l_rows)
break
}
if JR.catches($h, ["Exception"]) {
(jhN83206, jxN83206) = JR.take_exc($h)
$h = jhN83206
var $l_e = jxN83206
jcN83214 = {
ja458_0 = {
(jh455, jv455) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh455
jv455
}
ja458_2 = [{
ja457_0 = {
(jh456, jv456) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh456
jv456
}
(jh457, jv457) = JR.get_field($h, ja457_0, "SQLLOGGINGERROR")
$h = jh457
jv457
}]
(jh458, jv458) = JR.call($h, ja458_0, "contains_1", ja458_2)
$h = jh458
jv458
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83214) {
_ = {
ja462_0 = {
(jh459, jv459) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh459
jv459
}
ja462_2 = [JR.add({
(jh460, jv460) = JR.get_inherited($h, this, "AbSqlRow", "FAILED_SQL_STATEMENT")
$h = jh460
jv460
}, $l_stringBuffer), this, {
(jh461, jv461) = JR.get_field($h, this, "METHOD_GET_ROWS")
$h = jh461
jv461
}, $l_e]
(jh462, jv462) = JR.call($h, ja462_0, "put_4", ja462_2)
$h = jh462
jv462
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

    jm_AbSqlRow_getAllRows_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlRow_getAllRows_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh463, jv463) = JR.new($h, "StringMaker", [])
$h = jh463
jv463
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja466_0 = $l_stringBuffer
ja466_2 = [{
ja465_0 = {
(jh464, jv464) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh464
jv464
}
(jh465, jv465) = JR.get_field($h, ja465_0, "SELECT_ALL_FROM")
$h = jh465
jv465
}]
(jh466, jv466) = JR.call($h, ja466_0, "append_1", ja466_2)
$h = jh466
jv466
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja468_0 = $l_stringBuffer
ja468_2 = [{
(jh467, jv467) = JR.call_inherited($h, this, "AbSqlRow", "getTableName_0", [])
$h = jh467
jv467
}]
(jh468, jv468) = JR.call($h, ja468_0, "append_1", ja468_2)
$h = jh468
jv468
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN83588 = {
ja472_0 = {
(jh469, jv469) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh469
jv469
}
ja472_2 = [{
ja471_0 = {
(jh470, jv470) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh470
jv470
}
(jh471, jv471) = JR.get_field($h, ja471_0, "SQLLOGGING")
$h = jh471
jv471
}]
(jh472, jv472) = JR.call($h, ja472_0, "contains_1", ja472_2)
$h = jh472
jv472
}
if JR.pend($h) {
break
}
if JR.truth(jcN83588) {
_ = {
ja478_0 = {
(jh473, jv473) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh473
jv473
}
ja478_2 = [{
ja476_0 = {
ja475_0 = {
(jh474, jv474) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh474
jv474
}
(jh475, jv475) = JR.get_field($h, ja475_0, "SQL_STATEMENT_LABEL")
$h = jh475
jv475
}
(jh476, jv476) = JR.concat($h, ja476_0, $l_stringBuffer)
$h = jh476
jv476
}, this, {
(jh477, jv477) = JR.get_field($h, this, "METHOD_GET_ALL_ROWS")
$h = jh477
jv477
}]
(jh478, jv478) = JR.call($h, ja478_0, "putF_3", ja478_2)
$h = jh478
jv478
}
if JR.pend($h) {
break
}
}
var $l_rows = {
(jh479, jv479) = JR.new($h, "BasicArrayListD", [])
$h = jh479
jv479
}
if JR.pend($h) {
break
}
var $l_sqlStatement = {
(jh480, jv480) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh480
jv480
}
if JR.pend($h) {
break
}
var $l_rset = {
(jh481, jv481) = JR.call_inherited($h, this, "AbSqlRow", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh481
jv481
}
if JR.pend($h) {
break
}
var $l_resultSetMetaData = {
(jh482, jv482) = JR.call($h, $l_rset, "getMetaData_0", [])
$h = jh482
jv482
}
if JR.pend($h) {
break
}
while Bool.True {
jcN84430 = {
(jh483, jv483) = JR.call($h, $l_rset, "next_0", [])
$h = jh483
jv483
}
if JR.pend($h) {
break
}
if !JR.truth(jcN84430) {
break
}
var $l_result = {
ja485_0 = {
(jh484, jv484) = JR.get_inherited($h, this, "AbSqlRow", "stdUtil")
$h = jh484
jv484
}
(jh485, jv485) = JR.call($h, ja485_0, "createHashMap_0", [])
$h = jh485
jv485
}
if JR.pend($h) {
break
}
var $l_columnCount = JR.as_i({
(jh486, jv486) = JR.call($h, $l_resultSetMetaData, "getColumnCount_0", [])
$h = jh486
jv486
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.le($l_index, $l_columnCount)) {
break
}
var $l_columnName = {
(jh487, jv487) = JR.call($h, $l_resultSetMetaData, "getColumnName_1", [$l_index])
$h = jh487
jv487
}
if JR.pend($h) {
break
}
var $l_field = {
(jh488, jv488) = JR.call($h, $l_rset, "getString_1", [$l_columnName])
$h = jh488
jv488
}
if JR.pend($h) {
break
}
_ = {
(jh489, jv489) = JR.call($h, $l_result, "put_2", [$l_columnName, $l_field])
$h = jh489
jv489
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 8708 {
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
jcN84263 = {
ja493_0 = {
(jh490, jv490) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh490
jv490
}
ja493_2 = [{
ja492_0 = {
(jh491, jv491) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh491
jv491
}
(jh492, jv492) = JR.get_field($h, ja492_0, "SQLLOGGING")
$h = jh492
jv492
}]
(jh493, jv493) = JR.call($h, ja493_0, "contains_1", ja493_2)
$h = jh493
jv493
}
if JR.pend($h) {
break
}
if JR.truth(jcN84263) {
_ = {
ja499_0 = {
(jh494, jv494) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh494
jv494
}
ja499_2 = [{
ja497_0 = {
(jh495, jv495) = JR.get_field($h, this, "ROW_VALUES_LABEL")
$h = jh495
jv495
}
ja497_1 = {
(jh496, jv496) = JR.call($h, $l_result, "toString_0", [])
$h = jh496
jv496
}
(jh497, jv497) = JR.concat($h, ja497_0, ja497_1)
$h = jh497
jv497
}, this, {
(jh498, jv498) = JR.get_field($h, this, "METHOD_GET_ALL_ROWS")
$h = jh498
jv498
}]
(jh499, jv499) = JR.call($h, ja499_0, "putF_3", ja499_2)
$h = jh499
jv499
}
if JR.pend($h) {
break
}
}
_ = {
(jh500, jv500) = JR.call($h, $l_rows, "add_1", [$l_result])
$h = jh500
jv500
}
if JR.pend($h) {
break
}
}
if $jj == 8652 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
return ($h, $l_rows)
break
}
if JR.catches($h, ["Exception"]) {
(jhN84463, jxN84463) = JR.take_exc($h)
$h = jhN84463
var $l_e = jxN84463
jcN84471 = {
ja504_0 = {
(jh501, jv501) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh501
jv501
}
ja504_2 = [{
ja503_0 = {
(jh502, jv502) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh502
jv502
}
(jh503, jv503) = JR.get_field($h, ja503_0, "SQLLOGGINGERROR")
$h = jh503
jv503
}]
(jh504, jv504) = JR.call($h, ja504_0, "contains_1", ja504_2)
$h = jh504
jv504
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84471) {
_ = {
ja508_0 = {
(jh505, jv505) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh505
jv505
}
ja508_2 = [JR.add({
(jh506, jv506) = JR.get_inherited($h, this, "AbSqlRow", "FAILED_SQL_STATEMENT")
$h = jh506
jv506
}, $l_stringBuffer), this, {
(jh507, jv507) = JR.get_field($h, this, "METHOD_GET_ALL_ROWS")
$h = jh507
jv507
}, $l_e]
(jh508, jv508) = JR.call($h, ja508_0, "put_4", ja508_2)
$h = jh508
jv508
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

    jm_AbSqlRow_getRowsWhereBetween_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlRow_getRowsWhereBetween_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_whereKeyValuePairs = JR.arg(jargs, 0)
var $l_betweenColumn = JR.arg(jargs, 1)
var $l_smallest = JR.arg(jargs, 2)
var $l_largest = JR.arg(jargs, 3)
var $l_stringBuffer = {
(jh509, jv509) = JR.new($h, "StringMaker", [])
$h = jh509
jv509
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja512_0 = $l_stringBuffer
ja512_2 = [{
ja511_0 = {
(jh510, jv510) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh510
jv510
}
(jh511, jv511) = JR.get_field($h, ja511_0, "SELECT_ALL_FROM")
$h = jh511
jv511
}]
(jh512, jv512) = JR.call($h, ja512_0, "append_1", ja512_2)
$h = jh512
jv512
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja514_0 = $l_stringBuffer
ja514_2 = [{
(jh513, jv513) = JR.call_inherited($h, this, "AbSqlRow", "getTableName_0", [])
$h = jh513
jv513
}]
(jh514, jv514) = JR.call($h, ja514_0, "append_1", ja514_2)
$h = jh514
jv514
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_rows = {
(jh515, jv515) = JR.new($h, "BasicArrayListD", [])
$h = jh515
jv515
}
if JR.pend($h) {
break
}
_ = {
ja518_0 = $l_stringBuffer
ja518_2 = [{
ja517_0 = {
(jh516, jv516) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh516
jv516
}
(jh517, jv517) = JR.get_field($h, ja517_0, "WHERE")
$h = jh517
jv517
}]
(jh518, jv518) = JR.call($h, ja518_0, "append_1", ja518_2)
$h = jh518
jv518
}
if JR.pend($h) {
break
}
var $l_set = {
(jh519, jv519) = JR.call($h, $l_whereKeyValuePairs, "keySet_0", [])
$h = jh519
jv519
}
if JR.pend($h) {
break
}
var $l_key = JNull
var $l_value = JNull
var $l_keyArray = {
(jh520, jv520) = JR.call($h, $l_set, "toArray_0", [])
$h = jh520
jv520
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh521, jv521) = JR.alen($h, $l_keyArray)
$h = jh521
jv521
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
$l_key = {
(jh522, jv522) = JR.aget($h, $l_keyArray, $l_index)
$h = jh522
jv522
}
if JR.pend($h) {
break
}
$l_value = {
(jh523, jv523) = JR.call($h, $l_whereKeyValuePairs, "get_1", [$l_key])
$h = jh523
jv523
}
if JR.pend($h) {
break
}
_ = {
(jh524, jv524) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh524
jv524
}
if JR.pend($h) {
break
}
_ = {
ja527_0 = $l_stringBuffer
ja527_2 = [{
ja526_0 = {
(jh525, jv525) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh525
jv525
}
(jh526, jv526) = JR.get_field($h, ja526_0, "EQUAL_QUOTE")
$h = jh526
jv526
}]
(jh527, jv527) = JR.call($h, ja527_0, "append_1", ja527_2)
$h = jh527
jv527
}
if JR.pend($h) {
break
}
_ = {
ja529_0 = $l_stringBuffer
ja529_2 = [{
(jh528, jv528) = JR.call($h, this, "getValue_1", [$l_value])
$h = jh528
jv528
}]
(jh529, jv529) = JR.call($h, ja529_0, "append_1", ja529_2)
$h = jh529
jv529
}
if JR.pend($h) {
break
}
_ = {
ja532_0 = $l_stringBuffer
ja532_2 = [{
ja531_0 = {
(jh530, jv530) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh530
jv530
}
(jh531, jv531) = JR.get_field($h, ja531_0, "CLOSE_QUOTE")
$h = jh531
jv531
}]
(jh532, jv532) = JR.call($h, ja532_0, "append_1", ja532_2)
$h = jh532
jv532
}
if JR.pend($h) {
break
}
_ = {
ja535_0 = $l_stringBuffer
ja535_2 = [{
ja534_0 = {
(jh533, jv533) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh533
jv533
}
(jh534, jv534) = JR.get_field($h, ja534_0, "AND")
$h = jh534
jv534
}]
(jh535, jv535) = JR.call($h, ja535_0, "append_1", ja535_2)
$h = jh535
jv535
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 9258 {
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
(jh536, jv536) = JR.call($h, $l_stringBuffer, "append_1", [$l_betweenColumn])
$h = jh536
jv536
}
if JR.pend($h) {
break
}
_ = {
ja539_0 = $l_stringBuffer
ja539_2 = [{
ja538_0 = {
(jh537, jv537) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh537
jv537
}
(jh538, jv538) = JR.get_field($h, ja538_0, "MORE_THAN_QUOTE")
$h = jh538
jv538
}]
(jh539, jv539) = JR.call($h, ja539_0, "append_1", ja539_2)
$h = jh539
jv539
}
if JR.pend($h) {
break
}
_ = {
(jh540, jv540) = JR.call($h, $l_stringBuffer, "append_1", [$l_smallest])
$h = jh540
jv540
}
if JR.pend($h) {
break
}
_ = {
ja543_0 = $l_stringBuffer
ja543_2 = [{
ja542_0 = {
(jh541, jv541) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh541
jv541
}
(jh542, jv542) = JR.get_field($h, ja542_0, "CLOSE_QUOTE")
$h = jh542
jv542
}]
(jh543, jv543) = JR.call($h, ja543_0, "append_1", ja543_2)
$h = jh543
jv543
}
if JR.pend($h) {
break
}
_ = {
ja546_0 = $l_stringBuffer
ja546_2 = [{
ja545_0 = {
(jh544, jv544) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh544
jv544
}
(jh545, jv545) = JR.get_field($h, ja545_0, "AND")
$h = jh545
jv545
}]
(jh546, jv546) = JR.call($h, ja546_0, "append_1", ja546_2)
$h = jh546
jv546
}
if JR.pend($h) {
break
}
_ = {
(jh547, jv547) = JR.call($h, $l_stringBuffer, "append_1", [$l_betweenColumn])
$h = jh547
jv547
}
if JR.pend($h) {
break
}
_ = {
ja550_0 = $l_stringBuffer
ja550_2 = [{
ja549_0 = {
(jh548, jv548) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh548
jv548
}
(jh549, jv549) = JR.get_field($h, ja549_0, "LESS_THAN_QUOTE")
$h = jh549
jv549
}]
(jh550, jv550) = JR.call($h, ja550_0, "append_1", ja550_2)
$h = jh550
jv550
}
if JR.pend($h) {
break
}
_ = {
(jh551, jv551) = JR.call($h, $l_stringBuffer, "append_1", [$l_largest])
$h = jh551
jv551
}
if JR.pend($h) {
break
}
_ = {
ja554_0 = $l_stringBuffer
ja554_2 = [{
ja553_0 = {
(jh552, jv552) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh552
jv552
}
(jh553, jv553) = JR.get_field($h, ja553_0, "CLOSE_QUOTE")
$h = jh553
jv553
}]
(jh554, jv554) = JR.call($h, ja554_0, "append_1", ja554_2)
$h = jh554
jv554
}
if JR.pend($h) {
break
}
var $l_sqlStatement = {
(jh555, jv555) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh555
jv555
}
if JR.pend($h) {
break
}
jcN85852 = {
ja559_0 = {
(jh556, jv556) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh556
jv556
}
ja559_2 = [{
ja558_0 = {
(jh557, jv557) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh557
jv557
}
(jh558, jv558) = JR.get_field($h, ja558_0, "SQLLOGGING")
$h = jh558
jv558
}]
(jh559, jv559) = JR.call($h, ja559_0, "contains_1", ja559_2)
$h = jh559
jv559
}
if JR.pend($h) {
break
}
if JR.truth(jcN85852) {
_ = {
ja565_0 = {
(jh560, jv560) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh560
jv560
}
ja565_2 = [{
ja563_0 = {
ja562_0 = {
(jh561, jv561) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh561
jv561
}
(jh562, jv562) = JR.get_field($h, ja562_0, "SQL_STATEMENT_LABEL")
$h = jh562
jv562
}
(jh563, jv563) = JR.concat($h, ja563_0, $l_sqlStatement)
$h = jh563
jv563
}, this, {
(jh564, jv564) = JR.get_field($h, this, "METHOD_GET_ROWS_WHERE_BETWEEN")
$h = jh564
jv564
}]
(jh565, jv565) = JR.call($h, ja565_0, "putF_3", ja565_2)
$h = jh565
jv565
}
if JR.pend($h) {
break
}
}
var $l_rset = {
(jh566, jv566) = JR.call_inherited($h, this, "AbSqlRow", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh566
jv566
}
if JR.pend($h) {
break
}
var $l_resultSetMetaData = {
(jh567, jv567) = JR.call($h, $l_rset, "getMetaData_0", [])
$h = jh567
jv567
}
if JR.pend($h) {
break
}
var $l_result = JNull
var $l_columnNames = JNull
var $l_columnCount = JR.as_i(JI(0))
var $l_columnName = JNull
var $l_field = JNull
while Bool.True {
jcN86697 = {
(jh568, jv568) = JR.call($h, $l_rset, "next_0", [])
$h = jh568
jv568
}
if JR.pend($h) {
break
}
if !JR.truth(jcN86697) {
break
}
$l_result = {
ja570_0 = {
(jh569, jv569) = JR.get_inherited($h, this, "AbSqlRow", "stdUtil")
$h = jh569
jv569
}
(jh570, jv570) = JR.call($h, ja570_0, "createHashMap_0", [])
$h = jh570
jv570
}
if JR.pend($h) {
break
}
$l_columnNames = {
(jh571, jv571) = JR.new($h, "BasicArrayListD", [])
$h = jh571
jv571
}
if JR.pend($h) {
break
}
$l_columnCount = JR.as_i({
(jh572, jv572) = JR.call($h, $l_resultSetMetaData, "getColumnCount_0", [])
$h = jh572
jv572
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.le($l_index, $l_columnCount)) {
break
}
$l_columnName = {
(jh573, jv573) = JR.call($h, $l_resultSetMetaData, "getColumnName_1", [$l_index])
$h = jh573
jv573
}
if JR.pend($h) {
break
}
$l_field = {
(jh574, jv574) = JR.call($h, $l_rset, "getString_1", [$l_columnName])
$h = jh574
jv574
}
if JR.pend($h) {
break
}
_ = {
(jh575, jv575) = JR.call($h, $l_result, "put_2", [$l_columnName, $l_field])
$h = jh575
jv575
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 9902 {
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
jcN86530 = {
ja579_0 = {
(jh576, jv576) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh576
jv576
}
ja579_2 = [{
ja578_0 = {
(jh577, jv577) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh577
jv577
}
(jh578, jv578) = JR.get_field($h, ja578_0, "SQLLOGGING")
$h = jh578
jv578
}]
(jh579, jv579) = JR.call($h, ja579_0, "contains_1", ja579_2)
$h = jh579
jv579
}
if JR.pend($h) {
break
}
if JR.truth(jcN86530) {
_ = {
ja585_0 = {
(jh580, jv580) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh580
jv580
}
ja585_2 = [{
ja583_0 = {
(jh581, jv581) = JR.get_field($h, this, "ROW_VALUE_LABEL")
$h = jh581
jv581
}
ja583_1 = {
(jh582, jv582) = JR.call($h, $l_result, "toString_0", [])
$h = jh582
jv582
}
(jh583, jv583) = JR.concat($h, ja583_0, ja583_1)
$h = jh583
jv583
}, this, {
(jh584, jv584) = JR.get_field($h, this, "METHOD_GET_ROWS_WHERE_BETWEEN")
$h = jh584
jv584
}]
(jh585, jv585) = JR.call($h, ja585_0, "putF_3", ja585_2)
$h = jh585
jv585
}
if JR.pend($h) {
break
}
}
_ = {
(jh586, jv586) = JR.call($h, $l_rows, "add_1", [$l_result])
$h = jh586
jv586
}
if JR.pend($h) {
break
}
}
if $jj == 9848 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
return ($h, $l_rows)
break
}
if JR.catches($h, ["Exception"]) {
(jhN86730, jxN86730) = JR.take_exc($h)
$h = jhN86730
var $l_e = jxN86730
jcN86738 = {
ja590_0 = {
(jh587, jv587) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh587
jv587
}
ja590_2 = [{
ja589_0 = {
(jh588, jv588) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh588
jv588
}
(jh589, jv589) = JR.get_field($h, ja589_0, "SQLLOGGINGERROR")
$h = jh589
jv589
}]
(jh590, jv590) = JR.call($h, ja590_0, "contains_1", ja590_2)
$h = jh590
jv590
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86738) {
_ = {
ja594_0 = {
(jh591, jv591) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh591
jv591
}
ja594_2 = [JR.add({
(jh592, jv592) = JR.get_inherited($h, this, "AbSqlRow", "FAILED_SQL_STATEMENT")
$h = jh592
jv592
}, $l_stringBuffer), this, {
(jh593, jv593) = JR.get_field($h, this, "METHOD_GET_ROWS_WHERE_BETWEEN")
$h = jh593
jv593
}, $l_e]
(jh594, jv594) = JR.call($h, ja594_0, "put_4", ja594_2)
$h = jh594
jv594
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

    jm_AbSqlRow_getRowsWhereBetween_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlRow_getRowsWhereBetween_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_betweenColumn = JR.arg(jargs, 0)
var $l_smallest = JR.arg(jargs, 1)
var $l_largest = JR.arg(jargs, 2)
var $l_stringBuffer = {
(jh595, jv595) = JR.new($h, "StringMaker", [])
$h = jh595
jv595
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja598_0 = $l_stringBuffer
ja598_2 = [{
ja597_0 = {
(jh596, jv596) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh596
jv596
}
(jh597, jv597) = JR.get_field($h, ja597_0, "SELECT_ALL_FROM")
$h = jh597
jv597
}]
(jh598, jv598) = JR.call($h, ja598_0, "append_1", ja598_2)
$h = jh598
jv598
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja600_0 = $l_stringBuffer
ja600_2 = [{
(jh599, jv599) = JR.call_inherited($h, this, "AbSqlRow", "getTableName_0", [])
$h = jh599
jv599
}]
(jh600, jv600) = JR.call($h, ja600_0, "append_1", ja600_2)
$h = jh600
jv600
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_rows = {
(jh601, jv601) = JR.new($h, "BasicArrayListD", [])
$h = jh601
jv601
}
if JR.pend($h) {
break
}
_ = {
ja604_0 = $l_stringBuffer
ja604_2 = [{
ja603_0 = {
(jh602, jv602) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh602
jv602
}
(jh603, jv603) = JR.get_field($h, ja603_0, "WHERE")
$h = jh603
jv603
}]
(jh604, jv604) = JR.call($h, ja604_0, "append_1", ja604_2)
$h = jh604
jv604
}
if JR.pend($h) {
break
}
_ = {
(jh605, jv605) = JR.call($h, $l_stringBuffer, "append_1", [$l_betweenColumn])
$h = jh605
jv605
}
if JR.pend($h) {
break
}
_ = {
ja608_0 = $l_stringBuffer
ja608_2 = [{
ja607_0 = {
(jh606, jv606) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh606
jv606
}
(jh607, jv607) = JR.get_field($h, ja607_0, "MORE_THAN_QUOTE")
$h = jh607
jv607
}]
(jh608, jv608) = JR.call($h, ja608_0, "append_1", ja608_2)
$h = jh608
jv608
}
if JR.pend($h) {
break
}
_ = {
(jh609, jv609) = JR.call($h, $l_stringBuffer, "append_1", [$l_smallest])
$h = jh609
jv609
}
if JR.pend($h) {
break
}
_ = {
ja612_0 = $l_stringBuffer
ja612_2 = [{
ja611_0 = {
(jh610, jv610) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh610
jv610
}
(jh611, jv611) = JR.get_field($h, ja611_0, "CLOSE_QUOTE")
$h = jh611
jv611
}]
(jh612, jv612) = JR.call($h, ja612_0, "append_1", ja612_2)
$h = jh612
jv612
}
if JR.pend($h) {
break
}
_ = {
ja615_0 = $l_stringBuffer
ja615_2 = [{
ja614_0 = {
(jh613, jv613) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh613
jv613
}
(jh614, jv614) = JR.get_field($h, ja614_0, "AND")
$h = jh614
jv614
}]
(jh615, jv615) = JR.call($h, ja615_0, "append_1", ja615_2)
$h = jh615
jv615
}
if JR.pend($h) {
break
}
_ = {
(jh616, jv616) = JR.call($h, $l_stringBuffer, "append_1", [$l_betweenColumn])
$h = jh616
jv616
}
if JR.pend($h) {
break
}
_ = {
ja619_0 = $l_stringBuffer
ja619_2 = [{
ja618_0 = {
(jh617, jv617) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh617
jv617
}
(jh618, jv618) = JR.get_field($h, ja618_0, "LESS_THAN_QUOTE")
$h = jh618
jv618
}]
(jh619, jv619) = JR.call($h, ja619_0, "append_1", ja619_2)
$h = jh619
jv619
}
if JR.pend($h) {
break
}
_ = {
(jh620, jv620) = JR.call($h, $l_stringBuffer, "append_1", [$l_largest])
$h = jh620
jv620
}
if JR.pend($h) {
break
}
_ = {
ja623_0 = $l_stringBuffer
ja623_2 = [{
ja622_0 = {
(jh621, jv621) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh621
jv621
}
(jh622, jv622) = JR.get_field($h, ja622_0, "CLOSE_QUOTE")
$h = jh622
jv622
}]
(jh623, jv623) = JR.call($h, ja623_0, "append_1", ja623_2)
$h = jh623
jv623
}
if JR.pend($h) {
break
}
var $l_sqlStatement = {
(jh624, jv624) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh624
jv624
}
if JR.pend($h) {
break
}
jcN87633 = {
ja628_0 = {
(jh625, jv625) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh625
jv625
}
ja628_2 = [{
ja627_0 = {
(jh626, jv626) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh626
jv626
}
(jh627, jv627) = JR.get_field($h, ja627_0, "SQLLOGGING")
$h = jh627
jv627
}]
(jh628, jv628) = JR.call($h, ja628_0, "contains_1", ja628_2)
$h = jh628
jv628
}
if JR.pend($h) {
break
}
if JR.truth(jcN87633) {
_ = {
ja634_0 = {
(jh629, jv629) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh629
jv629
}
ja634_2 = [{
ja632_0 = {
ja631_0 = {
(jh630, jv630) = JR.get_inherited($h, this, "AbSqlRow", "sqlStrings")
$h = jh630
jv630
}
(jh631, jv631) = JR.get_field($h, ja631_0, "SQL_STATEMENT_LABEL")
$h = jh631
jv631
}
(jh632, jv632) = JR.concat($h, ja632_0, $l_sqlStatement)
$h = jh632
jv632
}, this, {
(jh633, jv633) = JR.get_field($h, this, "METHOD_GET_ROWS_WHERE_BETWEEN")
$h = jh633
jv633
}]
(jh634, jv634) = JR.call($h, ja634_0, "putF_3", ja634_2)
$h = jh634
jv634
}
if JR.pend($h) {
break
}
}
var $l_rset = {
(jh635, jv635) = JR.call_inherited($h, this, "AbSqlRow", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh635
jv635
}
if JR.pend($h) {
break
}
var $l_resultSetMetaData = {
(jh636, jv636) = JR.call($h, $l_rset, "getMetaData_0", [])
$h = jh636
jv636
}
if JR.pend($h) {
break
}
var $l_columnName = JNull
var $l_field = JNull
var $l_result = JNull
var $l_columnNames = JNull
var $l_columnCount = JR.as_i(JI(0))
while Bool.True {
jcN88478 = {
(jh637, jv637) = JR.call($h, $l_rset, "next_0", [])
$h = jh637
jv637
}
if JR.pend($h) {
break
}
if !JR.truth(jcN88478) {
break
}
$l_result = {
ja639_0 = {
(jh638, jv638) = JR.get_inherited($h, this, "AbSqlRow", "stdUtil")
$h = jh638
jv638
}
(jh639, jv639) = JR.call($h, ja639_0, "createHashMap_0", [])
$h = jh639
jv639
}
if JR.pend($h) {
break
}
$l_columnNames = {
(jh640, jv640) = JR.new($h, "BasicArrayListD", [])
$h = jh640
jv640
}
if JR.pend($h) {
break
}
$l_columnCount = JR.as_i({
(jh641, jv641) = JR.call($h, $l_resultSetMetaData, "getColumnCount_0", [])
$h = jh641
jv641
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.le($l_index, $l_columnCount)) {
break
}
$l_columnName = {
(jh642, jv642) = JR.call($h, $l_resultSetMetaData, "getColumnName_1", [$l_index])
$h = jh642
jv642
}
if JR.pend($h) {
break
}
$l_field = {
(jh643, jv643) = JR.call($h, $l_rset, "getString_1", [$l_columnName])
$h = jh643
jv643
}
if JR.pend($h) {
break
}
_ = {
(jh644, jv644) = JR.call($h, $l_result, "put_2", [$l_columnName, $l_field])
$h = jh644
jv644
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 10824 {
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
jcN88311 = {
ja648_0 = {
(jh645, jv645) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh645
jv645
}
ja648_2 = [{
ja647_0 = {
(jh646, jv646) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh646
jv646
}
(jh647, jv647) = JR.get_field($h, ja647_0, "SQLLOGGING")
$h = jh647
jv647
}]
(jh648, jv648) = JR.call($h, ja648_0, "contains_1", ja648_2)
$h = jh648
jv648
}
if JR.pend($h) {
break
}
if JR.truth(jcN88311) {
_ = {
ja654_0 = {
(jh649, jv649) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh649
jv649
}
ja654_2 = [{
ja652_0 = {
(jh650, jv650) = JR.get_field($h, this, "ROW_VALUE_LABEL")
$h = jh650
jv650
}
ja652_1 = {
(jh651, jv651) = JR.call($h, $l_result, "toString_0", [])
$h = jh651
jv651
}
(jh652, jv652) = JR.concat($h, ja652_0, ja652_1)
$h = jh652
jv652
}, this, {
(jh653, jv653) = JR.get_field($h, this, "METHOD_GET_ROWS_WHERE_BETWEEN")
$h = jh653
jv653
}]
(jh654, jv654) = JR.call($h, ja654_0, "putF_3", ja654_2)
$h = jh654
jv654
}
if JR.pend($h) {
break
}
}
_ = {
(jh655, jv655) = JR.call($h, $l_rows, "add_1", [$l_result])
$h = jh655
jv655
}
if JR.pend($h) {
break
}
}
if $jj == 10770 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
return ($h, $l_rows)
break
}
if JR.catches($h, ["Exception"]) {
(jhN88511, jxN88511) = JR.take_exc($h)
$h = jhN88511
var $l_e = jxN88511
jcN88519 = {
ja659_0 = {
(jh656, jv656) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh656
jv656
}
ja659_2 = [{
ja658_0 = {
(jh657, jv657) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh657
jv657
}
(jh658, jv658) = JR.get_field($h, ja658_0, "SQLLOGGINGERROR")
$h = jh658
jv658
}]
(jh659, jv659) = JR.call($h, ja659_0, "contains_1", ja659_2)
$h = jh659
jv659
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88519) {
_ = {
ja663_0 = {
(jh660, jv660) = JR.get_field($h, this, "logUtil_AbSqlRow")
$h = jh660
jv660
}
ja663_2 = [JR.add({
(jh661, jv661) = JR.get_inherited($h, this, "AbSqlRow", "FAILED_SQL_STATEMENT")
$h = jh661
jv661
}, $l_stringBuffer), this, {
(jh662, jv662) = JR.get_field($h, this, "METHOD_GET_ROWS_WHERE_BETWEEN")
$h = jh662
jv662
}, $l_e]
(jh663, jv663) = JR.call($h, ja663_0, "put_4", ja663_2)
$h = jh663
jv663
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

    jinit_AbSqlRow_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbSqlRow_1 = |jh0, this, jargs| {
var $h = jh0
var $l_databaseConnectionInfoInterface = JR.arg(jargs, 0)
_ = {
(jh664, jv664) = JR.super_init($h, "AbSqlColumn", this, [$l_databaseConnectionInfoInterface])
$h = jh664
jv664
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh665, jv665) = jf_AbSqlRow($h, this)
$h = jh665
jv665
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbSqlRow",
            java: "org.allbinary.logic.communication.sql.AbSqlRow",
            sup: "AbSqlColumn",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_AbSqlRow", JNull), ("EQUAL_QUOTE", JNull), ("ESCAPE_QUOTES", JNull), ("GET_ROW", JNull), ("METHOD_GET_ROW", JNull), ("METHOD_GET_ROWS", JNull), ("METHOD_GET_ALL_ROWS", JNull), ("METHOD_UPDATE_WHERE", JNull), ("METHOD_GET_ROWS_WHERE_BETWEEN", JNull), ("METHOD_DELETE_WHERE", JNull), ("ROW_VALUE_LABEL", JNull), ("ROW_VALUES_LABEL", JNull), ("NO_RESULTS_IN_RESULT_SET", JNull), ("COLUMN_NAME_LABEL", JNull), ("INSERT_END", JNull)],
            statics: [],
            methods: [
                JR.m("getValue_1", ["String"], Bool.False, jm_AbSqlRow_getValue_1), 
                JR.m("updateWhere_3", ["String", "String", "HashMap"], Bool.False, jm_AbSqlRow_updateWhere_3), 
                JR.m("updateWhere_2", ["HashMap", "HashMap"], Bool.False, jm_AbSqlRow_updateWhere_2), 
                JR.m("deleteWhere_2", ["String", "String"], Bool.False, jm_AbSqlRow_deleteWhere_2), 
                JR.m("deleteWhere_1", ["HashMap"], Bool.False, jm_AbSqlRow_deleteWhere_1), 
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_AbSqlRow_insert_1), 
                JR.m("getRow_1", ["HashMap"], Bool.False, jm_AbSqlRow_getRow_1), 
                JR.m("getRows_1", ["HashMap"], Bool.False, jm_AbSqlRow_getRows_1), 
                JR.m("getRows_2", ["HashMap", "String"], Bool.False, jm_AbSqlRow_getRows_2), 
                JR.m("getAllRows_0", [], Bool.False, jm_AbSqlRow_getAllRows_0), 
                JR.m("getRowsWhereBetween_4", ["HashMap", "String", "String", "String"], Bool.False, jm_AbSqlRow_getRowsWhereBetween_4), 
                JR.m("getRowsWhereBetween_3", ["String", "String", "String"], Bool.False, jm_AbSqlRow_getRowsWhereBetween_3), 
                JR.m("jinit_1", ["DbConnectionInfo"], Bool.False, jinit_AbSqlRow_1)],
            init: jf_AbSqlRow,
            clinit: jc_AbSqlRow,
        }),
    ]
}

