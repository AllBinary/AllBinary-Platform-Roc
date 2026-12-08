# Generated Code Do Not Modify
# package org.allbinary.data.tables.advertisement.sales
import JR exposing [JV, Heap, JClass]

JcAffiliateSalesEntity := [].{

    # class AffiliateSalesEntity

    jf_AffiliateSalesEntity : Heap, JV -> (Heap, JV)
    jf_AffiliateSalesEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AffiliateSalesEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_AffiliateSalesEntity", JR.s("affiliate"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AffiliateSalesEntity : Heap, JV -> (Heap, JV)
    jc_AffiliateSalesEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AffiliateSalesEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AffiliateSalesEntity_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja6_3 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NAME")
$h = jh5
jv5
}, $l_value]
(jh6, jv6) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_2", ja6_3)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
jcN72125 = {
ja10_0 = {
(jh7, jv7) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "SQLLOGGING")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "contains_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
if JR.truth(jcN72125) {
_ = {
ja16_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_AffiliateSalesEntity")
$h = jh11
jv11
}
ja16_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "AffiliateSalesEntity", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SUCCESS")
$h = jh13
jv13
}, this, {
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "AffiliateSalesEntity", "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "delete")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72258, jxN72258) = JR.take_exc($h)
$h = jhN72258
var $l_e = jxN72258
jcN72266 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "SQLLOGGING")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72266) {
_ = {
ja26_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil_AffiliateSalesEntity")
$h = jh21
jv21
}
ja26_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "AffiliateSalesEntity", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "FAILURE")
$h = jh23
jv23
}, this, {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "AffiliateSalesEntity", "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "delete")
$h = jh25
jv25
}, $l_e]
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

    jm_AffiliateSalesEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AffiliateSalesEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_entryData = {
(jh27, jv27) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh28, jv28) = JR.new($h, "StringMaker", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "AffiliateSalesEntity", "sqlStrings")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "CREATE_TABLE")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_stringBuffer
ja33_2 = [{
(jh32, jv32) = JR.call_inherited($h, this, "AffiliateSalesEntity", "getTableName_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "AffiliateSalesEntity", "sqlStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "START")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
ja72_0 = {
ja70_0 = {
ja67_0 = {
ja64_0 = {
ja62_0 = {
ja59_0 = {
ja57_0 = {
ja54_0 = {
ja52_0 = {
ja49_0 = {
ja47_0 = {
ja44_0 = {
ja41_0 = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, $l_entryData, "ID")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "AffiliateSalesEntity", "sqlTypeStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "NAME")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "AffiliateSalesEntity", "sqlTypeStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.get_static($h, "GroupData", "NAME")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "AffiliateSalesEntity", "sqlTypeStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "append_1", ja54_2)
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "AffiliateSalesEntity", "sqlTypeStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "append_1", ja57_2)
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, $l_entryData, "TIMECREATED")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "AffiliateSalesEntity", "sqlTypeStrings")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
ja64_2 = [{
(jh63, jv63) = JR.get_field($h, $l_entryData, "LASTMODIFIED")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "AffiliateSalesEntity", "sqlTypeStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "AffiliateSalesEntity", "sqlStrings")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "PRIMARY_KEY")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.get_field($h, $l_entryData, "ID")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.get_inherited($h, this, "AffiliateSalesEntity", "sqlStrings")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "END")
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
jrN73132 = {
(jh76, jv76) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73132)
    }

    jm_AffiliateSalesEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AffiliateSalesEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_returnStr = {
ja78_3 = [{
(jh77, jv77) = JR.call($h, this, "createTableStatement_0", [])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja78_3)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_returnStr)
    }

    jm_AffiliateSalesEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AffiliateSalesEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja84_3 = [{
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "ID")
$h = jh80
jv80
}, {
ja83_0 = $l_updatedValues
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "ID")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "get_1", ja83_2)
$h = jh83
jv83
}, $l_updatedValues]
(jh84, jv84) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja84_3)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AffiliateSalesEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AffiliateSalesEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN73434 = {
(jh85, jv85) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73434)
    }

    jm_AffiliateSalesEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AffiliateSalesEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $l_values = JR.arg(jargs, 0)
_ = {
(jh86, jv86) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AffiliateSalesEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AffiliateSalesEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja88_2 = [{
(jh87, jv87) = JR.new($h, "UserDbInitInfo", [])
$h = jh87
jv87
}]
(jh88, jv88) = JR.super_init($h, "AbSqlBean", this, ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = jf_AffiliateSalesEntity($h, this)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja91_3 = [{
(jh90, jv90) = JR.get_field($h, this, "tableName_AffiliateSalesEntity")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call_inherited($h, this, "AffiliateSalesEntity", "setTableName_1", ja91_3)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AffiliateSalesEntity",
            java: "org.allbinary.data.tables.advertisement.sales.AffiliateSalesEntity",
            sup: "AbSqlBean",
            ifaces: ["AffiliateSalesEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_AffiliateSalesEntity", JNull), ("tableName_AffiliateSalesEntity", JNull)],
            statics: [],
            methods: [
                JR.m("delete_1", ["String"], Bool.False, jm_AffiliateSalesEntity_delete_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_AffiliateSalesEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_AffiliateSalesEntity_createTable_0), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_AffiliateSalesEntity_update_1), 
                JR.m("dropTable_0", [], Bool.False, jm_AffiliateSalesEntity_dropTable_0), 
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_AffiliateSalesEntity_insert_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AffiliateSalesEntity_0)],
            init: jf_AffiliateSalesEntity,
            clinit: jc_AffiliateSalesEntity,
        }),
    ]
}

