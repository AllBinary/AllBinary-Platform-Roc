# Generated Code Do Not Modify
# package org.allbinary.data.tables.advertisement
import JR exposing [JV, Heap, JClass]

JcAdvertisementsEntity := [].{

    # class AdvertisementsEntity

    jf_AdvertisementsEntity : Heap, JV -> (Heap, JV)
    jf_AdvertisementsEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AdvertisementsEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_AdvertisementsEntity", JR.s("advertisements"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "_INDEX", JR.s("_index"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AdvertisementsEntity : Heap, JV -> (Heap, JV)
    jc_AdvertisementsEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementsEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementsEntity_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja7_3 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "ID")
$h = jh6
jv6
}, $l_value]
(jh7, jv7) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_2", ja7_3)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
jcN73523 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "SQLLOGGING")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
if JR.truth(jcN73523) {
_ = {
ja17_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil_AdvertisementsEntity")
$h = jh12
jv12
}
ja17_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "AdvertisementsEntity", "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "SUCCESS")
$h = jh14
jv14
}, this, {
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "AdvertisementsEntity", "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "delete")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73656, jxN73656) = JR.take_exc($h)
$h = jhN73656
var $l_e = jxN73656
jcN73664 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "SQLLOGGING")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73664) {
_ = {
ja27_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil_AdvertisementsEntity")
$h = jh22
jv22
}
ja27_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "AdvertisementsEntity", "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "FAILURE")
$h = jh24
jv24
}, this, {
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "AdvertisementsEntity", "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "delete")
$h = jh26
jv26
}, $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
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

    jm_AdvertisementsEntity_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementsEntity_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = JR.arg(jargs, 0)
var $l_keysAndValues = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "createHashMap_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_keysAndValues
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "NAME")
$h = jh31
jv31
}, $l_storeName]
(jh32, jv32) = JR.call($h, ja32_0, "put_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMapVector = {
(jh33, jv33) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_keysAndValues])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh34, jv34) = JR.new($h, "BasicArrayListD", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh35, jv35) = JR.call($h, $l_hashMapVector, "size_0", [])
$h = jh35
jv35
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
(jh36, jv36) = JR.call($h, $l_hashMapVector, "get_1", [$l_index])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3264 {
$jj = 0
}
{}
}
return ($h, $l_vector)
    }

    jm_AdvertisementsEntity_get_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementsEntity_get_2 = |jh0, this, jargs| {
var $h = jh0
var $l_storeName = JR.arg(jargs, 0)
var $l_advertismentName = JR.arg(jargs, 1)
var $l_keysAndValues = {
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "createHashMap_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_keysAndValues
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "NAME")
$h = jh40
jv40
}, $l_storeName]
(jh41, jv41) = JR.call($h, ja41_0, "put_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_keysAndValues
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "AdvertisementData", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "NAME")
$h = jh43
jv43
}, $l_advertismentName]
(jh44, jv44) = JR.call($h, ja44_0, "put_2", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
(jh45, jv45) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_keysAndValues])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
    }

    jm_AdvertisementsEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementsEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_advertisementData = {
(jh46, jv46) = JR.call_static($h, "AdvertisementData", "getInstance_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh47, jv47) = JR.new($h, "StringMaker", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "AdvertisementsEntity", "sqlStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "CREATE_TABLE")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = {
ja75_0 = {
ja73_0 = {
ja70_0 = {
ja67_0 = {
ja64_0 = {
ja62_0 = {
ja59_0 = {
ja57_0 = {
ja55_0 = {
ja52_0 = $l_stringBuffer
ja52_2 = [{
(jh51, jv51) = JR.call_inherited($h, this, "AdvertisementsEntity", "getTableName_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "AdvertisementsEntity", "sqlStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "START")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, $l_advertisementData, "NAME")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "append_1", ja57_2)
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, this, "_INDEX")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "AdvertisementsEntity", "sqlTypeStrings")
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
(jh63, jv63) = JR.get_field($h, $l_advertisementData, "NAME")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "AdvertisementsEntity", "sqlTypeStrings")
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
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "NAME")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "AdvertisementsEntity", "sqlTypeStrings")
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
(jh74, jv74) = JR.get_field($h, $l_advertisementData, "DESCRIPTION")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "AdvertisementsEntity", "sqlTypeStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "MAX_CHAR_COLUMN_NOT_NULL")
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
ja103_0 = {
ja100_0 = {
ja98_0 = {
ja95_0 = {
ja92_0 = {
ja89_0 = {
ja86_0 = {
ja83_0 = {
ja80_0 = $l_stringBuffer
ja80_2 = [{
(jh79, jv79) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "append_1", ja80_2)
$h = jh80
jv80
}
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_inherited($h, this, "AdvertisementsEntity", "sqlTypeStrings")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "append_1", ja83_2)
$h = jh83
jv83
}
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "TIMECREATED")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "append_1", ja86_2)
$h = jh86
jv86
}
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.get_inherited($h, this, "AdvertisementsEntity", "sqlTypeStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "append_1", ja89_2)
$h = jh89
jv89
}
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "LASTMODIFIED")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "append_1", ja92_2)
$h = jh92
jv92
}
ja95_2 = [{
ja94_0 = {
(jh93, jv93) = JR.get_inherited($h, this, "AdvertisementsEntity", "sqlTypeStrings")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "append_1", ja95_2)
$h = jh95
jv95
}
ja98_2 = [{
ja97_0 = {
(jh96, jv96) = JR.get_inherited($h, this, "AdvertisementsEntity", "sqlStrings")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "PRIMARY_KEY")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "append_1", ja98_2)
$h = jh98
jv98
}
ja100_2 = [{
(jh99, jv99) = JR.get_field($h, $l_advertisementData, "NAME")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "append_1", ja100_2)
$h = jh100
jv100
}
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.get_inherited($h, this, "AdvertisementsEntity", "sqlStrings")
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "END")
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
jrN75346 = {
(jh104, jv104) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75346)
    }

    jm_AdvertisementsEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementsEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_returnStr = {
ja106_3 = [{
(jh105, jv105) = JR.call($h, this, "createTableStatement_0", [])
$h = jh105
jv105
}]
(jh106, jv106) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja106_3)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_returnStr)
    }

    jm_AdvertisementsEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementsEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja112_3 = [{
ja108_0 = {
(jh107, jv107) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "ID")
$h = jh108
jv108
}, {
ja111_0 = $l_updatedValues
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "ID")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "get_1", ja111_2)
$h = jh111
jv111
}, $l_updatedValues]
(jh112, jv112) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja112_3)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementsEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementsEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN75648 = {
(jh113, jv113) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75648)
    }

    jm_AdvertisementsEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementsEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $l_values = JR.arg(jargs, 0)
