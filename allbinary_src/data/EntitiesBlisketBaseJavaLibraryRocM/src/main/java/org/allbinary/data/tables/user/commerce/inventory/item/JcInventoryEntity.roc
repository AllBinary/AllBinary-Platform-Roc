# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item
import JR exposing [JV, Heap, JClass]

JcInventoryEntity := [].{

    # class InventoryEntity

    jf_InventoryEntity : Heap, JV -> (Heap, JV)
    jf_InventoryEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_InventoryEntity", ja2_2)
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
(jh5, jv5) = JR.set_field($h, this, "tableName_InventoryEntity", JR.s("basicinventory"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InventoryEntity : Heap, JV -> (Heap, JV)
    jc_InventoryEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InventoryEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryEntity_insert_1 = |jh0, this, jargs| {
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
jcN74986 = {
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
if JR.truth(jcN74986) {
_ = {
ja15_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_InventoryEntity")
$h = jh11
jv11
}
ja15_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "InventoryEntity", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SUCCESS")
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_inherited($h, this, "InventoryEntity", "INSERT")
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
(jhN75108, jxN75108) = JR.take_exc($h)
$h = jhN75108
var $l_e = jxN75108
jcN75116 = {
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
if JR.truth(jcN75116) {
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_InventoryEntity")
$h = jh20
jv20
}
ja24_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "InventoryEntity", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "FAILURE")
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_inherited($h, this, "InventoryEntity", "INSERT")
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

    jm_InventoryEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryEntity_delete_1 = |jh0, this, jargs| {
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
jcN75359 = {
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
if JR.truth(jcN75359) {
_ = {
ja37_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil_InventoryEntity")
$h = jh32
jv32
}
ja37_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "InventoryEntity", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "SUCCESS")
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "InventoryEntity", "commonStrings")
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
(jhN75492, jxN75492) = JR.take_exc($h)
$h = jhN75492
var $l_e = jxN75492
jcN75500 = {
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
if JR.truth(jcN75500) {
_ = {
ja47_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil_InventoryEntity")
$h = jh42
jv42
}
ja47_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "InventoryEntity", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "FAILURE")
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "InventoryEntity", "commonStrings")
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

    jm_InventoryEntity_getItems_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryEntity_getItems_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeFrontInterface = JR.arg(jargs, 0)
jcN75704 = {
ja51_0 = {
(jh48, jv48) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "SQLLOGGING")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "contains_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75704) {
_ = {
ja55_0 = {
(jh52, jv52) = JR.get_field($h, this, "logUtil_InventoryEntity")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = JR.s("Getting Items For: ")
ja54_1 = {
(jh53, jv53) = JR.call($h, $l_storeFrontInterface, "getName_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.concat($h, ja54_0, ja54_1)
$h = jh54
jv54
}, this, JR.s("getItems")]
(jh55, jv55) = JR.call($h, ja55_0, "putF_3", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_itemVector = {
(jh56, jv56) = JR.new($h, "BasicArrayListD", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keysAndValues = {
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "createHashMap_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_itemHashMapVector = {
(jh59, jv59) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_keysAndValues])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh60, jv60) = JR.call($h, $l_itemHashMapVector, "size_0", [])
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_itemHashMap = {
(jh61, jv61) = JR.call($h, $l_itemHashMapVector, "get_1", [$l_i])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_itemHashMap, JNull)) {
var $l_category = {
ja64_0 = $l_itemHashMap
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "basicItemData")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "CATEGORY")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "get_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76182 = (if JR.truth(JR.not({
ja66_0 = {
(jh65, jv65) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "isEmpty_1", [$l_category])
$h = jh66
jv66
})) {
{
ja68_0 = $l_category
ja68_2 = [{
(jh67, jv67) = JR.call($h, $l_storeFrontInterface, "getCategoryPath_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "startsWith_1", ja68_2)
$h = jh68
jv68
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76182) {
_ = {
ja70_0 = $l_itemVector
ja70_2 = [{
(jh69, jv69) = JR.new($h, "BasicItem", [$l_itemHashMap])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "add_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_i = JR.inc($l_i)
}
if $jj == 3998 {
$jj = 0
}
{}
}
return ($h, $l_itemVector)
    }

    jm_InventoryEntity_getItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryEntity_getItem_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
var $l_keysAndValues = {
ja72_0 = {
(jh71, jv71) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "createHashMap_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = $l_keysAndValues
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "basicItemData")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "ID")
$h = jh74
jv74
}, $l_id]
(jh75, jv75) = JR.call($h, ja75_0, "put_2", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_itemHashMap = {
(jh76, jv76) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_keysAndValues])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_itemHashMap, JNull)) {
jrN76650 = {
(jh77, jv77) = JR.new($h, "BasicItem", [$l_itemHashMap])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76650)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryEntity_getWeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryEntity_getWeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
jrN76745 = {
ja82_3 = [{
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "basicItemData")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "ID")
$h = jh79
jv79
}, $l_id, {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "basicItemData")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "WEIGHT")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call_super($h, "AbSqlBean", this, "getField_3", ja82_3)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76745)
    }

    jm_InventoryEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh83, jv83) = JR.new($h, "StringMaker", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = $l_stringBuffer
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.get_inherited($h, this, "InventoryEntity", "sqlStrings")
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "CREATE_TABLE")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "append_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = $l_stringBuffer
ja88_2 = [{
(jh87, jv87) = JR.get_field($h, this, "tableName_InventoryEntity")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = $l_stringBuffer
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.get_inherited($h, this, "InventoryEntity", "sqlStrings")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "START")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "append_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = $l_stringBuffer
ja94_2 = [{
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "basicItemData")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "ID")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = $l_stringBuffer
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "append_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_0 = $l_stringBuffer
ja100_2 = [{
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "basicItemData")
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "NUMBER")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "append_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_0 = $l_stringBuffer
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "append_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = $l_stringBuffer
ja106_2 = [{
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "basicItemData")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "INBASKETS")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "append_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_0 = $l_stringBuffer
ja109_2 = [{
ja108_0 = {
(jh107, jv107) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "append_1", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = $l_stringBuffer
ja112_2 = [{
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "basicItemData")
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "WEIGHT")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "append_1", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh113, jv113) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" VARCHAR(20) NOT NULL,")])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_0 = $l_stringBuffer
ja116_2 = [{
ja115_0 = {
(jh114, jv114) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "ENABLE")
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
(jh117, jv117) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "MAX_CHAR_COLUMN_NOT_NULL")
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
ja122_0 = $l_stringBuffer
ja122_2 = [{
ja121_0 = {
(jh120, jv120) = JR.get_field($h, this, "basicItemData")
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "NEWORUSED")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "append_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_0 = $l_stringBuffer
ja125_2 = [{
ja124_0 = {
(jh123, jv123) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "append_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja128_0 = $l_stringBuffer
ja128_2 = [{
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "basicItemData")
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "SUMMARY")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "append_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja131_0 = $l_stringBuffer
ja131_2 = [{
ja130_0 = {
(jh129, jv129) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "append_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = $l_stringBuffer
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.get_field($h, this, "basicItemData")
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "DISTRIBUTOR")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "append_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_0 = $l_stringBuffer
ja137_2 = [{
ja136_0 = {
(jh135, jv135) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "append_1", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_0 = $l_stringBuffer
ja140_2 = [{
ja139_0 = {
(jh138, jv138) = JR.get_field($h, this, "basicItemData")
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "IDUSEDBYDISTRIBUTOR")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "append_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja143_0 = $l_stringBuffer
ja143_2 = [{
ja142_0 = {
(jh141, jv141) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "append_1", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_0 = $l_stringBuffer
ja146_2 = [{
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "basicItemData")
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "PRODUCEDBY")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "append_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja149_0 = $l_stringBuffer
ja149_2 = [{
ja148_0 = {
(jh147, jv147) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh147
jv147
}
(jh148, jv148) = JR.get_field($h, ja148_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "append_1", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja152_0 = $l_stringBuffer
ja152_2 = [{
ja151_0 = {
(jh150, jv150) = JR.get_field($h, this, "basicItemData")
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "PRODUCTIONDATE")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "append_1", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja155_0 = $l_stringBuffer
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "append_1", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_0 = $l_stringBuffer
ja158_2 = [{
ja157_0 = {
(jh156, jv156) = JR.get_field($h, this, "basicItemData")
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "STARTPRODUCTIONDATE")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "append_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja161_0 = $l_stringBuffer
ja161_2 = [{
ja160_0 = {
(jh159, jv159) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "append_1", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja164_0 = $l_stringBuffer
ja164_2 = [{
ja163_0 = {
(jh162, jv162) = JR.get_field($h, this, "basicItemData")
$h = jh162
jv162
}
(jh163, jv163) = JR.get_field($h, ja163_0, "DESCRIPTION")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "append_1", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_0 = $l_stringBuffer
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "BLOB_NOT_NULL")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "append_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja170_0 = $l_stringBuffer
ja170_2 = [{
ja169_0 = {
(jh168, jv168) = JR.get_field($h, this, "basicItemData")
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "KEYWORDS")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "append_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_0 = $l_stringBuffer
ja173_2 = [{
ja172_0 = {
(jh171, jv171) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "append_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja176_0 = $l_stringBuffer
ja176_2 = [{
ja175_0 = {
(jh174, jv174) = JR.get_field($h, this, "basicItemData")
$h = jh174
jv174
}
(jh175, jv175) = JR.get_field($h, ja175_0, "CATEGORY")
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "append_1", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = $l_stringBuffer
ja179_2 = [{
ja178_0 = {
(jh177, jv177) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "append_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja182_0 = $l_stringBuffer
ja182_2 = [{
ja181_0 = {
(jh180, jv180) = JR.get_field($h, this, "basicItemData")
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "TYPE")
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "append_1", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja185_0 = $l_stringBuffer
ja185_2 = [{
ja184_0 = {
(jh183, jv183) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh183
jv183
}
(jh184, jv184) = JR.get_field($h, ja184_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "append_1", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja188_0 = $l_stringBuffer
ja188_2 = [{
ja187_0 = {
(jh186, jv186) = JR.get_field($h, this, "basicItemData")
$h = jh186
jv186
}
(jh187, jv187) = JR.get_field($h, ja187_0, "SMALLIMAGE")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "append_1", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja191_0 = $l_stringBuffer
ja191_2 = [{
ja190_0 = {
(jh189, jv189) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh189
jv189
}
(jh190, jv190) = JR.get_field($h, ja190_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "append_1", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja194_0 = $l_stringBuffer
ja194_2 = [{
ja193_0 = {
(jh192, jv192) = JR.get_field($h, this, "basicItemData")
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "MEDIUMIMAGE")
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "append_1", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja197_0 = $l_stringBuffer
ja197_2 = [{
ja196_0 = {
(jh195, jv195) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "append_1", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja200_0 = $l_stringBuffer
ja200_2 = [{
ja199_0 = {
(jh198, jv198) = JR.get_field($h, this, "basicItemData")
$h = jh198
jv198
}
(jh199, jv199) = JR.get_field($h, ja199_0, "LARGEIMAGE")
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "append_1", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja203_0 = $l_stringBuffer
ja203_2 = [{
ja202_0 = {
(jh201, jv201) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh201
jv201
}
(jh202, jv202) = JR.get_field($h, ja202_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "append_1", ja203_2)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja206_0 = $l_stringBuffer
ja206_2 = [{
ja205_0 = {
(jh204, jv204) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh204
jv204
}
(jh205, jv205) = JR.get_field($h, ja205_0, "LASTMODIFIED")
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "append_1", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja209_0 = $l_stringBuffer
ja209_2 = [{
ja208_0 = {
(jh207, jv207) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh207
jv207
}
(jh208, jv208) = JR.get_field($h, ja208_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "append_1", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja212_0 = $l_stringBuffer
ja212_2 = [{
ja211_0 = {
(jh210, jv210) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh210
jv210
}
(jh211, jv211) = JR.get_field($h, ja211_0, "TIMECREATED")
$h = jh211
jv211
}]
(jh212, jv212) = JR.call($h, ja212_0, "append_1", ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja215_0 = $l_stringBuffer
ja215_2 = [{
ja214_0 = {
(jh213, jv213) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh213
jv213
}
(jh214, jv214) = JR.get_field($h, ja214_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "append_1", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja218_0 = $l_stringBuffer
ja218_2 = [{
ja217_0 = {
(jh216, jv216) = JR.get_field($h, this, "basicItemData")
$h = jh216
jv216
}
(jh217, jv217) = JR.get_field($h, ja217_0, "PRICE")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "append_1", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh219, jv219) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" VARCHAR(20) NOT NULL,")])
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja222_0 = $l_stringBuffer
ja222_2 = [{
ja221_0 = {
(jh220, jv220) = JR.get_field($h, this, "basicItemData")
$h = jh220
jv220
}
(jh221, jv221) = JR.get_field($h, ja221_0, "COMMENT")
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "append_1", ja222_2)
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja225_0 = $l_stringBuffer
ja225_2 = [{
ja224_0 = {
(jh223, jv223) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh223
jv223
}
(jh224, jv224) = JR.get_field($h, ja224_0, "BLOB_NOT_NULL")
$h = jh224
jv224
}]
(jh225, jv225) = JR.call($h, ja225_0, "append_1", ja225_2)
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja228_0 = $l_stringBuffer
ja228_2 = [{
ja227_0 = {
(jh226, jv226) = JR.get_field($h, this, "basicItemData")
$h = jh226
jv226
}
(jh227, jv227) = JR.get_field($h, ja227_0, "CUSTOMS")
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "append_1", ja228_2)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja231_0 = $l_stringBuffer
ja231_2 = [{
ja230_0 = {
(jh229, jv229) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh229
jv229
}
(jh230, jv230) = JR.get_field($h, ja230_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "append_1", ja231_2)
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja234_0 = $l_stringBuffer
ja234_2 = [{
ja233_0 = {
(jh232, jv232) = JR.get_field($h, this, "basicItemData")
$h = jh232
jv232
}
(jh233, jv233) = JR.get_field($h, ja233_0, "DOWNLOADS")
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "append_1", ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja237_0 = $l_stringBuffer
ja237_2 = [{
ja236_0 = {
(jh235, jv235) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh235
jv235
}
(jh236, jv236) = JR.get_field($h, ja236_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "append_1", ja237_2)
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja240_0 = $l_stringBuffer
ja240_2 = [{
ja239_0 = {
(jh238, jv238) = JR.get_field($h, this, "basicItemData")
$h = jh238
jv238
}
(jh239, jv239) = JR.get_field($h, ja239_0, "GROUPS")
$h = jh239
jv239
}]
(jh240, jv240) = JR.call($h, ja240_0, "append_1", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja243_0 = $l_stringBuffer
ja243_2 = [{
ja242_0 = {
(jh241, jv241) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh241
jv241
}
(jh242, jv242) = JR.get_field($h, ja242_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "append_1", ja243_2)
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja246_0 = $l_stringBuffer
ja246_2 = [{
ja245_0 = {
(jh244, jv244) = JR.get_field($h, this, "basicItemData")
$h = jh244
jv244
}
(jh245, jv245) = JR.get_field($h, ja245_0, "OPTIONS")
$h = jh245
jv245
}]
(jh246, jv246) = JR.call($h, ja246_0, "append_1", ja246_2)
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja249_0 = $l_stringBuffer
ja249_2 = [{
ja248_0 = {
(jh247, jv247) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh247
jv247
}
(jh248, jv248) = JR.get_field($h, ja248_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh248
jv248
}]
(jh249, jv249) = JR.call($h, ja249_0, "append_1", ja249_2)
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja252_0 = $l_stringBuffer
ja252_2 = [{
ja251_0 = {
(jh250, jv250) = JR.get_field($h, this, "basicItemData")
$h = jh250
jv250
}
(jh251, jv251) = JR.get_field($h, ja251_0, "PERMISSIONS")
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "append_1", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja255_0 = $l_stringBuffer
ja255_2 = [{
ja254_0 = {
(jh253, jv253) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh253
jv253
}
(jh254, jv254) = JR.get_field($h, ja254_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "append_1", ja255_2)
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja258_0 = $l_stringBuffer
ja258_2 = [{
ja257_0 = {
(jh256, jv256) = JR.get_field($h, this, "basicItemData")
$h = jh256
jv256
}
(jh257, jv257) = JR.get_field($h, ja257_0, "SPECIALS")
$h = jh257
jv257
}]
(jh258, jv258) = JR.call($h, ja258_0, "append_1", ja258_2)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja261_0 = $l_stringBuffer
ja261_2 = [{
ja260_0 = {
(jh259, jv259) = JR.get_inherited($h, this, "InventoryEntity", "sqlTypeStrings")
$h = jh259
jv259
}
(jh260, jv260) = JR.get_field($h, ja260_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "append_1", ja261_2)
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja264_0 = $l_stringBuffer
ja264_2 = [{
ja263_0 = {
(jh262, jv262) = JR.get_inherited($h, this, "InventoryEntity", "sqlStrings")
$h = jh262
jv262
}
(jh263, jv263) = JR.get_field($h, ja263_0, "PRIMARY_KEY")
$h = jh263
jv263
}]
(jh264, jv264) = JR.call($h, ja264_0, "append_1", ja264_2)
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja267_0 = $l_stringBuffer
ja267_2 = [{
ja266_0 = {
(jh265, jv265) = JR.get_field($h, this, "basicItemData")
$h = jh265
jv265
}
(jh266, jv266) = JR.get_field($h, ja266_0, "ID")
$h = jh266
jv266
}]
(jh267, jv267) = JR.call($h, ja267_0, "append_1", ja267_2)
$h = jh267
jv267
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja270_0 = $l_stringBuffer
ja270_2 = [{
ja269_0 = {
(jh268, jv268) = JR.get_inherited($h, this, "InventoryEntity", "sqlStrings")
$h = jh268
jv268
}
(jh269, jv269) = JR.get_field($h, ja269_0, "END")
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "append_1", ja270_2)
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, JNull)
}
jrN79488 = {
(jh271, jv271) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79488)
    }

    jm_InventoryEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN79546 = {
ja273_3 = [{
(jh272, jv272) = JR.call($h, this, "createTableStatement_0", [])
$h = jh272
jv272
}]
(jh273, jv273) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja273_3)
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79546)
    }

    jm_InventoryEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja279_3 = [{
ja275_0 = {
(jh274, jv274) = JR.get_field($h, this, "basicItemData")
$h = jh274
jv274
}
(jh275, jv275) = JR.get_field($h, ja275_0, "ID")
$h = jh275
jv275
}, {
ja278_0 = $l_updatedValues
ja278_2 = [{
ja277_0 = {
(jh276, jv276) = JR.get_field($h, this, "basicItemData")
$h = jh276
jv276
}
(jh277, jv277) = JR.get_field($h, ja277_0, "ID")
$h = jh277
jv277
}]
(jh278, jv278) = JR.call($h, ja278_0, "get_1", ja278_2)
$h = jh278
jv278
}, $l_updatedValues]
(jh279, jv279) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja279_3)
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN79743 = {
(jh280, jv280) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh280
jv280
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79743)
    }

    jm_InventoryEntity_deleteWhere_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryEntity_deleteWhere_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
_ = {
(jh281, jv281) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_2", [$l_key, $l_value])
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InventoryEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja283_2 = [{
(jh282, jv282) = JR.new($h, "InventoryDbInitInfo", [])
$h = jh282
jv282
}]
(jh283, jv283) = JR.super_init($h, "AbSqlBean", this, ja283_2)
$h = jh283
jv283
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh284, jv284) = jf_InventoryEntity($h, this)
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja286_3 = [{
(jh285, jv285) = JR.get_field($h, this, "tableName_InventoryEntity")
$h = jh285
jv285
}]
(jh286, jv286) = JR.call_inherited($h, this, "InventoryEntity", "setTableName_1", ja286_3)
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryEntity",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.InventoryEntity",
            sup: "AbSqlBean",
            ifaces: ["InventoryEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_InventoryEntity", JNull), ("basicItemData", JNull), ("tableName_InventoryEntity", JNull)],
            statics: [],
            methods: [
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_InventoryEntity_insert_1), 
                JR.m("delete_1", ["String"], Bool.False, jm_InventoryEntity_delete_1), 
                JR.m("getItems_1", ["StoreFrontInterface"], Bool.False, jm_InventoryEntity_getItems_1), 
                JR.m("getItem_1", ["String"], Bool.False, jm_InventoryEntity_getItem_1), 
                JR.m("getWeight_1", ["String"], Bool.False, jm_InventoryEntity_getWeight_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_InventoryEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_InventoryEntity_createTable_0), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_InventoryEntity_update_1), 
                JR.m("dropTable_0", [], Bool.False, jm_InventoryEntity_dropTable_0), 
                JR.m("deleteWhere_2", ["String", "String"], Bool.False, jm_InventoryEntity_deleteWhere_2), 
                JR.m("jinit_0", [], Bool.False, jinit_InventoryEntity_0)],
            init: jf_InventoryEntity,
            clinit: jc_InventoryEntity,
        }),
    ]
}

