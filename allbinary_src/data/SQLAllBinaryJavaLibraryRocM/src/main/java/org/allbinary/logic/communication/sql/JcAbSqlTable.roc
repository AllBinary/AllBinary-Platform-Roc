# Generated Code Do Not Modify
# package org.allbinary.logic.communication.sql
import JR exposing [JV, Heap, JClass]

JcAbSqlTable := [].{

    # class AbSqlTable

    jf_AbSqlTable : Heap, JV -> (Heap, JV)
    jf_AbSqlTable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AbSqlTable", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "METHOD_CREATED_TABLE", JR.s("createTable()"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "METHOD_DROP_TABLE", JR.s("dropTable()"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "TABLE_CREATION_SUCCESS", JR.s("Table Creation Successful: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "DROPPED_SUCCESS", JR.s(" Dropped Successfully"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbSqlTable : Heap, JV -> (Heap, JV)
    jc_AbSqlTable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbSqlTable_setTableName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlTable_setTableName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tableName = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "tableName", $l_tableName)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlTable_getTableName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlTable_getTableName_0 = |jh0, this, jargs| {
var $h = jh0
jrN70902 = {
(jh8, jv8) = JR.get_field($h, this, "tableName")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70902)
    }

    jm_AbSqlTable_createTable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlTable_createTable_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_data = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh9, jv9) = JR.call_inherited($h, this, "AbSqlTable", "executeSQLStatement_1", [$l_data])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
jcN70981 = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "SQLLOGGING")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
if JR.truth(jcN70981) {
_ = {
ja21_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil_AbSqlTable")
$h = jh14
jv14
}
ja21_2 = [{
ja19_0 = {
ja18_0 = {
ja17_0 = {
(jh15, jv15) = JR.get_field($h, this, "TABLE_CREATION_SUCCESS")
$h = jh15
jv15
}
ja17_1 = {
(jh16, jv16) = JR.get_field($h, this, "tableName")
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, ja17_1)
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, JR.s(" with statement: "))
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, $l_data)
$h = jh19
jv19
}, this, {
(jh20, jv20) = JR.get_field($h, this, "METHOD_CREATED_TABLE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
}
jrN71132 = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "tableName")
$h = jh22
jv22
}
ja25_1 = {
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "AbSqlTable", "sqlStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "CREATE_RETURN")
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, ja25_1)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
return ($h, jrN71132)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71175, jxN71175) = JR.take_exc($h)
$h = jhN71175
var $l_e = jxN71175
jcN71183 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "SQLLOGGINGERROR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71183) {
_ = {
ja36_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_AbSqlTable")
$h = jh30
jv30
}
ja36_2 = [{
ja34_0 = {
ja33_0 = {
ja32_0 = JR.s("Table Creation Failed: ")
ja32_1 = {
(jh31, jv31) = JR.get_field($h, this, "tableName")
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}
(jh33, jv33) = JR.concat($h, ja33_0, JR.s(" with statement: "))
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, $l_data)
$h = jh34
jv34
}, this, {
(jh35, jv35) = JR.get_field($h, this, "METHOD_CREATED_TABLE")
$h = jh35
jv35
}, $l_e]
(jh36, jv36) = JR.call($h, ja36_0, "put_4", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN71335 = {
ja39_0 = {
ja38_0 = JR.s("Failed to Create ")
ja38_1 = {
(jh37, jv37) = JR.get_field($h, this, "tableName")
$h = jh37
jv37
}
(jh38, jv38) = JR.concat($h, ja38_0, ja38_1)
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, JR.s(" table."))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71335)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlTable_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlTable_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_sqlStatement = {
ja43_0 = {
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "AbSqlTable", "sqlStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "DROP_TABLE")
$h = jh41
jv41
}
ja43_1 = {
(jh42, jv42) = JR.get_field($h, this, "tableName")
$h = jh42
jv42
}
(jh43, jv43) = JR.concat($h, ja43_0, ja43_1)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
(jh44, jv44) = JR.call_inherited($h, this, "AbSqlTable", "executeSQLStatement_1", [$l_sqlStatement])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
jcN71540 = {
ja48_0 = {
(jh45, jv45) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "SQLLOGGING")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "contains_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
if JR.truth(jcN71540) {
_ = {
ja53_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil_AbSqlTable")
$h = jh49
jv49
}
ja53_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "AbSqlTable", "SUCCESS_SQL_STATEMENT")
$h = jh50
jv50
}
(jh51, jv51) = JR.concat($h, ja51_0, $l_sqlStatement)
$h = jh51
jv51
}, this, {
(jh52, jv52) = JR.get_field($h, this, "METHOD_DROP_TABLE")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
}
jrN71666 = {
ja56_0 = {
(jh54, jv54) = JR.get_field($h, this, "tableName")
$h = jh54
jv54
}
ja56_1 = {
(jh55, jv55) = JR.get_field($h, this, "DROPPED_SUCCESS")
$h = jh55
jv55
}
(jh56, jv56) = JR.concat($h, ja56_0, ja56_1)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
return ($h, jrN71666)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71698, jxN71698) = JR.take_exc($h)
$h = jhN71698
var $l_e = jxN71698
jcN71706 = {
ja60_0 = {
(jh57, jv57) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "SQLLOGGINGERROR")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "contains_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71706) {
_ = {
ja65_0 = {
(jh61, jv61) = JR.get_field($h, this, "logUtil_AbSqlTable")
$h = jh61
jv61
}
ja65_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "AbSqlTable", "FAILED_SQL_STATEMENT")
$h = jh62
jv62
}
(jh63, jv63) = JR.concat($h, ja63_0, $l_sqlStatement)
$h = jh63
jv63
}, this, {
(jh64, jv64) = JR.get_field($h, this, "METHOD_DROP_TABLE")
$h = jh64
jv64
}, $l_e]
(jh65, jv65) = JR.call($h, ja65_0, "put_4", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN71840 = {
ja68_0 = {
ja67_0 = JR.s("Failed to Drop ")
ja67_1 = {
(jh66, jv66) = JR.get_field($h, this, "tableName")
$h = jh66
jv66
}
(jh67, jv67) = JR.concat($h, ja67_0, ja67_1)
$h = jh67
jv67
}
(jh68, jv68) = JR.concat($h, ja68_0, JR.s(" table."))
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71840)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbSqlTable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbSqlTable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_databaseConnectionInfoInterface = JR.arg(jargs, 0)
_ = {
(jh69, jv69) = JR.super_init($h, "AbSqlBasic", this, [$l_databaseConnectionInfoInterface])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_AbSqlTable($h, this)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbSqlTable",
            java: "org.allbinary.logic.communication.sql.AbSqlTable",
            sup: "AbSqlBasic",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_AbSqlTable", JNull), ("tableName", JNull), ("METHOD_CREATED_TABLE", JNull), ("METHOD_DROP_TABLE", JNull), ("TABLE_CREATION_SUCCESS", JNull), ("DROPPED_SUCCESS", JNull)],
            statics: [],
            methods: [
                JR.m("setTableName_1", ["String"], Bool.False, jm_AbSqlTable_setTableName_1), 
                JR.m("getTableName_0", [], Bool.False, jm_AbSqlTable_getTableName_0), 
                JR.m("createTable_1", ["String"], Bool.False, jm_AbSqlTable_createTable_1), 
                JR.m("dropTable_0", [], Bool.False, jm_AbSqlTable_dropTable_0), 
                JR.m("jinit_1", ["DbConnectionInfo"], Bool.False, jinit_AbSqlTable_1)],
            init: jf_AbSqlTable,
            clinit: jc_AbSqlTable,
        }),
    ]
}