_ = {
(jh114, jv114) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AdvertisementsEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementsEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja116_2 = [{
(jh115, jv115) = JR.new($h, "UserDbInitInfo", [])
$h = jh115
jv115
}]
(jh116, jv116) = JR.super_init($h, "AbSqlBean", this, ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh117, jv117) = jf_AdvertisementsEntity($h, this)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja119_3 = [{
(jh118, jv118) = JR.get_field($h, this, "tableName_AdvertisementsEntity")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call_inherited($h, this, "AdvertisementsEntity", "setTableName_1", ja119_3)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementsEntity",
            java: "org.allbinary.data.tables.advertisement.AdvertisementsEntity",
            sup: "AbSqlBean",
            ifaces: ["AdvertisementsEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_AdvertisementsEntity", JNull), ("tableName_AdvertisementsEntity", JNull), ("_INDEX", JNull)],
            statics: [],
            methods: [
                JR.m("delete_1", ["String"], Bool.False, jm_AdvertisementsEntity_delete_1), 
                JR.m("get_1", ["String"], Bool.False, jm_AdvertisementsEntity_get_1), 
                JR.m("get_2", ["String", "String"], Bool.False, jm_AdvertisementsEntity_get_2), 
                JR.m("createTableStatement_0", [], Bool.False, jm_AdvertisementsEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_AdvertisementsEntity_createTable_0), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_AdvertisementsEntity_update_1), 
                JR.m("dropTable_0", [], Bool.False, jm_AdvertisementsEntity_dropTable_0), 
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_AdvertisementsEntity_insert_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvertisementsEntity_0)],
            init: jf_AdvertisementsEntity,
            clinit: jc_AdvertisementsEntity,
        }),
    ]
}

