# Generated Code Do Not Modify
# package org.allbinary.logic.communication.sql
import JR exposing [JV, Heap, JClass]

JcAbSqlColumn := [].{

    # class AbSqlColumn

    jf_AbSqlColumn : Heap, JV -> (Heap, JV)
    jf_AbSqlColumn = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AbSqlColumn", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "LARGEST_INT_VALUE_IN_COLUMN", JR.s("\nLargest Int Value in column: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "METHOD_GET_LARGETS_INTEGER_IN_COLUMN", JR.s("getLargestIntegerInColumn"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "METHOD_GET_COLUMN", JR.s("getColumn"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "METHOD_GET_COLUMN_WHERE", JR.s("getColumnWhere"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "INVALID_RESULT", JR.s("-1"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbSqlColumn : Heap, JV -> (Heap, JV)
    jc_AbSqlColumn = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbSqlColumn_getLargestIntegerInColumnWhere_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlColumn_getLargestIntegerInColumnWhere_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_columnName = JR.arg(jargs, 0)
var $l_key = JR.arg(jargs, 1)
var $l_value = JR.arg(jargs, 2)
var $l_stringBuffer = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "SELECT")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "append_1", [$l_columnName])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "FROM")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
(jh16, jv16) = JR.call_inherited($h, this, "AbSqlColumn", "getTableName_0", [])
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
ja20_0 = $l_stringBuffer
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "WHERE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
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
(jh22, jv22) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "EQUAL_QUOTE")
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
(jh25, jv25) = JR.call($h, $l_stringBuffer, "append_1", [$l_value])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "CLOSE_QUOTE")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sqlStatement = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_largest = JR.as_i(JI(0))
var $l_rset = {
(jh30, jv30) = JR.call_inherited($h, this, "AbSqlColumn", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
while Bool.True {
jcN71986 = {
(jh31, jv31) = JR.call($h, $l_rset, "next_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
if !JR.truth(jcN71986) {
break
}
var $l_intValue = JR.as_i({
(jh32, jv32) = JR.call($h, $l_rset, "getInt_1", [$l_columnName])
$h = jh32
jv32
})
if JR.pend($h) {
break
}
if JR.truth(JR.gt($l_intValue, $l_largest)) {
$l_largest = JR.as_i($l_intValue)
}
}
if $jj == 2458 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
var $l_largestAsString = {
ja34_0 = {
(jh33, jv33) = JR.new($h, "Integer", [$l_largest])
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
jcN72061 = {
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
break
}
if JR.truth(jcN72061) {
_ = {
ja40_0 = $l_stringBuffer
ja40_2 = [JI(0), {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "delete_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
ja43_0 = $l_stringBuffer
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "SQL_STATEMENT_LABEL")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "append_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
(jh44, jv44) = JR.call($h, $l_stringBuffer, "append_1", [$l_sqlStatement])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, this, "LARGEST_INT_VALUE_IN_COLUMN")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
(jh47, jv47) = JR.call($h, $l_stringBuffer, "append_1", [$l_largestAsString])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja51_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil_AbSqlColumn")
$h = jh48
jv48
}
ja51_2 = [{
(jh49, jv49) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh49
jv49
}, this, {
(jh50, jv50) = JR.get_field($h, this, "METHOD_GET_LARGETS_INTEGER_IN_COLUMN")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "putF_3", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
}
return ($h, $l_largestAsString)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72376, jxN72376) = JR.take_exc($h)
$h = jhN72376
var $l_e = jxN72376
jcN72384 = {
ja55_0 = {
(jh52, jv52) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "SQLLOGGINGERROR")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "contains_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72384) {
_ = {
ja60_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil_AbSqlColumn")
$h = jh56
jv56
}
ja60_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "AbSqlColumn", "FAILED_SQL_STATEMENT")
$h = jh57
jv57
}
(jh58, jv58) = JR.concat($h, ja58_0, $l_sqlStatement)
$h = jh58
jv58
}, this, {
(jh59, jv59) = JR.get_field($h, this, "METHOD_GET_LARGETS_INTEGER_IN_COLUMN")
$h = jh59
jv59
}, $l_e]
(jh60, jv60) = JR.call($h, ja60_0, "put_4", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72515 = {
(jh61, jv61) = JR.get_field($h, this, "INVALID_RESULT")
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72515)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlColumn_getColumn_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlColumn_getColumn_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_columnName = JR.arg(jargs, 0)
var $l_column = {
(jh62, jv62) = JR.new($h, "BasicArrayListD", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh63, jv63) = JR.new($h, "StringMaker", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "SELECT")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh67, jv67) = JR.call($h, $l_stringBuffer, "append_1", [$l_columnName])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = $l_stringBuffer
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "FROM")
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
ja72_0 = $l_stringBuffer
ja72_2 = [{
(jh71, jv71) = JR.call_inherited($h, this, "AbSqlColumn", "getTableName_0", [])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sqlStatement = {
(jh73, jv73) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_rset = {
(jh74, jv74) = JR.call_inherited($h, this, "AbSqlColumn", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
while Bool.True {
jcN73112 = {
(jh75, jv75) = JR.call($h, $l_rset, "next_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
if !JR.truth(jcN73112) {
break
}
var $l_field = {
ja77_0 = {
(jh76, jv76) = JR.call($h, $l_rset, "getObject_1", [$l_columnName])
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "toString_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
break
}
_ = {
(jh78, jv78) = JR.call($h, $l_column, "add_1", [$l_field])
$h = jh78
jv78
}
if JR.pend($h) {
break
}
}
if $jj == 3050 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
jcN73129 = {
ja82_0 = {
(jh79, jv79) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh79
jv79
}
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "SQLLOGGING")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "contains_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
break
}
if JR.truth(jcN73129) {
_ = {
ja84_0 = $l_stringBuffer
ja84_2 = [JI(0), {
(jh83, jv83) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "delete_2", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
_ = {
ja87_0 = $l_stringBuffer
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "SQL_STATEMENT_LABEL")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "append_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
break
}
_ = {
(jh88, jv88) = JR.call($h, $l_stringBuffer, "append_1", [$l_sqlStatement])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
_ = {
ja91_0 = $l_stringBuffer
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "COLUMN_VALUE")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "append_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
break
}
_ = {
ja93_0 = $l_stringBuffer
ja93_2 = [{
(jh92, jv92) = JR.call($h, $l_column, "toString_0", [])
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "append_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
break
}
_ = {
ja97_0 = {
(jh94, jv94) = JR.get_field($h, this, "logUtil_AbSqlColumn")
$h = jh94
jv94
}
ja97_2 = [{
(jh95, jv95) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh95
jv95
}, this, {
(jh96, jv96) = JR.get_field($h, this, "METHOD_GET_COLUMN")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "putF_3", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
break
}
}
return ($h, $l_column)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73460, jxN73460) = JR.take_exc($h)
$h = jhN73460
var $l_e = jxN73460
jcN73468 = {
ja101_0 = {
(jh98, jv98) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh98
jv98
}
ja101_2 = [{
ja100_0 = {
(jh99, jv99) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "SQLLOGGINGERROR")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "contains_1", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73468) {
_ = {
ja106_0 = {
(jh102, jv102) = JR.get_field($h, this, "logUtil_AbSqlColumn")
$h = jh102
jv102
}
ja106_2 = [{
ja104_0 = {
(jh103, jv103) = JR.get_inherited($h, this, "AbSqlColumn", "FAILED_SQL_STATEMENT")
$h = jh103
jv103
}
(jh104, jv104) = JR.concat($h, ja104_0, $l_sqlStatement)
$h = jh104
jv104
}, this, {
(jh105, jv105) = JR.get_field($h, this, "METHOD_GET_COLUMN")
$h = jh105
jv105
}, $l_e]
(jh106, jv106) = JR.call($h, ja106_0, "put_4", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_column)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlColumn_getColumnWhere_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlColumn_getColumnWhere_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_columnName = JR.arg(jargs, 0)
var $l_key = JR.arg(jargs, 1)
var $l_value = JR.arg(jargs, 2)
var $l_stringBuffer = {
(jh107, jv107) = JR.new($h, "StringMaker", [])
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
(jh108, jv108) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "SELECT")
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
(jh111, jv111) = JR.call($h, $l_stringBuffer, "append_1", [$l_columnName])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja114_0 = $l_stringBuffer
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "FROM")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_0 = $l_stringBuffer
ja116_2 = [{
(jh115, jv115) = JR.call_inherited($h, this, "AbSqlColumn", "getTableName_0", [])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "append_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = $l_stringBuffer
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "WHERE")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "append_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh120, jv120) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja123_0 = $l_stringBuffer
ja123_2 = [{
ja122_0 = {
(jh121, jv121) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "EQUAL_QUOTE")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "append_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh124, jv124) = JR.call($h, $l_stringBuffer, "append_1", [$l_value])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_0 = $l_stringBuffer
ja127_2 = [{
ja126_0 = {
(jh125, jv125) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh125
jv125
}
(jh126, jv126) = JR.get_field($h, ja126_0, "CLOSE_QUOTE")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "append_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sqlStatement = {
(jh128, jv128) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_column = {
(jh129, jv129) = JR.new($h, "BasicArrayListD", [])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rset = JNull
var $l_field = JNull
while Bool.True {
$l_rset = {
(jh130, jv130) = JR.call_inherited($h, this, "AbSqlColumn", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh130
jv130
}
if JR.pend($h) {
break
}
while Bool.True {
jcN74353 = {
(jh131, jv131) = JR.call($h, $l_rset, "next_0", [])
$h = jh131
jv131
}
if JR.pend($h) {
break
}
if !JR.truth(jcN74353) {
break
}
$l_field = {
ja133_0 = {
(jh132, jv132) = JR.call($h, $l_rset, "getObject_1", [$l_columnName])
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "toString_0", [])
$h = jh133
jv133
}
if JR.pend($h) {
break
}
_ = {
(jh134, jv134) = JR.call($h, $l_column, "add_1", [$l_field])
$h = jh134
jv134
}
if JR.pend($h) {
break
}
}
if $jj == 3700 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
jcN74370 = {
ja138_0 = {
(jh135, jv135) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh135
jv135
}
ja138_2 = [{
ja137_0 = {
(jh136, jv136) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh136
jv136
}
(jh137, jv137) = JR.get_field($h, ja137_0, "SQLLOGGING")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "contains_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
break
}
if JR.truth(jcN74370) {
_ = {
ja140_0 = $l_stringBuffer
ja140_2 = [JI(0), {
(jh139, jv139) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "delete_2", ja140_2)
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
(jh141, jv141) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "SQL_STATEMENT_LABEL")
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
_ = {
(jh144, jv144) = JR.call($h, $l_stringBuffer, "append_1", [$l_sqlStatement])
$h = jh144
jv144
}
if JR.pend($h) {
break
}
_ = {
ja147_0 = $l_stringBuffer
ja147_2 = [{
ja146_0 = {
(jh145, jv145) = JR.get_inherited($h, this, "AbSqlColumn", "sqlStrings")
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "COLUMN_VALUE")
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
_ = {
ja149_0 = $l_stringBuffer
ja149_2 = [{
(jh148, jv148) = JR.call($h, $l_column, "toString_0", [])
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
_ = {
ja153_0 = {
(jh150, jv150) = JR.get_field($h, this, "logUtil_AbSqlColumn")
$h = jh150
jv150
}
ja153_2 = [{
(jh151, jv151) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh151
jv151
}, this, {
(jh152, jv152) = JR.get_field($h, this, "METHOD_GET_COLUMN_WHERE")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "putF_3", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
break
}
}
return ($h, $l_column)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74701, jxN74701) = JR.take_exc($h)
$h = jhN74701
var $l_e = jxN74701
jcN74709 = {
ja157_0 = {
(jh154, jv154) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh154
jv154
}
ja157_2 = [{
ja156_0 = {
(jh155, jv155) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh155
jv155
}
(jh156, jv156) = JR.get_field($h, ja156_0, "SQLLOGGINGERROR")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "contains_1", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74709) {
_ = {
ja162_0 = {
(jh158, jv158) = JR.get_field($h, this, "logUtil_AbSqlColumn")
$h = jh158
jv158
}
ja162_2 = [{
ja160_0 = {
(jh159, jv159) = JR.get_inherited($h, this, "AbSqlColumn", "FAILED_SQL_STATEMENT")
$h = jh159
jv159
}
(jh160, jv160) = JR.concat($h, ja160_0, $l_sqlStatement)
$h = jh160
jv160
}, this, {
(jh161, jv161) = JR.get_field($h, this, "METHOD_GET_COLUMN_WHERE")
$h = jh161
jv161
}, $l_e]
(jh162, jv162) = JR.call($h, ja162_0, "put_4", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_column)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbSqlColumn_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbSqlColumn_1 = |jh0, this, jargs| {
var $h = jh0
var $l_databaseConnectionInfoInterface = JR.arg(jargs, 0)
_ = {
(jh163, jv163) = JR.super_init($h, "AbSqlTable", this, [$l_databaseConnectionInfoInterface])
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh164, jv164) = jf_AbSqlColumn($h, this)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbSqlColumn",
            java: "org.allbinary.logic.communication.sql.AbSqlColumn",
            sup: "AbSqlTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_AbSqlColumn", JNull), ("LARGEST_INT_VALUE_IN_COLUMN", JNull), ("METHOD_GET_LARGETS_INTEGER_IN_COLUMN", JNull), ("METHOD_GET_COLUMN", JNull), ("METHOD_GET_COLUMN_WHERE", JNull), ("INVALID_RESULT", JNull)],
            statics: [],
            methods: [
                JR.m("getLargestIntegerInColumnWhere_3", ["String", "String", "String"], Bool.False, jm_AbSqlColumn_getLargestIntegerInColumnWhere_3), 
                JR.m("getColumn_1", ["String"], Bool.False, jm_AbSqlColumn_getColumn_1), 
                JR.m("getColumnWhere_3", ["String", "String", "String"], Bool.False, jm_AbSqlColumn_getColumnWhere_3), 
                JR.m("jinit_1", ["DbConnectionInfo"], Bool.False, jinit_AbSqlColumn_1)],
            init: jf_AbSqlColumn,
            clinit: jc_AbSqlColumn,
        }),
    ]
}

