# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item.options
import JR exposing [JV, Heap, JClass]

JcXmlOptionItemsEntity := [].{

    # class XmlOptionItemsEntity

    jf_XmlOptionItemsEntity : Heap, JV -> (Heap, JV)
    jf_XmlOptionItemsEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_XmlOptionItemsEntity", ja2_2)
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
(jh5, jv5) = JR.set_field($h, this, "tableName_XmlOptionItemsEntity", JR.s("xmloptionitems"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_XmlOptionItemsEntity : Heap, JV -> (Heap, JV)
    jc_XmlOptionItemsEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_XmlOptionItemsEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlOptionItemsEntity_insert_1 = |jh0, this, jargs| {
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
jcN72174 = {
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
if JR.truth(jcN72174) {
_ = {
ja15_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_XmlOptionItemsEntity")
$h = jh11
jv11
}
ja15_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SUCCESS")
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "INSERT")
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
(jhN72296, jxN72296) = JR.take_exc($h)
$h = jhN72296
var $l_e = jxN72296
jcN72304 = {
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
if JR.truth(jcN72304) {
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_XmlOptionItemsEntity")
$h = jh20
jv20
}
ja24_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "FAILURE")
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "INSERT")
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

    jm_XmlOptionItemsEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlOptionItemsEntity_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja27_3 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "basicItemData")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "ID")
$h = jh26
jv26
}, $l_value]
(jh27, jv27) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_2", ja27_3)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
jcN72547 = {
ja31_0 = {
(jh28, jv28) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "SQLLOGGING")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "contains_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
if JR.truth(jcN72547) {
_ = {
ja37_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil_XmlOptionItemsEntity")
$h = jh32
jv32
}
ja37_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "SUCCESS")
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "delete")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72680, jxN72680) = JR.take_exc($h)
$h = jhN72680
var $l_e = jxN72680
jcN72688 = {
ja41_0 = {
(jh38, jv38) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "SQLLOGGING")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "contains_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72688) {
_ = {
ja47_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil_XmlOptionItemsEntity")
$h = jh42
jv42
}
ja47_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "FAILURE")
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "delete")
$h = jh46
jv46
}, $l_e]
(jh47, jv47) = JR.call($h, ja47_0, "put_4", ja47_2)
$h = jh47
jv47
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

    jm_XmlOptionItemsEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlOptionItemsEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh48, jv48) = JR.new($h, "StringMaker", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
ja59_0 = {
ja56_0 = {
ja53_0 = {
ja51_0 = $l_stringBuffer
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "sqlStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "CREATE_TABLE")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, this, "tableName_XmlOptionItemsEntity")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "sqlStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "START")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "append_1", ja56_2)
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "basicItemData")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "ID")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = {
ja90_0 = {
ja87_0 = {
ja84_0 = {
ja81_0 = {
ja78_0 = {
ja75_0 = {
ja72_0 = {
ja69_0 = {
ja67_0 = {
ja64_0 = $l_stringBuffer
ja64_2 = [{
(jh63, jv63) = JR.get_static($h, "XmlOptionItemData", "XML_FILE_STATUS")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "sqlTypeStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
ja69_2 = [{
(jh68, jv68) = JR.get_static($h, "XmlOptionItemData", "OPTION_XML_FILE")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "sqlTypeStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "TIMECREATED")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "sqlTypeStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "LASTMODIFIED")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "sqlTypeStrings")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "sqlStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "PRIMARY_KEY")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "append_1", ja87_2)
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "basicItemData")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "ID")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "append_1", ja90_2)
$h = jh90
jv90
}
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_inherited($h, this, "XmlOptionItemsEntity", "sqlStrings")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "END")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "append_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73426 = {
(jh94, jv94) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73426)
    }

    jm_XmlOptionItemsEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlOptionItemsEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN73484 = {
ja96_3 = [{
(jh95, jv95) = JR.call($h, this, "createTableStatement_0", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja96_3)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73484)
    }

    jm_XmlOptionItemsEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlOptionItemsEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja102_3 = [{
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "basicItemData")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "ID")
$h = jh98
jv98
}, {
ja101_0 = $l_updatedValues
ja101_2 = [{
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "basicItemData")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "ID")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "get_1", ja101_2)
$h = jh101
jv101
}, $l_updatedValues]
(jh102, jv102) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja102_3)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XmlOptionItemsEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlOptionItemsEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN73681 = {
(jh103, jv103) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73681)
    }

    jinit_XmlOptionItemsEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XmlOptionItemsEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja105_2 = [{
(jh104, jv104) = JR.new($h, "InventoryDbInitInfo", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.super_init($h, "AbSqlBean", this, ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh106, jv106) = jf_XmlOptionItemsEntity($h, this)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja108_3 = [{
(jh107, jv107) = JR.get_field($h, this, "tableName_XmlOptionItemsEntity")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call_inherited($h, this, "XmlOptionItemsEntity", "setTableName_1", ja108_3)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XmlOptionItemsEntity",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.options.XmlOptionItemsEntity",
            sup: "AbSqlBean",
            ifaces: ["XmlOptionItemsEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_XmlOptionItemsEntity", JNull), ("basicItemData", JNull), ("tableName_XmlOptionItemsEntity", JNull)],
            statics: [],
            methods: [
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_XmlOptionItemsEntity_insert_1), 
                JR.m("delete_1", ["String"], Bool.False, jm_XmlOptionItemsEntity_delete_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_XmlOptionItemsEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_XmlOptionItemsEntity_createTable_0), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_XmlOptionItemsEntity_update_1), 
                JR.m("dropTable_0", [], Bool.False, jm_XmlOptionItemsEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_XmlOptionItemsEntity_0)],
            init: jf_XmlOptionItemsEntity,
            clinit: jc_XmlOptionItemsEntity,
        }),
    ]
}

