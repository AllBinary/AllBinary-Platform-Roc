# Generated Code Do Not Modify
# package org.allbinary.logic.communication.sql
import JR exposing [JV, Heap, JClass]

JcAbSqlBasic := [].{

    # class AbSqlBasic

    jf_AbSqlBasic : Heap, JV -> (Heap, JV)
    jf_AbSqlBasic = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "SqlConnectionPool", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "sqlConnectionPool", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "stringUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "commonStrings", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "commonSeps", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "stdUtil", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.call_static($h, "SqlTypeStrings", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "sqlTypeStrings", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call_static($h, "SqlStrings", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "sqlStrings", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "INSERT", JR.s("insert"))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "UPDATE", JR.s("update"))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "FAILED_SQL_STATEMENT", JR.s("Failed\nSQL Statement: "))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "SUCCESS_SQL_STATEMENT", JR.s("Success\nSQL Statement: "))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "METHOD_EXECUTED_SQL_STATEMENT", JR.s("executedSQLStatement"))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "METHOD_CREATE", JR.s("create"))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "DATABASE_CREATED_LABEL", JR.s("Database Created: "))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "DATABASE_CREATION_FAILED_LABEL", JR.s("Database Creation Failed: "))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "SQL_CONNECTION_FAILED", JR.s("SQL Connection Failed"))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "SQL_CONNECTION_RETRYING", JR.s("SQL Connection Retrying"))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "SQL_CONNECTION_RETRY", JR.s("SQL Connection Retry"))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "METHOD_CREATE_CONNECTION", JR.s("createConnection()"))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "METHOD_INITIALIZE", JR.s("initialize"))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "LOAD_JDBC_DRIVER_FAILED_LABEL", JR.s("Load JDBC Driver Failed: "))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbSqlBasic : Heap, JV -> (Heap, JV)
    jc_AbSqlBasic = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbSqlBasic_executeSQLStatement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlBasic_executeSQLStatement_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_statement = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh31, jv31) = JR.call($h, this, "initialize_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_stmt = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "conn")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "createStatement_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.call($h, $l_stmt, "execute_1", [$l_statement])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
var $l_rset = {
(jh35, jv35) = JR.call($h, $l_stmt, "getResultSet_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
(jh36, jv36) = JR.call($h, $l_stmt, "close_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
var $l_tempConnection = {
(jh37, jv37) = JR.get_field($h, this, "conn")
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.set_field($h, this, "conn", JNull)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "sqlConnectionPool")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call($h, this, "getDatabaseConnectionInfoInterface_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getUrl_0", [])
$h = jh41
jv41
}, $l_tempConnection]
(jh42, jv42) = JR.call($h, ja42_0, "add_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
return ($h, $l_rset)
break
}
if JR.catches($h, ["SQLException"]) {
(jhN76438, jxN76438) = JR.take_exc($h)
$h = jhN76438
var $l_e = jxN76438
jcN76446 = {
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
(jh45, jv45) = JR.get_field($h, ja45_0, "SQLLOGGINGERROR")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "contains_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76446) {
_ = {
ja51_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja51_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "FAILED_SQL_STATEMENT")
$h = jh48
jv48
}
(jh49, jv49) = JR.concat($h, ja49_0, $l_statement)
$h = jh49
jv49
}, this, {
(jh50, jv50) = JR.get_field($h, this, "METHOD_EXECUTED_SQL_STATEMENT")
$h = jh50
jv50
}, $l_e]
(jh51, jv51) = JR.call($h, ja51_0, "put_4", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "conn")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "close_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.set_field($h, this, "conn", JNull)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
jtN76623 = $l_e
$h = JR.throw($h, jtN76623)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlBasic_create_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlBasic_create_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_databaseName = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja58_2 = [{
ja57_0 = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "sqlStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "CREATE_DATABASE")
$h = jh56
jv56
}
(jh57, jv57) = JR.concat($h, ja57_0, $l_databaseName)
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, this, "executeSQLStatement_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
jcN76787 = {
ja62_0 = {
(jh59, jv59) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "SQLLOGGING")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "contains_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
if JR.truth(jcN76787) {
_ = {
ja67_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil")
$h = jh63
jv63
}
ja67_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "DATABASE_CREATED_LABEL")
$h = jh64
jv64
}
(jh65, jv65) = JR.concat($h, ja65_0, $l_databaseName)
$h = jh65
jv65
}, this, {
(jh66, jv66) = JR.get_field($h, this, "METHOD_CREATE")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "putF_3", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
break
}
}
jrN76913 = {
ja70_0 = $l_databaseName
ja70_1 = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "sqlStrings")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "CREATE_RETURN")
$h = jh69
jv69
}
(jh70, jv70) = JR.concat($h, ja70_0, ja70_1)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
return ($h, jrN76913)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76953, jxN76953) = JR.take_exc($h)
$h = jhN76953
var $l_e = jxN76953
jcN76961 = {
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
(jh73, jv73) = JR.get_field($h, ja73_0, "SQLLOGGINGERROR")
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
if JR.truth(jcN76961) {
_ = {
ja79_0 = {
(jh75, jv75) = JR.get_field($h, this, "logUtil")
$h = jh75
jv75
}
ja79_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "DATABASE_CREATION_FAILED_LABEL")
$h = jh76
jv76
}
(jh77, jv77) = JR.concat($h, ja77_0, $l_databaseName)
$h = jh77
jv77
}, this, {
(jh78, jv78) = JR.get_field($h, this, "METHOD_CREATE")
$h = jh78
jv78
}, $l_e]
(jh79, jv79) = JR.call($h, ja79_0, "put_4", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN77095 = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "DATABASE_CREATION_FAILED_LABEL")
$h = jh80
jv80
}
(jh81, jv81) = JR.concat($h, ja81_0, $l_databaseName)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77095)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlBasic_createConnection_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlBasic_createConnection_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja86_2 = {
ja85_0 = {
(jh82, jv82) = JR.get_field($h, this, "sqlConnectionPool")
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.call($h, this, "getDatabaseConnectionInfoInterface_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "getUrl_0", [])
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "get_1", ja85_2)
$h = jh85
jv85
}
(jh86, jv86) = JR.set_field($h, this, "conn", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["SQLException"]) {
(jhN77279, jxN77279) = JR.take_exc($h)
$h = jhN77279
var $l_se = jxN77279
jcN77287 = {
ja90_0 = {
(jh87, jv87) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = {
(jh88, jv88) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "SQLLOGGINGERROR")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "contains_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77287) {
_ = {
ja94_0 = {
(jh91, jv91) = JR.get_field($h, this, "logUtil")
$h = jh91
jv91
}
ja94_2 = [{
(jh92, jv92) = JR.get_field($h, this, "SQL_CONNECTION_RETRYING")
$h = jh92
jv92
}, this, {
(jh93, jv93) = JR.get_field($h, this, "METHOD_CREATE_CONNECTION")
$h = jh93
jv93
}, $l_se]
(jh94, jv94) = JR.call($h, ja94_0, "put_4", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
}
while Bool.True {
_ = {
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "Thread", "currentThread_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "sleep_1", [JI(2000)])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
jcN77452 = JR.lt({
(jh97, jv97) = JR.get_field($h, this, "connectAttemptCounter")
$h = jh97
jv97
}, JI(10))
if JR.pend($h) {
break
}
if JR.truth(jcN77452) {
_ = {
ja99_2 = JR.inc({
(jh98, jv98) = JR.get_field($h, this, "connectAttemptCounter")
$h = jh98
jv98
})
(jh99, jv99) = JR.set_field($h, this, "connectAttemptCounter", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
break
}
_ = {
(jh100, jv100) = JR.call($h, this, "initialize_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77526, jxN77526) = JR.take_exc($h)
$h = jhN77526
var $l_e = jxN77526
jcN77534 = {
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
(jh103, jv103) = JR.get_field($h, ja103_0, "SQLLOGGINGERROR")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "contains_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77534) {
_ = {
ja110_0 = {
(jh105, jv105) = JR.get_field($h, this, "logUtil")
$h = jh105
jv105
}
ja110_2 = [{
ja108_0 = {
(jh106, jv106) = JR.get_field($h, this, "SQL_CONNECTION_RETRY")
$h = jh106
jv106
}
ja108_1 = {
(jh107, jv107) = JR.call($h, $l_se, "getMessage_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.concat($h, ja108_0, ja108_1)
$h = jh108
jv108
}, this, {
(jh109, jv109) = JR.get_field($h, this, "METHOD_CREATE_CONNECTION")
$h = jh109
jv109
}, $l_e]
(jh110, jv110) = JR.call($h, ja110_0, "put_4", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlBasic_initialize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlBasic_initialize_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
while Bool.True {
var $l_loader = {
ja112_0 = {
(jh111, jv111) = JR.call_static($h, "Thread", "currentThread_0", [])
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "getContextClassLoader_0", [])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
var $l_jdbcDriverClass = {
ja115_0 = $l_loader
ja115_2 = [{
ja114_0 = {
(jh113, jv113) = JR.call($h, this, "getDatabaseConnectionInfoInterface_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "getJdbcDriver_0", [])
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "loadClass_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
break
}
_ = {
(jh116, jv116) = JR.call($h, $l_jdbcDriverClass, "newInstance_0", [])
$h = jh116
jv116
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77914, jxN77914) = JR.take_exc($h)
$h = jhN77914
var $l_e = jxN77914
jcN77922 = {
ja120_0 = {
(jh117, jv117) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh117
jv117
}
ja120_2 = [{
ja119_0 = {
(jh118, jv118) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "SQLLOGGINGERROR")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "contains_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
break
}
if JR.truth(jcN77922) {
_ = {
ja127_0 = {
(jh121, jv121) = JR.get_field($h, this, "logUtil")
$h = jh121
jv121
}
ja127_2 = [{
ja125_0 = {
(jh122, jv122) = JR.get_field($h, this, "LOAD_JDBC_DRIVER_FAILED_LABEL")
$h = jh122
jv122
}
ja125_1 = {
ja124_0 = {
(jh123, jv123) = JR.call($h, this, "getDatabaseConnectionInfoInterface_0", [])
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "getJdbcDriver_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.concat($h, ja125_0, ja125_1)
$h = jh125
jv125
}, this, {
(jh126, jv126) = JR.get_field($h, this, "METHOD_INITIALIZE")
$h = jh126
jv126
}, $l_e]
(jh127, jv127) = JR.call($h, ja127_0, "put_4", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
break
}
}
}
if JR.pend($h) {
break
}
if $jj != 0 {
break
}
{}
}
_ = {
(jh128, jv128) = JR.call($h, this, "createConnection_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78111, jxN78111) = JR.take_exc($h)
$h = jhN78111
var $l_se = jxN78111
jcN78119 = {
ja132_0 = {
(jh129, jv129) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh129
jv129
}
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "SQLLOGGINGERROR")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "contains_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78119) {
_ = {
ja136_0 = {
(jh133, jv133) = JR.get_field($h, this, "logUtil")
$h = jh133
jv133
}
ja136_2 = [{
(jh134, jv134) = JR.get_field($h, this, "SQL_CONNECTION_FAILED")
$h = jh134
jv134
}, this, {
(jh135, jv135) = JR.get_field($h, this, "METHOD_INITIALIZE")
$h = jh135
jv135
}, $l_se]
(jh136, jv136) = JR.call($h, ja136_0, "put_4", ja136_2)
$h = jh136
jv136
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

    jm_AbSqlBasic_getDatabaseConnectionInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlBasic_getDatabaseConnectionInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN78287 = {
(jh137, jv137) = JR.get_field($h, this, "databaseConnectionInfoInterface")
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78287)
    }

    jm_AbSqlBasic_setDatabaseConnectionInfoInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlBasic_setDatabaseConnectionInfoInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_databaseConnectionInfoInterface = JR.arg(jargs, 0)
_ = {
(jh138, jv138) = JR.set_field($h, this, "databaseConnectionInfoInterface", $l_databaseConnectionInfoInterface)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbSqlBasic_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbSqlBasic_1 = |jh0, this, jargs| {
var $h = jh0
var $l_databaseConnectionInfoInterface = JR.arg(jargs, 0)
_ = {
(jh139, jv139) = JR.super_init($h, "Object", this, [])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh140, jv140) = jf_AbSqlBasic($h, this)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh141, jv141) = JR.set_field($h, this, "databaseConnectionInfoInterface", $l_databaseConnectionInfoInterface)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh142, jv142) = JR.set_field($h, this, "connectAttemptCounter", JR.as_i(JI(0)))
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh143, jv143) = JR.set_field($h, this, "conn", JNull)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbSqlBasic",
            java: "org.allbinary.logic.communication.sql.AbSqlBasic",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("sqlConnectionPool", JNull), ("databaseConnectionInfoInterface", JNull), ("connectAttemptCounter", JI(0)), ("conn", JNull), ("stringUtil", JNull), ("commonStrings", JNull), ("commonSeps", JNull), ("stdUtil", JNull), ("sqlTypeStrings", JNull), ("sqlStrings", JNull), ("INSERT", JNull), ("UPDATE", JNull), ("FAILED_SQL_STATEMENT", JNull), ("SUCCESS_SQL_STATEMENT", JNull), ("METHOD_EXECUTED_SQL_STATEMENT", JNull), ("METHOD_CREATE", JNull), ("DATABASE_CREATED_LABEL", JNull), ("DATABASE_CREATION_FAILED_LABEL", JNull), ("SQL_CONNECTION_FAILED", JNull), ("SQL_CONNECTION_RETRYING", JNull), ("SQL_CONNECTION_RETRY", JNull), ("METHOD_CREATE_CONNECTION", JNull), ("METHOD_INITIALIZE", JNull), ("LOAD_JDBC_DRIVER_FAILED_LABEL", JNull)],
            statics: [],
            methods: [
                JR.m("executeSQLStatement_1", ["String"], Bool.False, jm_AbSqlBasic_executeSQLStatement_1), 
                JR.m("create_1", ["String"], Bool.False, jm_AbSqlBasic_create_1), 
                JR.m("createConnection_0", [], Bool.False, jm_AbSqlBasic_createConnection_0), 
                JR.m("initialize_0", [], Bool.False, jm_AbSqlBasic_initialize_0), 
                JR.m("getDatabaseConnectionInfoInterface_0", [], Bool.False, jm_AbSqlBasic_getDatabaseConnectionInfoInterface_0), 
                JR.m("setDatabaseConnectionInfoInterface_1", ["DbConnectionInfo"], Bool.False, jm_AbSqlBasic_setDatabaseConnectionInfoInterface_1), 
                JR.m("jinit_1", ["DbConnectionInfo"], Bool.False, jinit_AbSqlBasic_1)],
            init: jf_AbSqlBasic,
            clinit: jc_AbSqlBasic,
        }),
    ]
}

