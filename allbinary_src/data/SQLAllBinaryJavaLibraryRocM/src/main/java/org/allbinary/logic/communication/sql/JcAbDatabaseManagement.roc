# Generated Code Do Not Modify
# package org.allbinary.logic.communication.sql
import JR exposing [JV, Heap, JClass]

JcAbDatabaseManagement := [].{

    # class AbDatabaseManagement

    jf_AbDatabaseManagement : Heap, JV -> (Heap, JV)
    jf_AbDatabaseManagement = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AbDatabaseManagement", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings_AbDatabaseManagement", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "sqlCommandLog", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "GRANT_ALL", JR.s("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "DOT_STAR", JR.s(".*"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "TO", JR.s(" TO "))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "AT_LOCALHOST", JR.s("@localhost"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "IDENTIFIED_BY", JR.s(" IDENTIFIED BY '"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "WITH_GRANT_OPTION", JR.s("' WITH GRANT OPTION"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "FAILED", JR.s("Failed"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "GET_HOST_NAME", JR.s("getHostName()"))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "METHOD_ADD_USER", JR.s("addUser()"))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "METHOD_ADD_USERS", JR.s("addUsers()"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "METHOD_ADD_DB", JR.s("addDb()"))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "METHOD_ADD_DATABASES", JR.s("addDatabases()"))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "METHOD_ADD_TABLES", JR.s("addTables()"))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "UNABLE_TO_CREATE_USER", JR.s("Unable to Create User: "))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "UNABLE_TO_CREATE_DATABASE", JR.s("Unable to Create Database: "))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "UNABLE_TO_CREATE_TABLES", JR.s("Unable to Create Tables"))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "ADD_TABLES_RESULTS_LABEL", JR.s("Add Table Results: "))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbDatabaseManagement : Heap, JV -> (Heap, JV)
    jc_AbDatabaseManagement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbDatabaseManagement_getHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbDatabaseManagement_getHostName_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_addr = {
(jh24, jv24) = JR.call_static($h, "InetAddress", "getLocalHost_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
jrN71384 = {
(jh25, jv25) = JR.call($h, $l_addr, "getHostName_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
return ($h, jrN71384)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71408, jxN71408) = JR.take_exc($h)
$h = jhN71408
var $l_e = jxN71408
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil_AbDatabaseManagement")
$h = jh26
jv26
}
ja29_2 = [{
(jh27, jv27) = JR.get_field($h, this, "FAILED")
$h = jh27
jv27
}, this, {
(jh28, jv28) = JR.get_field($h, this, "GET_HOST_NAME")
$h = jh28
jv28
}, $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbDatabaseManagement_addDbUser_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbDatabaseManagement_addDbUser_4 = |jh0, this, jargs| {
var $h = jh0
var $l_hostName = JR.arg(jargs, 0)
var $l_db = JR.arg(jargs, 1)
var $l_userName = JR.arg(jargs, 2)
var $l_password = JR.arg(jargs, 3)
var $l_stringBuffer = {
(jh30, jv30) = JR.new($h, "StringMaker", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "GRANT_ALL")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "append_1", [$l_db])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_stringBuffer
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, this, "DOT_STAR")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, this, "TO")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [$l_userName])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [$l_hostName])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, this, "IDENTIFIED_BY")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_stringBuffer, "append_1", [$l_password])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, this, "WITH_GRANT_OPTION")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sqlStatement = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "sqlCommandLog")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "append_1", [$l_sqlStatement])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh48, jv48) = JR.get_field($h, this, "sqlCommandLog")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "AbDatabaseManagement", "commonSeps")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "NEW_LINE")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh52, jv52) = JR.call_super($h, "AbSqlBean", this, "executeSQLStatement_1", [$l_sqlStatement])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jm_AbDatabaseManagement_addDbUser_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbDatabaseManagement_addDbUser_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_db = JR.arg(jargs, 0)
var $l_userName = JR.arg(jargs, 1)
var $l_password = JR.arg(jargs, 2)
while Bool.True {
_ = {
ja54_2 = [{
(jh53, jv53) = JR.get_field($h, this, "AT_LOCALHOST")
$h = jh53
jv53
}, $l_db, $l_userName, $l_password]
(jh54, jv54) = JR.call($h, this, "addDbUser_4", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
var $l_hostName = {
(jh55, jv55) = JR.call($h, this, "getHostName_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_hostName, JNull)) {
_ = {
(jh56, jv56) = JR.call($h, this, "addDbUser_4", [$l_hostName, $l_db, $l_userName, $l_password])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN72323, jxN72323) = JR.take_exc($h)
$h = jhN72323
var $l_e = jxN72323
_ = {
ja61_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil_AbDatabaseManagement")
$h = jh57
jv57
}
ja61_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "UNABLE_TO_CREATE_USER")
$h = jh58
jv58
}
(jh59, jv59) = JR.concat($h, ja59_0, $l_userName)
$h = jh59
jv59
}, this, {
(jh60, jv60) = JR.get_field($h, this, "METHOD_ADD_USER")
$h = jh60
jv60
}, $l_e]
(jh61, jv61) = JR.call($h, ja61_0, "put_4", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbDatabaseManagement_addDb_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbDatabaseManagement_addDb_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_db = JR.arg(jargs, 0)
while Bool.True {
var $l_sqlStatement = {
ja64_0 = {
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "AbDatabaseManagement", "sqlStrings")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "CREATE_DATABASE")
$h = jh63
jv63
}
(jh64, jv64) = JR.concat($h, ja64_0, $l_db)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
_ = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "sqlCommandLog")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "append_1", [$l_sqlStatement])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
ja70_0 = {
(jh67, jv67) = JR.get_field($h, this, "sqlCommandLog")
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "AbDatabaseManagement", "commonSeps")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "NEW_LINE")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
_ = {
(jh71, jv71) = JR.call_super($h, "AbSqlBean", this, "executeSQLStatement_1", [$l_sqlStatement])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN72709, jxN72709) = JR.take_exc($h)
$h = jhN72709
var $l_e = jxN72709
_ = {
ja76_0 = {
(jh72, jv72) = JR.get_field($h, this, "logUtil_AbDatabaseManagement")
$h = jh72
jv72
}
ja76_2 = [{
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "UNABLE_TO_CREATE_DATABASE")
$h = jh73
jv73
}
(jh74, jv74) = JR.concat($h, ja74_0, $l_db)
$h = jh74
jv74
}, this, {
(jh75, jv75) = JR.get_field($h, this, "METHOD_ADD_DB")
$h = jh75
jv75
}, $l_e]
(jh76, jv76) = JR.call($h, ja76_0, "put_4", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbDatabaseManagement_1_DatabaseConnectionInfoInterface : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbDatabaseManagement_1_DatabaseConnectionInfoInterface = |jh0, this, jargs| {
var $h = jh0
var $l_databaseConnectionInfoInterface = JR.arg(jargs, 0)
_ = {
(jh77, jv77) = JR.super_init($h, "AbSqlBean", this, [$l_databaseConnectionInfoInterface])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = jf_AbDatabaseManagement($h, this)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_AbDatabaseManagement_1_DbConnectionInfo : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbDatabaseManagement_1_DbConnectionInfo = |jh0, this, jargs| {
var $h = jh0
var $l_connectionInfo = JR.arg(jargs, 0)
_ = {
(jh79, jv79) = JR.super_init($h, "AbSqlBean", this, [$l_connectionInfo])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = jf_AbDatabaseManagement($h, this)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbDatabaseManagement",
            java: "org.allbinary.logic.communication.sql.AbDatabaseManagement",
            sup: "AbSqlBean",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_AbDatabaseManagement", JNull), ("commonStrings_AbDatabaseManagement", JNull), ("sqlCommandLog", JNull), ("GRANT_ALL", JNull), ("DOT_STAR", JNull), ("TO", JNull), ("AT_LOCALHOST", JNull), ("IDENTIFIED_BY", JNull), ("WITH_GRANT_OPTION", JNull), ("FAILED", JNull), ("GET_HOST_NAME", JNull), ("METHOD_ADD_USER", JNull), ("METHOD_ADD_USERS", JNull), ("METHOD_ADD_DB", JNull), ("METHOD_ADD_DATABASES", JNull), ("METHOD_ADD_TABLES", JNull), ("UNABLE_TO_CREATE_USER", JNull), ("UNABLE_TO_CREATE_DATABASE", JNull), ("UNABLE_TO_CREATE_TABLES", JNull), ("ADD_TABLES_RESULTS_LABEL", JNull)],
            statics: [],
            methods: [
                JR.m("getHostName_0", [], Bool.False, jm_AbDatabaseManagement_getHostName_0), 
                JR.m("addDbUser_4", ["String", "String", "String", "String"], Bool.False, jm_AbDatabaseManagement_addDbUser_4), 
                JR.m("addDbUser_3", ["String", "String", "String"], Bool.False, jm_AbDatabaseManagement_addDbUser_3), 
                JR.m("addDb_1", ["String"], Bool.False, jm_AbDatabaseManagement_addDb_1), 
                JR.m("jinit_1", ["DatabaseConnectionInfoInterface"], Bool.False, jinit_AbDatabaseManagement_1_DatabaseConnectionInfoInterface), 
                JR.m("jinit_1", ["DbConnectionInfo"], Bool.False, jinit_AbDatabaseManagement_1_DbConnectionInfo)],
            init: jf_AbDatabaseManagement,
            clinit: jc_AbDatabaseManagement,
        }),
    ]
}

