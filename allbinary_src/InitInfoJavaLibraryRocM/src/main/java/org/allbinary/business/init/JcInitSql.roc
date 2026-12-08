# Generated Code Do Not Modify
# package org.allbinary.business.init
import JR exposing [JV, Heap, JClass]

JcInitSql := [].{

    # class InitSql

    jf_InitSql : Heap, JV -> (Heap, JV)
    jf_InitSql = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "stringUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonSeps", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "SqlTypeStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "sqlTypeStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "SqlStrings", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "sqlStrings", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "stdUtil", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "INSERT", JR.s("insert"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "UPDATE", JR.s("update"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "SUCCESS_SQL_STATEMENT", JR.s("Success\nSQL Statement: "))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "FAILED_SQL_STATEMENT", JR.s("Failed\nSQL Statement: "))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "INIT_SQL", JR.s("InitSql"))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "commonStrings", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "EQUAL_QUOTE", JR.s("=\""))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "METHOD_GET_ROW", JR.s("getRow()"))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "METHOD_UPDATE_WHERE", JR.s("updateWhere()"))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "ROW_VALUE_LABEL", JR.s("Row Value: "))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "NO_RESULTS_IN_RESULT_SET", JR.s("No Results in ResultSet"))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "INSERT_END", JR.s("')"))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InitSql : Heap, JV -> (Heap, JV)
    jc_InitSql = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InitSql_setTable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitSql_setTable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tableName = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.set_field($h, this, "tableName", $l_tableName)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitSql_setDatabaseConnectionInfoInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitSql_setDatabaseConnectionInfoInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_databaseConnectionInfoInterface = JR.arg(jargs, 0)
