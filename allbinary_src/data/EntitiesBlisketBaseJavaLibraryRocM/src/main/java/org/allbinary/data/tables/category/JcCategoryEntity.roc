# Generated Code Do Not Modify
# package org.allbinary.data.tables.category
import JR exposing [JV, Heap, JClass]

JcCategoryEntity := [].{

    # class CategoryEntity

    jf_CategoryEntity : Heap, JV -> (Heap, JV)
    jf_CategoryEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_CategoryEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_CategoryEntity", JR.s("categories"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CategoryEntity : Heap, JV -> (Heap, JV)
    jc_CategoryEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CategoryEntity_insert_1_Category : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryEntity_insert_1_Category = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_category = JR.arg(jargs, 0)
while Bool.True {
var $l_categoryVector = {
(jh4, jv4) = JR.call($h, $l_category, "toVector_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_values = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
ja7_0 = $l_values
ja7_2 = [{
(jh6, jv6) = JR.call($h, $l_categoryVector, "get_1", [JI(0)])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "add_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
ja9_0 = $l_values
ja9_2 = [{
(jh8, jv8) = JR.call($h, $l_categoryVector, "get_1", [JI(1)])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "add_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
(jh10, jv10) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
jcN74189 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SQLLOGGING")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
if JR.truth(jcN74189) {
_ = {
ja19_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_CategoryEntity")
$h = jh15
jv15
}
ja19_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "CategoryEntity", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "SUCCESS")
$h = jh17
jv17
}, this, {
(jh18, jv18) = JR.get_inherited($h, this, "CategoryEntity", "INSERT")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74311, jxN74311) = JR.take_exc($h)
$h = jhN74311
var $l_e = jxN74311
jcN74319 = {
ja23_0 = {
(jh20, jv20) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "SQLLOGGING")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74319) {
_ = {
ja28_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil_CategoryEntity")
$h = jh24
jv24
}
ja28_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "CategoryEntity", "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "FAILURE")
$h = jh26
jv26
}, this, {
(jh27, jv27) = JR.get_inherited($h, this, "CategoryEntity", "INSERT")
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
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryEntity_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja31_3 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "NAME")
$h = jh30
jv30
}, $l_value]
(jh31, jv31) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_2", ja31_3)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
jcN74574 = {
ja35_0 = {
(jh32, jv32) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "SQLLOGGING")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "contains_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
if JR.truth(jcN74574) {
_ = {
ja41_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil_CategoryEntity")
$h = jh36
jv36
}
ja41_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "CategoryEntity", "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "SUCCESS")
$h = jh38
jv38
}, this, {
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "CategoryEntity", "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "delete")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "putF_3", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74707, jxN74707) = JR.take_exc($h)
$h = jhN74707
var $l_e = jxN74707
jcN74715 = {
ja45_0 = {
(jh42, jv42) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "SQLLOGGING")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "contains_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74715) {
_ = {
ja51_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil_CategoryEntity")
$h = jh46
jv46
}
ja51_2 = [{
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "CategoryEntity", "commonStrings")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "FAILURE")
$h = jh48
jv48
}, this, {
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "CategoryEntity", "commonStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "delete")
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
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh52, jv52) = JR.new($h, "StringMaker", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = $l_stringBuffer
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "CategoryEntity", "sqlStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "CREATE_TABLE")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_stringBuffer
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, this, "tableName_CategoryEntity")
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
ja60_0 = $l_stringBuffer
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_inherited($h, this, "CategoryEntity", "sqlStrings")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "START")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = $l_stringBuffer
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "NAME")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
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
(jh64, jv64) = JR.get_inherited($h, this, "CategoryEntity", "sqlTypeStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "MAX_CHAR_COLUMN_NOT_NULL")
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
ja69_0 = $l_stringBuffer
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "LEVEL")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = $l_stringBuffer
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "CategoryEntity", "sqlTypeStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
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
_ = {
ja75_0 = $l_stringBuffer
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.get_inherited($h, this, "CategoryEntity", "sqlStrings")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "PRIMARY_KEY")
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
_ = {
ja78_0 = $l_stringBuffer
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "NAME")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = $l_stringBuffer
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.get_inherited($h, this, "CategoryEntity", "sqlStrings")
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "END")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
jrN75385 = {
(jh82, jv82) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75385)
    }

    jm_CategoryEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN75439 = {
ja84_3 = [{
(jh83, jv83) = JR.call($h, this, "createTableStatement_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja84_3)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75439)
    }

    jm_CategoryEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja90_3 = [{
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "NAME")
$h = jh86
jv86
}, {
ja89_0 = $l_updatedValues
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "NAME")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "get_1", ja89_2)
$h = jh89
jv89
}, $l_updatedValues]
(jh90, jv90) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja90_3)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN75648 = {
(jh91, jv91) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75648)
    }

    jm_CategoryEntity_insert_1_BasicArrayList : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryEntity_insert_1_BasicArrayList = |jh0, this, jargs| {
var $h = jh0
var $l_values = JR.arg(jargs, 0)
_ = {
(jh92, jv92) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CategoryEntity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryEntity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryFactoryInterface = JR.arg(jargs, 0)
_ = {
ja94_2 = [{
(jh93, jv93) = JR.new($h, "InventoryDbInitInfo", [])
$h = jh93
jv93
}]
(jh94, jv94) = JR.super_init($h, "AbSqlBean", this, ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh95, jv95) = jf_CategoryEntity($h, this)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_3 = [{
(jh96, jv96) = JR.get_field($h, this, "tableName_CategoryEntity")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call_inherited($h, this, "CategoryEntity", "setTableName_1", ja97_3)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CategoryEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja99_2 = [{
(jh98, jv98) = JR.new($h, "InventoryDbInitInfo", [])
$h = jh98
jv98
}]
(jh99, jv99) = JR.super_init($h, "AbSqlBean", this, ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh100, jv100) = jf_CategoryEntity($h, this)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja102_3 = [{
(jh101, jv101) = JR.get_field($h, this, "tableName_CategoryEntity")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call_inherited($h, this, "CategoryEntity", "setTableName_1", ja102_3)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryEntity",
            java: "org.allbinary.data.tables.category.CategoryEntity",
            sup: "AbSqlBean",
            ifaces: ["CategoryEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_CategoryEntity", JNull), ("tableName_CategoryEntity", JNull)],
            statics: [],
            methods: [
                JR.m("insert_1", ["Category"], Bool.False, jm_CategoryEntity_insert_1_Category), 
                JR.m("delete_1", ["String"], Bool.False, jm_CategoryEntity_delete_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_CategoryEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_CategoryEntity_createTable_0), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_CategoryEntity_update_1), 
                JR.m("dropTable_0", [], Bool.False, jm_CategoryEntity_dropTable_0), 
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_CategoryEntity_insert_1_BasicArrayList), 
                JR.m("jinit_1", ["CategoryFactoryInterface"], Bool.False, jinit_CategoryEntity_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CategoryEntity_0)],
            init: jf_CategoryEntity,
            clinit: jc_CategoryEntity,
        }),
    ]
}

