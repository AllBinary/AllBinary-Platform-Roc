# Generated Code Do Not Modify
# package org.allbinary.data.tables.generator
import JR exposing [JV, Heap, JClass]

JcIdGeneratorEntity := [].{

    # class IdGeneratorEntity

    jf_IdGeneratorEntity : Heap, JV -> (Heap, JV)
    jf_IdGeneratorEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_IdGeneratorEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_IdGeneratorEntity", JR.s("idgenerator"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "NAME", JR.s("NAME"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "VALUE", JR.s("VALUE"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_IdGeneratorEntity : Heap, JV -> (Heap, JV)
    jc_IdGeneratorEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IdGeneratorEntity_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IdGeneratorEntity_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_keysAndValues = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "createHashMap_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_keysAndValues
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "NAME")
$h = jh8
jv8
}, $l_name]
(jh9, jv9) = JR.call($h, ja9_0, "put_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
(jh10, jv10) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_keysAndValues])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72548 = JR.ne({
ja13_0 = ({
ja12_0 = $l_hashMap
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "NAME")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "get_1", ja12_2)
$h = jh12
jv12
})
(jh13, jv13) = JR.call($h, ja13_0, "compareTo_1", [$l_name])
$h = jh13
jv13
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72548) {
jtN72630 = {
(jh14, jv14) = JR.new($h, "Exception", [JR.s("results do not match")])
$h = jh14
jv14
}
$h = JR.throw($h, jtN72630)
return ($h, JNull)
}
var $l_value = {
ja16_0 = $l_hashMap
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "VALUE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "get_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72725 = {
(jh17, jv17) = JR.call_static($h, "Long", "parseLong_1", [$l_value])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72725)
    }

    jm_IdGeneratorEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IdGeneratorEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_values = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh18, jv18) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja23_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil_IdGeneratorEntity")
$h = jh19
jv19
}
ja23_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "IdGeneratorEntity", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "SUCCESS")
$h = jh21
jv21
}, this, {
(jh22, jv22) = JR.get_inherited($h, this, "IdGeneratorEntity", "INSERT")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "putF_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72915, jxN72915) = JR.take_exc($h)
$h = jhN72915
var $l_e = jxN72915
_ = {
ja28_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil_IdGeneratorEntity")
$h = jh24
jv24
}
ja28_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "IdGeneratorEntity", "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "FAILURE")
$h = jh26
jv26
}, this, {
(jh27, jv27) = JR.get_inherited($h, this, "IdGeneratorEntity", "INSERT")
$h = jh27
jv27
}, $l_e]
(jh28, jv28) = JR.call($h, ja28_0, "put_4", ja28_2)
$h = jh28
jv28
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

    jm_IdGeneratorEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IdGeneratorEntity_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja30_3 = [{
(jh29, jv29) = JR.get_field($h, this, "NAME")
$h = jh29
jv29
}, $l_value]
(jh30, jv30) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_2", ja30_3)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja36_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil_IdGeneratorEntity")
$h = jh31
jv31
}
ja36_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "IdGeneratorEntity", "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "SUCCESS")
$h = jh33
jv33
}, this, {
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "IdGeneratorEntity", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "delete")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "putF_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73170, jxN73170) = JR.take_exc($h)
$h = jhN73170
var $l_e = jxN73170
_ = {
ja42_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil_IdGeneratorEntity")
$h = jh37
jv37
}
ja42_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "IdGeneratorEntity", "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "FAILURE")
$h = jh39
jv39
}, this, {
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "IdGeneratorEntity", "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "delete")
$h = jh41
jv41
}, $l_e]
(jh42, jv42) = JR.call($h, ja42_0, "put_4", ja42_2)
$h = jh42
jv42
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

    jm_IdGeneratorEntity_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IdGeneratorEntity_update_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