_ = {
(jh25, jv25) = JR.set_field($h, this, "databaseConnectionInfoInterface", $l_databaseConnectionInfoInterface)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitSql_createTable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitSql_createTable_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_tableData = JR.arg(jargs, 0)
while Bool.True {
var $l_stringBuffer = {
(jh26, jv26) = JR.new($h, "StringMaker", [])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Creating Table: ")])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [$l_tableData])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja31_2 = [{
(jh29, jv29) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh29
jv29
}, {
(jh30, jv30) = JR.get_field($h, this, "INIT_SQL")
$h = jh30
jv30
}, JR.s("createTable()")]
(jh31, jv31) = JR.call_static($h, "PreLogUtil", "put_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
(jh32, jv32) = JR.call($h, this, "executeSQLStatement_1", [$l_tableData])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN75722, jxN75722) = JR.take_exc($h)
$h = jhN75722
var $l_e = jxN75722
jcN75730 = {
ja36_0 = {
(jh33, jv33) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "SQLLOGGINGERROR")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "contains_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75730) {
_ = {
ja40_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "EXCEPTION")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_field($h, this, "INIT_SQL")
$h = jh39
jv39
}, JR.s("createTable()"), $l_e]
(jh40, jv40) = JR.call_static($h, "PreLogUtil", "putOE_4", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitSql_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitSql_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_sqlStatement = {
ja44_0 = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "sqlStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "DROP_TABLE")
$h = jh42
jv42
}
ja44_1 = {
(jh43, jv43) = JR.get_field($h, this, "tableName")
$h = jh43
jv43
}
(jh44, jv44) = JR.concat($h, ja44_0, ja44_1)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
(jh45, jv45) = JR.call($h, this, "executeSQLStatement_1", [$l_sqlStatement])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN76038, jxN76038) = JR.take_exc($h)
$h = jhN76038
var $l_e = jxN76038
jcN76046 = {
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
(jh48, jv48) = JR.get_field($h, ja48_0, "SQLLOGGINGERROR")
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
if JR.truth(jcN76046) {
_ = {
ja53_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "EXCEPTION")
$h = jh51
jv51
}, {
(jh52, jv52) = JR.get_field($h, this, "INIT_SQL")
$h = jh52
jv52
}, JR.s("dropTables()"), $l_e]
(jh53, jv53) = JR.call_static($h, "PreLogUtil", "putOE_4", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitSql_getRow_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitSql_getRow_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keysAndValues = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh54, jv54) = JR.new($h, "StringMaker", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_stringBuffer
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "sqlStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "SELECT_ALL_FROM")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "append_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_stringBuffer
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, this, "tableName")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_stringBuffer
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "sqlStrings")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "WHERE")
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
while Bool.True {
var $l_result = JNull
var $l_set = {
(jh63, jv63) = JR.call($h, $l_keysAndValues, "keySet_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
break
}
var $l_keyArray = {
(jh64, jv64) = JR.call($h, $l_set, "toArray_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh65, jv65) = JR.alen($h, $l_keyArray)
$h = jh65
jv65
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
(jh66, jv66) = JR.aget($h, $l_keyArray, $l_i)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
var $l_value = {
ja68_1 = [{
(jh67, jv67) = JR.call($h, $l_keysAndValues, "get_1", [$l_key])
$h = jh67
jv67
}]
(jh68, jv68) = JR.new($h, "String", ja68_1)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
_ = {
(jh69, jv69) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
_ = {
ja72_0 = $l_stringBuffer
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "sqlStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "EQUAL_QUOTE")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
_ = {
ja74_0 = $l_stringBuffer
ja74_2 = [{
(jh73, jv73) = JR.call($h, this, "getValue_1", [$l_value])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "append_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
ja77_0 = $l_stringBuffer
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "sqlStrings")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "CLOSE_QUOTE")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_i, JR.sub($l_size, JI(1)))) {
_ = {
ja80_0 = $l_stringBuffer
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "sqlStrings")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "AND")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "append_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
}
$l_i = JR.inc($l_i)
}
if $jj == 4312 {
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
(jh81, jv81) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
break
}
jcN77051 = {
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
(jh84, jv84) = JR.get_field($h, ja84_0, "SQLLOGGING")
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
if JR.truth(jcN77051) {
_ = {
ja91_2 = [{
ja88_0 = {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "sqlStrings")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "SQL_STATEMENT_LABEL")
$h = jh87
jv87
}
(jh88, jv88) = JR.concat($h, ja88_0, $l_sqlStatement)
$h = jh88
jv88
}, {
(jh89, jv89) = JR.get_field($h, this, "INIT_SQL")
$h = jh89
jv89
}, {
(jh90, jv90) = JR.get_field($h, this, "METHOD_GET_ROW")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call_static($h, "PreLogUtil", "put_3", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
break
}
}
var $l_rset = {
(jh92, jv92) = JR.call($h, this, "executeSQLStatement_1", [$l_sqlStatement])
$h = jh92
jv92
}
if JR.pend($h) {
break
}
var $l_resultSetMetaData = {
(jh93, jv93) = JR.call($h, $l_rset, "getMetaData_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
break
}
while Bool.True {
jcN77740 = {
(jh94, jv94) = JR.call($h, $l_rset, "next_0", [])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
if !JR.truth(jcN77740) {
break
}
$l_result = {
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "stdUtil")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "createHashMap_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
var $l_columnCount = JR.as_i({
(jh97, jv97) = JR.call($h, $l_resultSetMetaData, "getColumnCount_0", [])
$h = jh97
jv97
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
(jh98, jv98) = JR.call($h, $l_resultSetMetaData, "getColumnName_1", [$l_index])
$h = jh98
jv98
}
if JR.pend($h) {
break
}
var $l_field = {
(jh99, jv99) = JR.call($h, $l_rset, "getString_1", [$l_columnName])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
_ = {
(jh100, jv100) = JR.call($h, $l_result, "put_2", [$l_columnName, $l_field])
$h = jh100
jv100
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4734 {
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
jcN77587 = {
ja104_0 = {
(jh101, jv101) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh101
jv101
}
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "SQLLOGGING")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "contains_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
break
}
if JR.truth(jcN77587) {
_ = {
ja110_2 = [{
ja107_0 = {
(jh105, jv105) = JR.get_field($h, this, "ROW_VALUE_LABEL")
$h = jh105
jv105
}
ja107_1 = {
(jh106, jv106) = JR.call($h, $l_result, "toString_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.concat($h, ja107_0, ja107_1)
$h = jh107
jv107
}, {
(jh108, jv108) = JR.get_field($h, this, "INIT_SQL")
$h = jh108
jv108
}, {
(jh109, jv109) = JR.get_field($h, this, "METHOD_GET_ROW")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call_static($h, "PreLogUtil", "put_3", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
}
if $jj == 4690 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
jcN77757 = {
ja114_0 = {
(jh111, jv111) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh111
jv111
}
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "SQLLOGGINGERROR")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "contains_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
break
}
if JR.truth(jcN77757) {
_ = {
ja118_2 = [{
(jh115, jv115) = JR.get_field($h, this, "NO_RESULTS_IN_RESULT_SET")
$h = jh115
jv115
}, {
(jh116, jv116) = JR.get_field($h, this, "INIT_SQL")
$h = jh116
jv116
}, {
(jh117, jv117) = JR.get_field($h, this, "METHOD_GET_ROW")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call_static($h, "PreLogUtil", "put_3", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
break
}
}
return ($h, JNull)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77886, jxN77886) = JR.take_exc($h)
$h = jhN77886
var $l_e = jxN77886
jcN77894 = {
ja122_0 = {
(jh119, jv119) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh119
jv119
}
ja122_2 = [{
ja121_0 = {
(jh120, jv120) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "SQLLOGGINGERROR")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "contains_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77894) {
_ = {
ja127_2 = [{
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "FAILED_SQL_STATEMENT")
$h = jh123
jv123
}
(jh124, jv124) = JR.concat($h, ja124_0, $l_stringBuffer)
$h = jh124
jv124
}, {
(jh125, jv125) = JR.get_field($h, this, "INIT_SQL")
$h = jh125
jv125
}, {
(jh126, jv126) = JR.get_field($h, this, "METHOD_GET_ROW")
$h = jh126
jv126
}, $l_e]
(jh127, jv127) = JR.call_static($h, "PreLogUtil", "putOE_4", ja127_2)
$h = jh127
jv127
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

    jm_InitSql_updateWhere_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitSql_updateWhere_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
var $l_updatedKeyValuePairs = JR.arg(jargs, 2)
var $l_stringBuffer = {
(jh128, jv128) = JR.new($h, "StringMaker", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja131_0 = $l_stringBuffer
ja131_2 = [{
ja130_0 = {
(jh129, jv129) = JR.get_field($h, this, "sqlStrings")
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "UPDATE")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "append_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_0 = $l_stringBuffer
ja133_2 = [{
(jh132, jv132) = JR.get_field($h, this, "tableName")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "append_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja136_0 = $l_stringBuffer
ja136_2 = [{
ja135_0 = {
(jh134, jv134) = JR.get_field($h, this, "sqlStrings")
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "SET")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "append_1", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_columnArray = {
ja138_0 = {
(jh137, jv137) = JR.call($h, $l_updatedKeyValuePairs, "keySet_0", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "toArray_0", [])
$h = jh138
jv138
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh139, jv139) = JR.alen($h, $l_columnArray)
$h = jh139
jv139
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
ja141_0 = {
(jh140, jv140) = JR.aget($h, $l_columnArray, $l_i)
$h = jh140
jv140
}
(jh141, jv141) = JR.call($h, ja141_0, "toString_0", [])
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
(jh142, jv142) = JR.get_field($h, this, "commonSeps")
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "SPACE")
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
(jh145, jv145) = JR.call($h, $l_stringBuffer, "append_1", [$l_columnName])
$h = jh145
jv145
}
if JR.pend($h) {
break
}
_ = {
ja147_0 = $l_stringBuffer
ja147_2 = [{
(jh146, jv146) = JR.get_field($h, this, "EQUAL_QUOTE")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "append_1", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
break
}
var $l_columnValue = {
(jh148, jv148) = JR.call($h, $l_updatedKeyValuePairs, "get_1", [$l_columnName])
$h = jh148
jv148
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_columnValue, JNull)) {
$l_columnValue = {
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "stringUtil")
$h = jh149
jv149
}
(jh150, jv150) = JR.get_field($h, ja150_0, "EMPTY_STRING")
$h = jh150
jv150
}
if JR.pend($h) {
break
}
} else {
}
_ = {
ja152_0 = $l_stringBuffer
ja152_2 = [{
(jh151, jv151) = JR.call($h, this, "getValue_1", [$l_columnValue])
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
_ = {
ja155_0 = $l_stringBuffer
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.get_field($h, this, "sqlStrings")
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "CLOSE_QUOTE")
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
if JR.truth(JR.lt($l_i, JR.sub($l_size, JI(1)))) {
_ = {
ja158_0 = $l_stringBuffer
ja158_2 = [{
ja157_0 = {
(jh156, jv156) = JR.get_field($h, this, "commonSeps")
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "COMMA")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "append_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
break
}
}
$l_i = JR.inc($l_i)
}
if $jj == 5254 {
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
ja161_0 = $l_stringBuffer
ja161_2 = [{
ja160_0 = {
(jh159, jv159) = JR.get_field($h, this, "sqlStrings")
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "WHERE")
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "append_1", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
break
}
_ = {
(jh162, jv162) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh162
jv162
}
if JR.pend($h) {
break
}
_ = {
ja165_0 = $l_stringBuffer
ja165_2 = [{
ja164_0 = {
(jh163, jv163) = JR.get_field($h, this, "sqlStrings")
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "EQUAL_QUOTE")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "append_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
break
}
_ = {
ja167_0 = $l_stringBuffer
ja167_2 = [{
(jh166, jv166) = JR.call($h, this, "getValue_1", [$l_value])
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "append_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
break
}
_ = {
ja170_0 = $l_stringBuffer
ja170_2 = [{
ja169_0 = {
(jh168, jv168) = JR.get_field($h, this, "sqlStrings")
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "CLOSE_QUOTE")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "append_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
break
}
var $l_sqlStatement = {
(jh171, jv171) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh171
jv171
}
if JR.pend($h) {
break
}
_ = {
(jh172, jv172) = JR.call($h, this, "executeSQLStatement_1", [$l_sqlStatement])
$h = jh172
jv172
}
if JR.pend($h) {
break
}
jcN79181 = {
ja176_0 = {
(jh173, jv173) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh173
jv173
}
ja176_2 = [{
ja175_0 = {
(jh174, jv174) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh174
jv174
}
(jh175, jv175) = JR.get_field($h, ja175_0, "SQLLOGGING")
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "contains_1", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
break
}
if JR.truth(jcN79181) {
_ = {
ja181_2 = [{
ja178_0 = {
(jh177, jv177) = JR.get_field($h, this, "SUCCESS_SQL_STATEMENT")
$h = jh177
jv177
}
(jh178, jv178) = JR.concat($h, ja178_0, $l_sqlStatement)
$h = jh178
jv178
}, {
(jh179, jv179) = JR.get_field($h, this, "INIT_SQL")
$h = jh179
jv179
}, {
(jh180, jv180) = JR.get_field($h, this, "METHOD_UPDATE_WHERE")
$h = jh180
jv180
}]
(jh181, jv181) = JR.call_static($h, "PreLogUtil", "put_3", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79313, jxN79313) = JR.take_exc($h)
$h = jhN79313
var $l_e = jxN79313
jcN79321 = {
ja185_0 = {
(jh182, jv182) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh182
jv182
}
ja185_2 = [{
ja184_0 = {
(jh183, jv183) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.get_field($h, ja184_0, "SQLLOGGINGERROR")
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "contains_1", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79321) {
_ = {
ja190_2 = [{
ja187_0 = {
(jh186, jv186) = JR.get_field($h, this, "FAILED_SQL_STATEMENT")
$h = jh186
jv186
}
(jh187, jv187) = JR.concat($h, ja187_0, $l_stringBuffer)
$h = jh187
jv187
}, {
(jh188, jv188) = JR.get_field($h, this, "INIT_SQL")
$h = jh188
jv188
}, {
(jh189, jv189) = JR.get_field($h, this, "METHOD_UPDATE_WHERE")
$h = jh189
jv189
}, $l_e]
(jh190, jv190) = JR.call_static($h, "PreLogUtil", "putOE_4", ja190_2)
$h = jh190
jv190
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

    jm_InitSql_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitSql_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_values = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh191, jv191) = JR.new($h, "StringMaker", [])
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja194_0 = $l_stringBuffer
ja194_2 = [{
ja193_0 = {
(jh192, jv192) = JR.get_field($h, this, "sqlStrings")
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "INSERT_INTO")
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "append_1", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja196_0 = $l_stringBuffer
ja196_2 = [{
(jh195, jv195) = JR.get_field($h, this, "tableName")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "append_1", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja199_0 = $l_stringBuffer
ja199_2 = [{
ja198_0 = {
(jh197, jv197) = JR.get_field($h, this, "sqlStrings")
$h = jh197
jv197
}
(jh198, jv198) = JR.get_field($h, ja198_0, "VALUES")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "append_1", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_size = JR.as_i({
(jh200, jv200) = JR.call($h, $l_values, "size_0", [])
$h = jh200
jv200
})
if JR.pend($h) {
break
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, JR.sub($l_size, JI(1)))) {
break
}
var $l_value = {
ja202_2 = [{
(jh201, jv201) = JR.call($h, $l_values, "get_1", [$l_i])
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, this, "getValue_1", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
break
}
_ = {
(jh203, jv203) = JR.call($h, $l_stringBuffer, "append_1", [$l_value])
$h = jh203
jv203
}
if JR.pend($h) {
break
}
_ = {
ja206_0 = $l_stringBuffer
ja206_2 = [{
ja205_0 = {
(jh204, jv204) = JR.get_field($h, this, "sqlStrings")
$h = jh204
jv204
}
(jh205, jv205) = JR.get_field($h, ja205_0, "SINGLE_QUOTE_COMMA_SEP")
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "append_1", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
break
}
$l_i = JR.inc($l_i)
}
if $jj == 5984 {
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
ja209_2 = [{
ja208_0 = $l_values
ja208_2 = [JR.sub({
(jh207, jv207) = JR.call($h, $l_values, "size_0", [])
$h = jh207
jv207
}, JI(1))]
(jh208, jv208) = JR.call($h, ja208_0, "get_1", ja208_2)
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, this, "getValue_1", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
break
}
_ = {
(jh210, jv210) = JR.call($h, $l_stringBuffer, "append_1", [$l_value])
$h = jh210
jv210
}
if JR.pend($h) {
break
}
_ = {
ja212_0 = $l_stringBuffer
ja212_2 = [{
(jh211, jv211) = JR.get_field($h, this, "INSERT_END")
$h = jh211
jv211
}]
(jh212, jv212) = JR.call($h, ja212_0, "append_1", ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
break
}
var $l_sqlStatement = {
(jh213, jv213) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh213
jv213
}
if JR.pend($h) {
break
}
_ = {
(jh214, jv214) = JR.call($h, this, "executeSQLStatement_1", [$l_sqlStatement])
$h = jh214
jv214
}
if JR.pend($h) {
break
}
jcN80269 = {
ja218_0 = {
(jh215, jv215) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh215
jv215
}
ja218_2 = [{
ja217_0 = {
(jh216, jv216) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh216
jv216
}
(jh217, jv217) = JR.get_field($h, ja217_0, "SQLLOGGING")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "contains_1", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
break
}
if JR.truth(jcN80269) {
_ = {
ja223_2 = [{
ja220_0 = {
(jh219, jv219) = JR.get_field($h, this, "SUCCESS_SQL_STATEMENT")
$h = jh219
jv219
}
(jh220, jv220) = JR.concat($h, ja220_0, $l_sqlStatement)
$h = jh220
jv220
}, {
(jh221, jv221) = JR.get_field($h, this, "INIT_SQL")
$h = jh221
jv221
}, {
(jh222, jv222) = JR.get_field($h, this, "INSERT")
$h = jh222
jv222
}]
(jh223, jv223) = JR.call_static($h, "PreLogUtil", "put_3", ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80401, jxN80401) = JR.take_exc($h)
$h = jhN80401
var $l_e = jxN80401
jcN80409 = {
ja227_0 = {
(jh224, jv224) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh224
jv224
}
ja227_2 = [{
ja226_0 = {
(jh225, jv225) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh225
jv225
}
(jh226, jv226) = JR.get_field($h, ja226_0, "SQLLOGGINGERROR")
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "contains_1", ja227_2)
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80409) {
_ = {
ja233_2 = [{
ja230_0 = {
(jh228, jv228) = JR.get_field($h, this, "FAILED_SQL_STATEMENT")
$h = jh228
jv228
}
ja230_1 = {
(jh229, jv229) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh229
jv229
}
(jh230, jv230) = JR.concat($h, ja230_0, ja230_1)
$h = jh230
jv230
}, {
(jh231, jv231) = JR.get_field($h, this, "INIT_SQL")
$h = jh231
jv231
}, {
(jh232, jv232) = JR.get_field($h, this, "INSERT")
$h = jh232
jv232
}, $l_e]
(jh233, jv233) = JR.call_static($h, "PreLogUtil", "putOE_4", ja233_2)
$h = jh233
jv233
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

    jm_InitSql_getValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitSql_getValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jcN80620 = {
ja235_0 = {
(jh234, jv234) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh234
jv234
}
(jh235, jv235) = JR.call($h, ja235_0, "isEmpty_1", [$l_value])
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80620) {
jrN80682 = {
ja237_0 = {
(jh236, jv236) = JR.get_field($h, this, "stringUtil")
$h = jh236
jv236
}
(jh237, jv237) = JR.get_field($h, ja237_0, "EMPTY_STRING")
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80682)
} else {
return ($h, $l_value)
}
($h, JNull)
    }

    jm_InitSql_executeSQLStatement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitSql_executeSQLStatement_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_statement = JR.arg(jargs, 0)
while Bool.True {
jcN80770 = JR.eq({
(jh238, jv238) = JR.get_field($h, this, "conn")
$h = jh238
jv238
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN80770) {
_ = {
(jh239, jv239) = JR.call($h, this, "initialize_0", [])
$h = jh239
jv239
}
if JR.pend($h) {
break
}
}
var $l_stmt = {
ja241_0 = {
(jh240, jv240) = JR.get_field($h, this, "conn")
$h = jh240
jv240
}
(jh241, jv241) = JR.call($h, ja241_0, "createStatement_0", [])
$h = jh241
jv241
}
if JR.pend($h) {
break
}
_ = {
(jh242, jv242) = JR.call($h, $l_stmt, "execute_1", [$l_statement])
$h = jh242
jv242
}
if JR.pend($h) {
break
}
var $l_rset = {
(jh243, jv243) = JR.call($h, $l_stmt, "getResultSet_0", [])
$h = jh243
jv243
}
if JR.pend($h) {
break
}
_ = {
(jh244, jv244) = JR.call($h, $l_stmt, "close_0", [])
$h = jh244
jv244
}
if JR.pend($h) {
break
}
return ($h, $l_rset)
break
}
if JR.catches($h, ["SQLException"]) {
(jhN80975, jxN80975) = JR.take_exc($h)
$h = jhN80975
var $l_e = jxN80975
jcN80983 = {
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
(jh247, jv247) = JR.get_field($h, ja247_0, "SQLLOGGINGERROR")
$h = jh247
jv247
}]
(jh248, jv248) = JR.call($h, ja248_0, "contains_1", ja248_2)
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80983) {
_ = {
ja252_2 = [{
ja250_0 = {
(jh249, jv249) = JR.get_field($h, this, "commonStrings")
$h = jh249
jv249
}
(jh250, jv250) = JR.get_field($h, ja250_0, "EXCEPTION")
$h = jh250
jv250
}, {
(jh251, jv251) = JR.get_field($h, this, "INIT_SQL")
$h = jh251
jv251
}, JR.s("executeSQLStatement()"), $l_e]
(jh252, jv252) = JR.call_static($h, "PreLogUtil", "putOE_4", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN81107 = $l_e
$h = JR.throw($h, jtN81107)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN81139, jxN81139) = JR.take_exc($h)
$h = jhN81139
var $l_e = jxN81139
jcN81147 = {
ja256_0 = {
(jh253, jv253) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh253
jv253
}
ja256_2 = [{
ja255_0 = {
(jh254, jv254) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh254
jv254
}
(jh255, jv255) = JR.get_field($h, ja255_0, "SQLLOGGINGERROR")
$h = jh255
jv255
}]
(jh256, jv256) = JR.call($h, ja256_0, "contains_1", ja256_2)
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81147) {
_ = {
ja260_2 = [{
ja258_0 = {
(jh257, jv257) = JR.get_field($h, this, "commonStrings")
$h = jh257
jv257
}
(jh258, jv258) = JR.get_field($h, ja258_0, "EXCEPTION")
$h = jh258
jv258
}, {
(jh259, jv259) = JR.get_field($h, this, "INIT_SQL")
$h = jh259
jv259
}, JR.s("executeSQLStatement()"), $l_e]
(jh260, jv260) = JR.call_static($h, "PreLogUtil", "putOE_4", ja260_2)
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN81271 = $l_e
$h = JR.throw($h, jtN81271)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitSql_createConnection_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitSql_createConnection_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN81382 = JR.eq({
(jh261, jv261) = JR.get_field($h, this, "useridAndPassword")
$h = jh261
jv261
}, JZ(Bool.True))
if JR.pend($h) {
break
}
if JR.truth(jcN81382) {
_ = {
ja267_2 = {
ja266_2 = [{
ja263_0 = {
(jh262, jv262) = JR.get_field($h, this, "databaseConnectionInfoInterface")
$h = jh262
jv262
}
(jh263, jv263) = JR.call($h, ja263_0, "getUrl_0", [])
$h = jh263
jv263
}, {
(jh264, jv264) = JR.get_field($h, this, "userid")
$h = jh264
jv264
}, {
(jh265, jv265) = JR.get_field($h, this, "password")
$h = jh265
jv265
}]
(jh266, jv266) = JR.call_static($h, "DriverManager", "getConnection_3", ja266_2)
$h = jh266
jv266
}
(jh267, jv267) = JR.set_field($h, this, "conn", ja267_2)
$h = jh267
jv267
}
if JR.pend($h) {
break
}
} else {
_ = {
ja271_2 = {
ja270_2 = [{
ja269_0 = {
(jh268, jv268) = JR.get_field($h, this, "databaseConnectionInfoInterface")
$h = jh268
jv268
}
(jh269, jv269) = JR.call($h, ja269_0, "getUrl_0", [])
$h = jh269
jv269
}]
(jh270, jv270) = JR.call_static($h, "DriverManager", "getConnection_1", ja270_2)
$h = jh270
jv270
}
(jh271, jv271) = JR.set_field($h, this, "conn", ja271_2)
$h = jh271
jv271
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["SQLException"]) {
(jhN81562, jxN81562) = JR.take_exc($h)
$h = jhN81562
var $l_se = jxN81562
_ = {
ja275_2 = [{
ja273_0 = {
(jh272, jv272) = JR.get_field($h, this, "commonStrings")
$h = jh272
jv272
}
(jh273, jv273) = JR.get_field($h, ja273_0, "EXCEPTION")
$h = jh273
jv273
}, {
(jh274, jv274) = JR.get_field($h, this, "INIT_SQL")
$h = jh274
jv274
}, JR.s("createConnection()"), $l_se]
(jh275, jv275) = JR.call_static($h, "PreLogUtil", "putOE_4", ja275_2)
$h = jh275
jv275
}
if JR.pend($h) {
return ($h, JNull)
}
jtN81632 = $l_se
$h = JR.throw($h, jtN81632)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitSql_initialize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitSql_initialize_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
while Bool.True {
var $l_jdbcDriver = {
ja277_0 = {
(jh276, jv276) = JR.get_field($h, this, "databaseConnectionInfoInterface")
$h = jh276
jv276
}
(jh277, jv277) = JR.call($h, ja277_0, "getJdbcDriver_0", [])
$h = jh277
jv277
}
if JR.pend($h) {
break
}
_ = {
ja288_2 = [{
ja286_0 = {
ja285_0 = {
ja284_0 = {
ja283_0 = {
ja279_0 = {
(jh278, jv278) = JR.new($h, "StringMaker", [])
$h = jh278
jv278
}
(jh279, jv279) = JR.call($h, ja279_0, "append_1", [JR.s("Loading DbConnnectionInfo: ")])
$h = jh279
jv279
}
ja283_2 = [{
ja282_0 = {
ja281_0 = {
(jh280, jv280) = JR.get_field($h, this, "databaseConnectionInfoInterface")
$h = jh280
jv280
}
(jh281, jv281) = JR.call($h, ja281_0, "getClass_0", [])
$h = jh281
jv281
}
(jh282, jv282) = JR.call($h, ja282_0, "getName_0", [])
$h = jh282
jv282
}]
(jh283, jv283) = JR.call($h, ja283_0, "append_1", ja283_2)
$h = jh283
jv283
}
(jh284, jv284) = JR.call($h, ja284_0, "append_1", [JR.s(" Driver: ")])
$h = jh284
jv284
}
(jh285, jv285) = JR.call($h, ja285_0, "append_1", [$l_jdbcDriver])
$h = jh285
jv285
}
(jh286, jv286) = JR.call($h, ja286_0, "toString_0", [])
$h = jh286
jv286
}, {
(jh287, jv287) = JR.get_field($h, this, "INIT_SQL")
$h = jh287
jv287
}, JR.s("initialize()")]
(jh288, jv288) = JR.call_static($h, "PreLogUtil", "put_3", ja288_2)
$h = jh288
jv288
}
if JR.pend($h) {
break
}
_ = {
ja290_0 = {
(jh289, jv289) = JR.call_static($h, "Class", "forName_1", [$l_jdbcDriver])
$h = jh289
jv289
}
(jh290, jv290) = JR.call($h, ja290_0, "newInstance_0", [])
$h = jh290
jv290
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81959, jxN81959) = JR.take_exc($h)
$h = jhN81959
var $l_e = jxN81959
jcN81967 = {
ja294_0 = {
(jh291, jv291) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh291
jv291
}
ja294_2 = [{
ja293_0 = {
(jh292, jv292) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh292
jv292
}
(jh293, jv293) = JR.get_field($h, ja293_0, "SQLLOGGINGERROR")
$h = jh293
jv293
}]
(jh294, jv294) = JR.call($h, ja294_0, "contains_1", ja294_2)
$h = jh294
jv294
}
if JR.pend($h) {
break
}
if JR.truth(jcN81967) {
_ = {
ja299_2 = [{
ja297_0 = JR.s("LoadDriver Failed: ")
ja297_1 = {
ja296_0 = {
(jh295, jv295) = JR.get_field($h, this, "databaseConnectionInfoInterface")
$h = jh295
jv295
}
(jh296, jv296) = JR.call($h, ja296_0, "getJdbcDriver_0", [])
$h = jh296
jv296
}
(jh297, jv297) = JR.concat($h, ja297_0, ja297_1)
$h = jh297
jv297
}, {
(jh298, jv298) = JR.get_field($h, this, "INIT_SQL")
$h = jh298
jv298
}, JR.s("initialize()"), $l_e]
(jh299, jv299) = JR.call_static($h, "PreLogUtil", "putOE_4", ja299_2)
$h = jh299
jv299
}
if JR.pend($h) {
break
}
}
jtN82103 = $l_e
$h = JR.throw($h, jtN82103)
break
}
if JR.pend($h) {
break
}
if $jj != 0 {
break
}
jcN82137 = (if JR.truth(JR.eq({
(jh300, jv300) = JR.get_field($h, this, "userid")
$h = jh300
jv300
}, JNull)) {
JR.eq({
(jh301, jv301) = JR.get_field($h, this, "password")
$h = jh301
jv301
}, JNull)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN82137) {
_ = {
(jh302, jv302) = JR.set_field($h, this, "useridAndPassword", JZ(Bool.True))
$h = jh302
jv302
}
if JR.pend($h) {
break
}
}
_ = {
(jh303, jv303) = JR.call($h, this, "createConnection_0", [])
$h = jh303
jv303
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82234, jxN82234) = JR.take_exc($h)
$h = jhN82234
var $l_se = jxN82234
jcN82242 = {
ja307_0 = {
(jh304, jv304) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh304
jv304
}
ja307_2 = [{
ja306_0 = {
(jh305, jv305) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh305
jv305
}
(jh306, jv306) = JR.get_field($h, ja306_0, "SQLLOGGINGERROR")
$h = jh306
jv306
}]
(jh307, jv307) = JR.call($h, ja307_0, "contains_1", ja307_2)
$h = jh307
jv307
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82242) {
_ = {
ja311_2 = [{
ja309_0 = {
(jh308, jv308) = JR.get_field($h, this, "commonStrings")
$h = jh308
jv308
}
(jh309, jv309) = JR.get_field($h, ja309_0, "EXCEPTION")
$h = jh309
jv309
}, {
(jh310, jv310) = JR.get_field($h, this, "INIT_SQL")
$h = jh310
jv310
}, JR.s("initialize()"), $l_se]
(jh311, jv311) = JR.call_static($h, "PreLogUtil", "putOE_4", ja311_2)
$h = jh311
jv311
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN82366 = $l_se
$h = JR.throw($h, jtN82366)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitSql_getDatabaseConnectionInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitSql_getDatabaseConnectionInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN82436 = {
(jh312, jv312) = JR.get_field($h, this, "databaseConnectionInfoInterface")
$h = jh312
jv312
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82436)
    }

    jinit_InitSql_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitSql_1 = |jh0, this, jargs| {
var $h = jh0
var $l_databaseConnectionInfoInterface = JR.arg(jargs, 0)
_ = {
(jh313, jv313) = JR.super_init($h, "Object", this, [])
$h = jh313
jv313
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh314, jv314) = jf_InitSql($h, this)
$h = jh314
jv314
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh315, jv315) = JR.call($h, this, "setDatabaseConnectionInfoInterface_1", [$l_databaseConnectionInfoInterface])
$h = jh315
jv315
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitSql",
            java: "org.allbinary.business.init.InitSql",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("stringUtil", JNull), ("commonSeps", JNull), ("sqlTypeStrings", JNull), ("sqlStrings", JNull), ("stdUtil", JNull), ("INSERT", JNull), ("UPDATE", JNull), ("databaseConnectionInfoInterface", JNull), ("userid", JNull), ("password", JNull), ("tableName", JNull), ("conn", JNull), ("useridAndPassword", JZ(Bool.False)), ("SUCCESS_SQL_STATEMENT", JNull), ("FAILED_SQL_STATEMENT", JNull), ("INIT_SQL", JNull), ("commonStrings", JNull), ("EQUAL_QUOTE", JNull), ("METHOD_GET_ROW", JNull), ("METHOD_UPDATE_WHERE", JNull), ("ROW_VALUE_LABEL", JNull), ("NO_RESULTS_IN_RESULT_SET", JNull), ("INSERT_END", JNull)],
            statics: [],
            methods: [
                JR.m("setTable_1", ["String"], Bool.False, jm_InitSql_setTable_1), 
                JR.m("setDatabaseConnectionInfoInterface_1", ["DbConnectionInfo"], Bool.False, jm_InitSql_setDatabaseConnectionInfoInterface_1), 
                JR.m("createTable_1", ["String"], Bool.False, jm_InitSql_createTable_1), 
                JR.m("dropTable_0", [], Bool.False, jm_InitSql_dropTable_0), 
                JR.m("getRow_1", ["HashMap"], Bool.False, jm_InitSql_getRow_1), 
                JR.m("updateWhere_3", ["String", "String", "HashMap"], Bool.False, jm_InitSql_updateWhere_3), 
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_InitSql_insert_1), 
                JR.m("getValue_1", ["String"], Bool.False, jm_InitSql_getValue_1), 
                JR.m("executeSQLStatement_1", ["String"], Bool.False, jm_InitSql_executeSQLStatement_1), 
                JR.m("createConnection_0", [], Bool.False, jm_InitSql_createConnection_0), 
                JR.m("initialize_0", [], Bool.False, jm_InitSql_initialize_0), 
                JR.m("getDatabaseConnectionInfoInterface_0", [], Bool.False, jm_InitSql_getDatabaseConnectionInfoInterface_0), 
                JR.m("jinit_1", ["DbConnectionInfo"], Bool.False, jinit_InitSql_1)],
            init: jf_InitSql,
            clinit: jc_InitSql,
        }),
    ]
}

