# Generated Code Do Not Modify
# package org.allbinary.data.tables.staticpages
import JR exposing [JV, Heap, JClass]

JcStaticPagesEntity := [].{

    # class StaticPagesEntity

    jf_StaticPagesEntity : Heap, JV -> (Heap, JV)
    jf_StaticPagesEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_StaticPagesEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "BasicItemData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicItemData", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "TABLENAME", JR.s("staticpages"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StaticPagesEntity : Heap, JV -> (Heap, JV)
    jc_StaticPagesEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StaticPagesEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_values = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh6, jv6) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
jcN73312 = {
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
if JR.truth(jcN73312) {
_ = {
ja15_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_StaticPagesEntity")
$h = jh11
jv11
}
ja15_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "StaticPagesEntity", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SUCCESS")
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_inherited($h, this, "StaticPagesEntity", "INSERT")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73434, jxN73434) = JR.take_exc($h)
$h = jhN73434
var $l_e = jxN73434
jcN73442 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "SQLLOGGING")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73442) {
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_StaticPagesEntity")
$h = jh20
jv20
}
ja24_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "StaticPagesEntity", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "FAILURE")
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_inherited($h, this, "StaticPagesEntity", "INSERT")
$h = jh23
jv23
}, $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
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

    jm_StaticPagesEntity_getFile_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesEntity_getFile_2 = |jh0, this, jargs| {
var $h = jh0
var $l_store = JR.arg(jargs, 0)
var $l_keywords = JR.arg(jargs, 1)
var $l_whereHashMap = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "createHashMap_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_whereHashMap
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "NAME")
$h = jh28
jv28
}, $l_store]
(jh29, jv29) = JR.call($h, ja29_0, "put_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_whereHashMap
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "basicItemData")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "KEYWORDS")
$h = jh31
jv31
}, $l_keywords]
(jh32, jv32) = JR.call($h, ja32_0, "put_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
ja34_3 = [$l_whereHashMap, {
(jh33, jv33) = JR.get_static($h, "SearchData", "PAGE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call_super($h, "AbSqlBean", this, "getField_2", ja34_3)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_file)
    }

    jm_StaticPagesEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesEntity_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keywords = JR.arg(jargs, 0)
_ = {
ja37_3 = [{
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "basicItemData")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "KEYWORDS")
$h = jh36
jv36
}, $l_keywords]
(jh37, jv37) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_2", ja37_3)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StaticPagesEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_returnStr = {
(jh38, jv38) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_returnStr)
    }

    jm_StaticPagesEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja44_3 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "basicItemData")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "KEYWORDS")
$h = jh40
jv40
}, {
ja43_0 = $l_updatedValues
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "basicItemData")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "KEYWORDS")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "get_1", ja43_2)
$h = jh43
jv43
}, $l_updatedValues]
(jh44, jv44) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja44_3)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StaticPagesEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh45, jv45) = JR.new($h, "StringMaker", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = {
ja82_0 = {
ja79_0 = {
ja76_0 = {
ja73_0 = {
ja70_0 = {
ja67_0 = {
ja65_0 = {
ja62_0 = {
ja59_0 = {
ja56_0 = {
ja53_0 = {
ja50_0 = {
ja48_0 = $l_stringBuffer
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "StaticPagesEntity", "sqlStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "CREATE_TABLE")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.get_field($h, this, "TABLENAME")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "StaticPagesEntity", "sqlStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "START")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "NAME")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "append_1", ja56_2)
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "StaticPagesEntity", "sqlTypeStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "SIXTY_CHAR_COLUMN_NOT_NULL")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "basicItemData")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "KEYWORDS")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "StaticPagesEntity", "sqlTypeStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
ja67_2 = [{
(jh66, jv66) = JR.get_static($h, "SearchData", "PAGE")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "StaticPagesEntity", "sqlTypeStrings")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "StaticPagesEntity", "sqlStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "PRIMARY_KEY")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "append_1", ja73_2)
$h = jh73
jv73
}
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "NAME")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "append_1", ja76_2)
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "COMMA_SEP")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "basicItemData")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "KEYWORDS")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_inherited($h, this, "StaticPagesEntity", "sqlStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "END")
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
jrN74711 = {
(jh86, jv86) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74711)
    }

    jm_StaticPagesEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN74765 = {
ja88_3 = [{
(jh87, jv87) = JR.call($h, this, "createTableStatement_0", [])
$h = jh87
jv87
}]
(jh88, jv88) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja88_3)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74765)
    }

    jinit_StaticPagesEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StaticPagesEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja90_2 = [{
(jh89, jv89) = JR.new($h, "StaticPagesDbInitInfo", [])
$h = jh89
jv89
}]
(jh90, jv90) = JR.super_init($h, "AbSqlBean", this, ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh91, jv91) = jf_StaticPagesEntity($h, this)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja93_3 = [{
(jh92, jv92) = JR.get_field($h, this, "TABLENAME")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call_inherited($h, this, "StaticPagesEntity", "setTableName_1", ja93_3)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StaticPagesEntity",
            java: "org.allbinary.data.tables.staticpages.StaticPagesEntity",
            sup: "AbSqlBean",
            ifaces: ["StaticPagesEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_StaticPagesEntity", JNull), ("basicItemData", JNull), ("TABLENAME", JNull)],
            statics: [],
            methods: [
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_StaticPagesEntity_insert_1), 
                JR.m("getFile_2", ["String", "String"], Bool.False, jm_StaticPagesEntity_getFile_2), 
                JR.m("delete_1", ["String"], Bool.False, jm_StaticPagesEntity_delete_1), 
                JR.m("dropTable_0", [], Bool.False, jm_StaticPagesEntity_dropTable_0), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_StaticPagesEntity_update_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_StaticPagesEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_StaticPagesEntity_createTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StaticPagesEntity_0)],
            init: jf_StaticPagesEntity,
            clinit: jc_StaticPagesEntity,
        }),
    ]
}