var $l_map = {
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "createHashMap_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_map
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, this, "NAME")
$h = jh45
jv45
}, $l_name]
(jh46, jv46) = JR.call($h, ja46_0, "put_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_map
ja49_2 = [{
(jh47, jv47) = JR.get_field($h, this, "VALUE")
$h = jh47
jv47
}, {
(jh48, jv48) = JR.call($h, $l_value, "toString_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "put_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh50, jv50) = JR.call($h, this, "update_1", [$l_map])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IdGeneratorEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IdGeneratorEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
ja54_3 = [{
(jh51, jv51) = JR.get_field($h, this, "NAME")
$h = jh51
jv51
}, {
ja53_0 = $l_hashMap
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, this, "NAME")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "get_1", ja53_2)
$h = jh53
jv53
}, $l_hashMap]
(jh54, jv54) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja54_3)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IdGeneratorEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IdGeneratorEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_returnStr = {
ja56_3 = [{
(jh55, jv55) = JR.get_field($h, this, "tableData")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja56_3)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_returnStr)
    }

    jm_IdGeneratorEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IdGeneratorEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN73777 = {
(jh57, jv57) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73777)
    }

    jm_IdGeneratorEntity_deleteWhere_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IdGeneratorEntity_deleteWhere_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
_ = {
(jh58, jv58) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_2", [$l_key, $l_value])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_IdGeneratorEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IdGeneratorEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja60_2 = [{
(jh59, jv59) = JR.new($h, "UserDbInitInfo", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.super_init($h, "AbSqlBean", this, ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_IdGeneratorEntity($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja90_2 = {
ja89_0 = {
ja88_0 = {
ja85_0 = {
ja83_0 = {
ja80_0 = {
ja77_0 = {
ja75_0 = {
ja72_0 = {
ja70_0 = {
ja67_0 = {
ja65_0 = {
(jh62, jv62) = JR.new($h, "StringMaker", [])
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "IdGeneratorEntity", "sqlStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "CREATE_TABLE")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
ja67_2 = [{
(jh66, jv66) = JR.get_field($h, this, "tableName_IdGeneratorEntity")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "IdGeneratorEntity", "sqlStrings")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "START")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.get_field($h, this, "NAME")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.get_inherited($h, this, "IdGeneratorEntity", "sqlTypeStrings")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, this, "VALUE")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.get_inherited($h, this, "IdGeneratorEntity", "sqlTypeStrings")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "append_1", ja80_2)
$h = jh80
jv80
}
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_inherited($h, this, "IdGeneratorEntity", "sqlStrings")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "PRIMARY_KEY")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "append_1", ja83_2)
$h = jh83
jv83
}
ja85_2 = [{
(jh84, jv84) = JR.get_field($h, this, "NAME")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "append_1", ja85_2)
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_inherited($h, this, "IdGeneratorEntity", "sqlStrings")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "END")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "toString_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "tableData", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja92_3 = [{
(jh91, jv91) = JR.get_field($h, this, "tableName_IdGeneratorEntity")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call_super($h, "AbSqlBean", this, "setTableName_1", ja92_3)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IdGeneratorEntity",
            java: "org.allbinary.data.tables.generator.IdGeneratorEntity",
            sup: "AbSqlBean",
            ifaces: ["IdGeneratorEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_IdGeneratorEntity", JNull), ("tableName_IdGeneratorEntity", JNull), ("tableData", JNull), ("NAME", JNull), ("VALUE", JNull)],
            statics: [],
            methods: [
                JR.m("get_1", ["String"], Bool.False, jm_IdGeneratorEntity_get_1), 
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_IdGeneratorEntity_insert_1), 
                JR.m("delete_1", ["String"], Bool.False, jm_IdGeneratorEntity_delete_1), 
                JR.m("update_2", ["String", "Long"], Bool.False, jm_IdGeneratorEntity_update_2), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_IdGeneratorEntity_update_1), 
                JR.m("createTable_0", [], Bool.False, jm_IdGeneratorEntity_createTable_0), 
                JR.m("dropTable_0", [], Bool.False, jm_IdGeneratorEntity_dropTable_0), 
                JR.m("deleteWhere_2", ["String", "String"], Bool.False, jm_IdGeneratorEntity_deleteWhere_2), 
                JR.m("jinit_0", [], Bool.False, jinit_IdGeneratorEntity_0)],
            init: jf_IdGeneratorEntity,
            clinit: jc_IdGeneratorEntity,
        }),
    ]
}

