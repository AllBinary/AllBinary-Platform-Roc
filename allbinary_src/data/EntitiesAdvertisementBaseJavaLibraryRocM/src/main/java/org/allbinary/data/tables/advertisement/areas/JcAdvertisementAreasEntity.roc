# Generated Code Do Not Modify
# package org.allbinary.data.tables.advertisement.areas
import JR exposing [JV, Heap, JClass]

JcAdvertisementAreasEntity := [].{

    # class AdvertisementAreasEntity

    jf_AdvertisementAreasEntity : Heap, JV -> (Heap, JV)
    jf_AdvertisementAreasEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AdvertisementAreasEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_AdvertisementAreasEntity", JR.s("advertisements"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AdvertisementAreasEntity : Heap, JV -> (Heap, JV)
    jc_AdvertisementAreasEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementAreasEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreasEntity_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja6_3 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "ID")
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
jcN73398 = {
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
if JR.truth(jcN73398) {
_ = {
ja16_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_AdvertisementAreasEntity")
$h = jh11
jv11
}
ja16_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SUCCESS")
$h = jh13
jv13
}, this, {
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "commonStrings")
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
(jhN73531, jxN73531) = JR.take_exc($h)
$h = jhN73531
var $l_e = jxN73531
jcN73539 = {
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
if JR.truth(jcN73539) {
_ = {
ja26_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil_AdvertisementAreasEntity")
$h = jh21
jv21
}
ja26_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "FAILURE")
$h = jh23
jv23
}, this, {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "commonStrings")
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

    jm_AdvertisementAreasEntity_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreasEntity_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = JR.arg(jargs, 0)
var $l_keysAndValues = {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "createHashMap_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_keysAndValues
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "NAME")
$h = jh30
jv30
}, $l_storeName]
(jh31, jv31) = JR.call($h, ja31_0, "put_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMapVector = {
(jh32, jv32) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_keysAndValues])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh33, jv33) = JR.new($h, "BasicArrayListD", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh34, jv34) = JR.call($h, $l_hashMapVector, "size_0", [])
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_hashMap = {
(jh35, jv35) = JR.call($h, $l_hashMapVector, "get_1", [$l_index])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_hashMap, JNull)) {
_ = {
ja37_0 = $l_vector
ja37_2 = [{
(jh36, jv36) = JR.new($h, "AdvertisementArea", [$l_hashMap])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "add_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3220 {
$jj = 0
}
{}
}
return ($h, $l_vector)
    }

    jm_AdvertisementAreasEntity_get_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreasEntity_get_2 = |jh0, this, jargs| {
var $h = jh0
var $l_storeName = JR.arg(jargs, 0)
var $l_advertisementAreaName = JR.arg(jargs, 1)
var $l_keysAndValues = {
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "createHashMap_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_keysAndValues
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "NAME")
$h = jh41
jv41
}, $l_storeName]
(jh42, jv42) = JR.call($h, ja42_0, "put_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = $l_keysAndValues
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "AdvertisementAreaData", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "NAME")
$h = jh44
jv44
}, $l_advertisementAreaName]
(jh45, jv45) = JR.call($h, ja45_0, "put_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
(jh46, jv46) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_keysAndValues])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_hashMap, JNull)) {
jrN74541 = {
(jh47, jv47) = JR.new($h, "AdvertisementArea", [$l_hashMap])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74541)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementAreasEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreasEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_advertisementAreaData = {
(jh48, jv48) = JR.call_static($h, "AdvertisementAreaData", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh49, jv49) = JR.new($h, "StringMaker", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_stringBuffer
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "sqlStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "CREATE_TABLE")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_stringBuffer
ja54_2 = [{
(jh53, jv53) = JR.call_inherited($h, this, "AdvertisementAreasEntity", "getTableName_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "append_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_stringBuffer
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "sqlStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "START")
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
ja104_0 = {
ja101_0 = {
ja99_0 = {
ja96_0 = {
ja93_0 = {
ja90_0 = {
ja87_0 = {
ja84_0 = {
ja81_0 = {
ja78_0 = {
ja75_0 = {
ja73_0 = {
ja70_0 = {
ja68_0 = {
ja65_0 = {
ja62_0 = {
ja59_0 = $l_stringBuffer
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, $l_advertisementAreaData, "NAME")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "sqlTypeStrings")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "NAME")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "sqlTypeStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, $l_advertisementAreaData, "DESCRIPTION")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "sqlTypeStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "append_1", ja73_2)
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, $l_advertisementAreaData, "CONSTRAINTS")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "sqlTypeStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "BLOB_NOT_NULL")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "AdvertisementCampaignData", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "NAME")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "sqlTypeStrings")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "TIMECREATED")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "append_1", ja87_2)
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = {
(jh88, jv88) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "sqlTypeStrings")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "append_1", ja90_2)
$h = jh90
jv90
}
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "LASTMODIFIED")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "append_1", ja93_2)
$h = jh93
jv93
}
ja96_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "sqlTypeStrings")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "append_1", ja96_2)
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "sqlStrings")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "PRIMARY_KEY")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
ja101_2 = [{
(jh100, jv100) = JR.get_field($h, $l_advertisementAreaData, "NAME")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "append_1", ja101_2)
$h = jh101
jv101
}
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.get_inherited($h, this, "AdvertisementAreasEntity", "sqlStrings")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "END")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "append_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
jrN75395 = {
(jh105, jv105) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75395)
    }

    jm_AdvertisementAreasEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreasEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_returnStr = {
ja107_3 = [{
(jh106, jv106) = JR.call($h, this, "createTableStatement_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja107_3)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_returnStr)
    }

    jm_AdvertisementAreasEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreasEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja113_3 = [{
ja109_0 = {
(jh108, jv108) = JR.call_static($h, "AdvertisementAreaData", "getInstance_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "NAME")
$h = jh109
jv109
}, {
ja112_0 = $l_updatedValues
ja112_2 = [{
ja111_0 = {
(jh110, jv110) = JR.call_static($h, "AdvertisementAreaData", "getInstance_0", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "NAME")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "get_1", ja112_2)
$h = jh112
jv112
}, $l_updatedValues]
(jh113, jv113) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja113_3)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementAreasEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreasEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN75693 = {
(jh114, jv114) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75693)
    }

    jm_AdvertisementAreasEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreasEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $l_values = JR.arg(jargs, 0)
_ = {
(jh115, jv115) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AdvertisementAreasEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementAreasEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja117_2 = [{
(jh116, jv116) = JR.new($h, "UserDbInitInfo", [])
$h = jh116
jv116
}]
(jh117, jv117) = JR.super_init($h, "AbSqlBean", this, ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh118, jv118) = jf_AdvertisementAreasEntity($h, this)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja120_3 = [{
(jh119, jv119) = JR.get_field($h, this, "tableName_AdvertisementAreasEntity")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call_inherited($h, this, "AdvertisementAreasEntity", "setTableName_1", ja120_3)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementAreasEntity",
            java: "org.allbinary.data.tables.advertisement.areas.AdvertisementAreasEntity",
            sup: "AbSqlBean",
            ifaces: ["AdvertisementAreasEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_AdvertisementAreasEntity", JNull), ("tableName_AdvertisementAreasEntity", JNull)],
            statics: [],
            methods: [
                JR.m("delete_1", ["String"], Bool.False, jm_AdvertisementAreasEntity_delete_1), 
                JR.m("get_1", ["String"], Bool.False, jm_AdvertisementAreasEntity_get_1), 
                JR.m("get_2", ["String", "String"], Bool.False, jm_AdvertisementAreasEntity_get_2), 
                JR.m("createTableStatement_0", [], Bool.False, jm_AdvertisementAreasEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_AdvertisementAreasEntity_createTable_0), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_AdvertisementAreasEntity_update_1), 
                JR.m("dropTable_0", [], Bool.False, jm_AdvertisementAreasEntity_dropTable_0), 
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_AdvertisementAreasEntity_insert_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvertisementAreasEntity_0)],
            init: jf_AdvertisementAreasEntity,
            clinit: jc_AdvertisementAreasEntity,
        }),
    ]
}

