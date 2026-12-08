# Generated Code Do Not Modify
# package org.allbinary.data.tables.advertisement.campaign.internal
import JR exposing [JV, Heap, JClass]

JcAdvertisementCampaignInternalEntity := [].{

    # class AdvertisementCampaignInternalEntity

    jf_AdvertisementCampaignInternalEntity : Heap, JV -> (Heap, JV)
    jf_AdvertisementCampaignInternalEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AdvertisementCampaignInternalEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_AdvertisementCampaignInternalEntity", JR.s("adCampaignInternal"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AdvertisementCampaignInternalEntity : Heap, JV -> (Heap, JV)
    jc_AdvertisementCampaignInternalEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementCampaignInternalEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaignInternalEntity_delete_1 = |jh0, this, jargs| {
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
jcN73690 = {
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
if JR.truth(jcN73690) {
_ = {
ja16_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_AdvertisementCampaignInternalEntity")
$h = jh11
jv11
}
ja16_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SUCCESS")
$h = jh13
jv13
}, this, {
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "commonStrings")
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
(jhN73823, jxN73823) = JR.take_exc($h)
$h = jhN73823
var $l_e = jxN73823
jcN73831 = {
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
if JR.truth(jcN73831) {
_ = {
ja26_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil_AdvertisementCampaignInternalEntity")
$h = jh21
jv21
}
ja26_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "FAILURE")
$h = jh23
jv23
}, this, {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "commonStrings")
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

    jm_AdvertisementCampaignInternalEntity_getCampaignsInStore_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaignInternalEntity_getCampaignsInStore_1 = |jh0, this, jargs| {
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
(jh36, jv36) = JR.new($h, "AdvertisementCampaign", [$l_hashMap])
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
if $jj == 3320 {
$jj = 0
}
{}
}
jrN74504 = {
(jh38, jv38) = JR.new($h, "AdvertisementCampaigns", [$l_vector])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74504)
    }

    jm_AdvertisementCampaignInternalEntity_get_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaignInternalEntity_get_2 = |jh0, this, jargs| {
var $h = jh0
var $l_storeName = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_keysAndValues = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "createHashMap_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_keysAndValues
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "NAME")
$h = jh42
jv42
}, $l_storeName]
(jh43, jv43) = JR.call($h, ja43_0, "put_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_keysAndValues
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "AdvertisementCampaignData", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "NAME")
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
var $l_hashMap = {
(jh47, jv47) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_keysAndValues])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_hashMap, JNull)) {
jrN74841 = {
(jh48, jv48) = JR.new($h, "AdvertisementCampaign", [$l_hashMap])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74841)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementCampaignInternalEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaignInternalEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja56_3 = [{
ja51_0 = {
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "ID")
$h = jh51
jv51
}, {
ja55_0 = $l_updatedValues
ja55_2 = [{
ja54_0 = {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "ID")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "get_1", ja55_2)
$h = jh55
jv55
}, $l_updatedValues]
(jh56, jv56) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja56_3)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementCampaignInternalEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaignInternalEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_entryData = {
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getInstance_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_advertisementCampaignData = {
(jh59, jv59) = JR.call_static($h, "AdvertisementCampaignData", "getInstance_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh60, jv60) = JR.new($h, "StringMaker", [])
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
(jh61, jv61) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "sqlStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "CREATE_TABLE")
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
ja65_0 = $l_stringBuffer
ja65_2 = [{
(jh64, jv64) = JR.call_inherited($h, this, "AdvertisementCampaignInternalEntity", "getTableName_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_stringBuffer
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "sqlStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "START")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_0 = {
ja121_0 = {
ja119_0 = {
ja116_0 = {
ja113_0 = {
ja111_0 = {
ja108_0 = {
ja106_0 = {
ja103_0 = {
ja100_0 = {
ja97_0 = {
ja94_0 = {
ja91_0 = {
ja89_0 = {
ja86_0 = {
ja84_0 = {
ja81_0 = {
ja79_0 = {
ja76_0 = {
ja73_0 = {
ja70_0 = $l_stringBuffer
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, $l_entryData, "ID")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "sqlTypeStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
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
(jh77, jv77) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "sqlTypeStrings")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, $l_advertisementCampaignData, "NAME")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "sqlTypeStrings")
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
ja86_2 = [{
(jh85, jv85) = JR.get_field($h, $l_advertisementCampaignData, "DESCRIPTION")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "append_1", ja86_2)
$h = jh86
jv86
}
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "sqlTypeStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "append_1", ja89_2)
$h = jh89
jv89
}
ja91_2 = [{
(jh90, jv90) = JR.get_field($h, $l_advertisementCampaignData, "CONFIG")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "append_1", ja91_2)
$h = jh91
jv91
}
ja94_2 = [{
ja93_0 = {
(jh92, jv92) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "sqlTypeStrings")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "BLOB_NOT_NULL")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "TimeData", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "START")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "append_1", ja97_2)
$h = jh97
jv97
}
ja100_2 = [{
ja99_0 = {
(jh98, jv98) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "sqlTypeStrings")
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "append_1", ja100_2)
$h = jh100
jv100
}
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "TimeData", "getInstance_0", [])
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
ja106_2 = [{
ja105_0 = {
(jh104, jv104) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "sqlTypeStrings")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "append_1", ja106_2)
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.get_field($h, $l_entryData, "TIMECREATED")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "append_1", ja108_2)
$h = jh108
jv108
}
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "sqlTypeStrings")
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "append_1", ja111_2)
$h = jh111
jv111
}
ja113_2 = [{
(jh112, jv112) = JR.get_field($h, $l_entryData, "LASTMODIFIED")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "append_1", ja113_2)
$h = jh113
jv113
}
ja116_2 = [{
ja115_0 = {
(jh114, jv114) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "sqlTypeStrings")
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "append_1", ja116_2)
$h = jh116
jv116
}
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "sqlStrings")
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "PRIMARY_KEY")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "append_1", ja119_2)
$h = jh119
jv119
}
ja121_2 = [{
(jh120, jv120) = JR.get_field($h, $l_entryData, "ID")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "append_1", ja121_2)
$h = jh121
jv121
}
ja124_2 = [{
ja123_0 = {
(jh122, jv122) = JR.get_inherited($h, this, "AdvertisementCampaignInternalEntity", "sqlStrings")
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "END")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "append_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76007 = {
(jh125, jv125) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76007)
    }

    jm_AdvertisementCampaignInternalEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaignInternalEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_returnStr = {
ja127_3 = [{
(jh126, jv126) = JR.call($h, this, "createTableStatement_0", [])
$h = jh126
jv126
}]
(jh127, jv127) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja127_3)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_returnStr)
    }

    jm_AdvertisementCampaignInternalEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaignInternalEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN76155 = {
(jh128, jv128) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76155)
    }

    jm_AdvertisementCampaignInternalEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementCampaignInternalEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $l_values = JR.arg(jargs, 0)
_ = {
(jh129, jv129) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AdvertisementCampaignInternalEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementCampaignInternalEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja131_2 = [{
(jh130, jv130) = JR.new($h, "UserDbInitInfo", [])
$h = jh130
jv130
}]
(jh131, jv131) = JR.super_init($h, "AbSqlBean", this, ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh132, jv132) = jf_AdvertisementCampaignInternalEntity($h, this)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja134_3 = [{
(jh133, jv133) = JR.get_field($h, this, "tableName_AdvertisementCampaignInternalEntity")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call_inherited($h, this, "AdvertisementCampaignInternalEntity", "setTableName_1", ja134_3)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementCampaignInternalEntity",
            java: "org.allbinary.data.tables.advertisement.campaign.internal.AdvertisementCampaignInternalEntity",
            sup: "AbSqlBean",
            ifaces: ["AdvertisementCampaignInternalEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_AdvertisementCampaignInternalEntity", JNull), ("tableName_AdvertisementCampaignInternalEntity", JNull)],
            statics: [],
            methods: [
                JR.m("delete_1", ["String"], Bool.False, jm_AdvertisementCampaignInternalEntity_delete_1), 
                JR.m("getCampaignsInStore_1", ["String"], Bool.False, jm_AdvertisementCampaignInternalEntity_getCampaignsInStore_1), 
                JR.m("get_2", ["String", "String"], Bool.False, jm_AdvertisementCampaignInternalEntity_get_2), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_AdvertisementCampaignInternalEntity_update_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_AdvertisementCampaignInternalEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_AdvertisementCampaignInternalEntity_createTable_0), 
                JR.m("dropTable_0", [], Bool.False, jm_AdvertisementCampaignInternalEntity_dropTable_0), 
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_AdvertisementCampaignInternalEntity_insert_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvertisementCampaignInternalEntity_0)],
            init: jf_AdvertisementCampaignInternalEntity,
            clinit: jc_AdvertisementCampaignInternalEntity,
        }),
    ]
}

