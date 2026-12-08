# Generated Code Do Not Modify
# package org.allbinary.data.tables.log
import JR exposing [JV, Heap, JClass]

JcLogTableEntity := [].{

    # class LogTableEntity

    jf_LogTableEntity : Heap, JV -> (Heap, JV)
    jf_LogTableEntity = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "tableName_LogTableEntity", JR.s("log"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LogTableEntity : Heap, JV -> (Heap, JV)
    jc_LogTableEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LogTableEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogTableEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_abeHttpRequestInfoData = {
(jh2, jv2) = JR.call_static($h, "AbeHttpRequestInfoData", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = {
ja54_0 = {
ja51_0 = {
ja48_0 = {
ja45_0 = {
ja42_0 = {
ja39_0 = {
ja37_0 = {
ja34_0 = {
ja32_0 = {
ja29_0 = {
ja27_0 = {
ja24_0 = {
ja22_0 = {
ja19_0 = {
ja17_0 = {
ja14_0 = {
ja11_0 = {
ja8_0 = {
ja6_0 = $l_stringBuffer
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "LogTableEntity", "sqlStrings")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "CREATE_TABLE")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "append_1", ja6_2)
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "tableName_LogTableEntity")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "LogTableEntity", "sqlStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "START")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "LogTableEntity", "sqlStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "ID")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "LogTableEntity", "sqlTypeStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, $l_abeHttpRequestInfoData, "HTTP_USER_AGENT")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "LogTableEntity", "sqlTypeStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, $l_abeHttpRequestInfoData, "REMOTE_HOST")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "LogTableEntity", "sqlTypeStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "MAX_CHAR_COLUMN")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, $l_abeHttpRequestInfoData, "REMOTE_ADDRESS")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_1", ja29_2)
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "LogTableEntity", "sqlTypeStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, $l_abeHttpRequestInfoData, "REQUEST_FILE_PATH")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "LogTableEntity", "sqlTypeStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, $l_abeHttpRequestInfoData, "REMOTE_PORT")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "LogTableEntity", "sqlTypeStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "MAX_INT_UNSIGNED_NOT_NULL")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "TIMECREATED")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "LogTableEntity", "sqlTypeStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "LogTableEntity", "sqlStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "PRIMARY_KEY")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "LogTableEntity", "sqlStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "ID")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "append_1", ja54_2)
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "LogTableEntity", "sqlStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "END")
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
jrN71062 = {
(jh58, jv58) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71062)
    }

    jm_LogTableEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogTableEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN71116 = {
ja60_3 = [{
(jh59, jv59) = JR.call($h, this, "createTableStatement_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja60_3)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71116)
    }

    jm_LogTableEntity_deleteWhere_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogTableEntity_deleteWhere_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
_ = {
(jh61, jv61) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_2", [$l_key, $l_value])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogTableEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogTableEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $l_values = JR.arg(jargs, 0)
_ = {
(jh62, jv62) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogTableEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogTableEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN71397 = {
(jh63, jv63) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71397)
    }

    jinit_LogTableEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogTableEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja65_2 = [{
(jh64, jv64) = JR.new($h, "LogDbInitInfo", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.super_init($h, "AbSqlBean", this, ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = jf_LogTableEntity($h, this)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja68_3 = [{
(jh67, jv67) = JR.get_field($h, this, "tableName_LogTableEntity")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call_inherited($h, this, "LogTableEntity", "setTableName_1", ja68_3)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogTableEntity",
            java: "org.allbinary.data.tables.log.LogTableEntity",
            sup: "AbSqlBean",
            ifaces: ["LogTableEntityInterface"],
            iface: Bool.False,
            fields: [("tableName_LogTableEntity", JNull)],
            statics: [],
            methods: [
                JR.m("createTableStatement_0", [], Bool.False, jm_LogTableEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_LogTableEntity_createTable_0), 
                JR.m("deleteWhere_2", ["String", "String"], Bool.False, jm_LogTableEntity_deleteWhere_2), 
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_LogTableEntity_insert_1), 
                JR.m("dropTable_0", [], Bool.False, jm_LogTableEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LogTableEntity_0)],
            init: jf_LogTableEntity,
            clinit: jc_LogTableEntity,
        }),
    ]
}

