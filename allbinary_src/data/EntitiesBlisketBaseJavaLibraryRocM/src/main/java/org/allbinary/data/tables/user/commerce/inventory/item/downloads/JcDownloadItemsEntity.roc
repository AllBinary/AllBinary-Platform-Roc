# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item.downloads
import JR exposing [JV, Heap, JClass]

JcDownloadItemsEntity := [].{

    # class DownloadItemsEntity

    jf_DownloadItemsEntity : Heap, JV -> (Heap, JV)
    jf_DownloadItemsEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_DownloadItemsEntity", ja2_2)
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
(jh5, jv5) = JR.set_field($h, this, "tableName_DownloadItemsEntity", JR.s("downloaditems"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DownloadItemsEntity : Heap, JV -> (Heap, JV)
    jc_DownloadItemsEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DownloadItemsEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadItemsEntity_insert_1 = |jh0, this, jargs| {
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
jcN73521 = {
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
if JR.truth(jcN73521) {
_ = {
ja15_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_DownloadItemsEntity")
$h = jh11
jv11
}
ja15_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "DownloadItemsEntity", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SUCCESS")
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_inherited($h, this, "DownloadItemsEntity", "INSERT")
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
(jhN73643, jxN73643) = JR.take_exc($h)
$h = jhN73643
var $l_e = jxN73643
jcN73651 = {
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
if JR.truth(jcN73651) {
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_DownloadItemsEntity")
$h = jh20
jv20
}
ja24_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "DownloadItemsEntity", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "FAILURE")
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_inherited($h, this, "DownloadItemsEntity", "INSERT")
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

    jm_DownloadItemsEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadItemsEntity_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja26_3 = [{
(jh25, jv25) = JR.get_static($h, "DownloadItemData", "ID")
$h = jh25
jv25
}, $l_value]
(jh26, jv26) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_2", ja26_3)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
jcN73894 = {
ja30_0 = {
(jh27, jv27) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "SQLLOGGING")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
if JR.truth(jcN73894) {
_ = {
ja36_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil_DownloadItemsEntity")
$h = jh31
jv31
}
ja36_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "DownloadItemsEntity", "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "SUCCESS")
$h = jh33
jv33
}, this, {
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "DownloadItemsEntity", "commonStrings")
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
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74027, jxN74027) = JR.take_exc($h)
$h = jhN74027
var $l_e = jxN74027
jcN74035 = {
ja40_0 = {
(jh37, jv37) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "SQLLOGGING")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "contains_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74035) {
_ = {
ja46_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil_DownloadItemsEntity")
$h = jh41
jv41
}
ja46_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "DownloadItemsEntity", "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "FAILURE")
$h = jh43
jv43
}, this, {
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "DownloadItemsEntity", "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "delete")
$h = jh45
jv45
}, $l_e]
(jh46, jv46) = JR.call($h, ja46_0, "put_4", ja46_2)
$h = jh46
jv46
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

    jm_DownloadItemsEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadItemsEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja50_3 = [{
(jh47, jv47) = JR.get_static($h, "DownloadItemData", "ID")
$h = jh47
jv47
}, {
ja49_0 = $l_updatedValues
ja49_2 = [{
(jh48, jv48) = JR.get_static($h, "DownloadItemData", "ID")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "get_1", ja49_2)
$h = jh49
jv49
}, $l_updatedValues]
(jh50, jv50) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja50_3)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownloadItemsEntity_getForItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadItemsEntity_getForItem_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_id = JR.arg(jargs, 0)
var $l_returnVector = {
(jh51, jv51) = JR.new($h, "BasicArrayListD", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keysAndValues = {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "createHashMap_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_keysAndValues
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "basicItemData")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "ID")
$h = jh55
jv55
}, $l_id]
(jh56, jv56) = JR.call($h, ja56_0, "put_2", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh57, jv57) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_keysAndValues])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh58, jv58) = JR.call($h, $l_vector, "size_0", [])
$h = jh58
jv58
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
(jh59, jv59) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_returnVector
ja61_2 = [{
(jh60, jv60) = JR.new($h, "DownloadableItem", [$l_hashMap])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "add_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3534 {
$jj = 0
}
{}
}
jcN74791 = {
ja65_0 = {
(jh62, jv62) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "SQLLOGGING")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "contains_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74791) {
_ = {
ja68_0 = {
(jh66, jv66) = JR.get_field($h, this, "logUtil_DownloadItemsEntity")
$h = jh66
jv66
}
ja68_2 = [{
(jh67, jv67) = JR.concat($h, JR.s("Found: "), $l_size)
$h = jh67
jv67
}, this, JR.s("getForItem")]
(jh68, jv68) = JR.call($h, ja68_0, "putF_3", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_returnVector)
    }

    jm_DownloadItemsEntity_getForItem_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadItemsEntity_getForItem_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_id = JR.arg(jargs, 0)
var $l_downloadItemId = JR.arg(jargs, 1)
var $l_returnVector = {
(jh69, jv69) = JR.new($h, "BasicArrayListD", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keysAndValues = {
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "createHashMap_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = $l_keysAndValues
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "basicItemData")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "ID")
$h = jh73
jv73
}, $l_id]
(jh74, jv74) = JR.call($h, ja74_0, "put_2", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = $l_keysAndValues
ja76_2 = [{
(jh75, jv75) = JR.get_static($h, "DownloadItemData", "ID")
$h = jh75
jv75
}, $l_downloadItemId]
(jh76, jv76) = JR.call($h, ja76_0, "put_2", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh77, jv77) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_keysAndValues])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh78, jv78) = JR.call($h, $l_vector, "size_0", [])
$h = jh78
jv78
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
(jh79, jv79) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = $l_returnVector
ja81_2 = [{
(jh80, jv80) = JR.new($h, "DownloadableItem", [$l_hashMap])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "add_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3864 {
$jj = 0
}
{}
}
jcN75430 = {
ja85_0 = {
(jh82, jv82) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "SQLLOGGING")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "contains_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75430) {
_ = {
ja88_0 = {
(jh86, jv86) = JR.get_field($h, this, "logUtil_DownloadItemsEntity")
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.concat($h, JR.s("Found: "), $l_size)
$h = jh87
jv87
}, this, JR.s("getForItem")]
(jh88, jv88) = JR.call($h, ja88_0, "putF_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_returnVector)
    }

    jm_DownloadItemsEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadItemsEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh89, jv89) = JR.new($h, "StringMaker", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja144_0 = {
ja141_0 = {
ja139_0 = {
ja136_0 = {
ja134_0 = {
ja131_0 = {
ja129_0 = {
ja126_0 = {
ja124_0 = {
ja121_0 = {
ja119_0 = {
ja116_0 = {
ja114_0 = {
ja111_0 = {
ja108_0 = {
ja105_0 = {
ja102_0 = {
ja99_0 = {
ja97_0 = {
ja94_0 = {
ja92_0 = $l_stringBuffer
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "CREATE_TABLE")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "append_1", ja92_2)
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_field($h, this, "tableName_DownloadItemsEntity")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlStrings")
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
ja99_2 = [{
(jh98, jv98) = JR.get_static($h, "DownloadItemData", "ID")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "append_1", ja102_2)
$h = jh102
jv102
}
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "basicItemData")
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "ID")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "append_1", ja105_2)
$h = jh105
jv105
}
ja108_2 = [{
ja107_0 = {
(jh106, jv106) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "append_1", ja108_2)
$h = jh108
jv108
}
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "ENABLE")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "append_1", ja111_2)
$h = jh111
jv111
}
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
ja116_2 = [{
(jh115, jv115) = JR.get_static($h, "DownloadItemData", "SPECIAL_NAME")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "append_1", ja116_2)
$h = jh116
jv116
}
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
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
ja121_2 = [{
(jh120, jv120) = JR.get_static($h, "DownloadItemData", "VERSION")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "append_1", ja121_2)
$h = jh121
jv121
}
ja124_2 = [{
ja123_0 = {
(jh122, jv122) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "append_1", ja124_2)
$h = jh124
jv124
}
ja126_2 = [{
(jh125, jv125) = JR.get_static($h, "DownloadItemData", "CHANGES")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "append_1", ja126_2)
$h = jh126
jv126
}
ja129_2 = [{
ja128_0 = {
(jh127, jv127) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "BLOB_NOT_NULL")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "append_1", ja129_2)
$h = jh129
jv129
}
ja131_2 = [{
(jh130, jv130) = JR.get_static($h, "DownloadItemData", "SYSTEM")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "append_1", ja131_2)
$h = jh131
jv131
}
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "append_1", ja134_2)
$h = jh134
jv134
}
ja136_2 = [{
(jh135, jv135) = JR.get_static($h, "DownloadItemData", "PLATFORM")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "append_1", ja136_2)
$h = jh136
jv136
}
ja139_2 = [{
ja138_0 = {
(jh137, jv137) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "append_1", ja139_2)
$h = jh139
jv139
}
ja141_2 = [{
(jh140, jv140) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "append_1", ja141_2)
$h = jh141
jv141
}
ja144_2 = [{
ja143_0 = {
(jh142, jv142) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "append_1", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja184_0 = {
ja181_0 = {
ja179_0 = {
ja176_0 = {
ja173_0 = {
ja170_0 = {
ja167_0 = {
ja164_0 = {
ja161_0 = {
ja159_0 = {
ja156_0 = {
ja154_0 = {
ja151_0 = {
ja149_0 = {
ja146_0 = $l_stringBuffer
ja146_2 = [{
(jh145, jv145) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "append_1", ja146_2)
$h = jh146
jv146
}
ja149_2 = [{
ja148_0 = {
(jh147, jv147) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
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
ja151_2 = [{
(jh150, jv150) = JR.get_static($h, "DownloadItemData", "SIZE")
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "append_1", ja151_2)
$h = jh151
jv151
}
ja154_2 = [{
ja153_0 = {
(jh152, jv152) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
$h = jh152
jv152
}
(jh153, jv153) = JR.get_field($h, ja153_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "append_1", ja154_2)
$h = jh154
jv154
}
ja156_2 = [{
(jh155, jv155) = JR.get_static($h, "DownloadItemData", "VALID_TIME")
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "append_1", ja156_2)
$h = jh156
jv156
}
ja159_2 = [{
ja158_0 = {
(jh157, jv157) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "append_1", ja159_2)
$h = jh159
jv159
}
ja161_2 = [{
(jh160, jv160) = JR.get_static($h, "DownloadItemData", "RETRIES")
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "append_1", ja161_2)
$h = jh161
jv161
}
ja164_2 = [{
ja163_0 = {
(jh162, jv162) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
$h = jh162
jv162
}
(jh163, jv163) = JR.get_field($h, ja163_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "append_1", ja164_2)
$h = jh164
jv164
}
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "TIMECREATED")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "append_1", ja167_2)
$h = jh167
jv167
}
ja170_2 = [{
ja169_0 = {
(jh168, jv168) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "append_1", ja170_2)
$h = jh170
jv170
}
ja173_2 = [{
ja172_0 = {
(jh171, jv171) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "LASTMODIFIED")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "append_1", ja173_2)
$h = jh173
jv173
}
ja176_2 = [{
ja175_0 = {
(jh174, jv174) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlTypeStrings")
$h = jh174
jv174
}
(jh175, jv175) = JR.get_field($h, ja175_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "append_1", ja176_2)
$h = jh176
jv176
}
ja179_2 = [{
ja178_0 = {
(jh177, jv177) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlStrings")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "PRIMARY_KEY")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "append_1", ja179_2)
$h = jh179
jv179
}
ja181_2 = [{
(jh180, jv180) = JR.get_static($h, "DownloadItemData", "ID")
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "append_1", ja181_2)
$h = jh181
jv181
}
ja184_2 = [{
ja183_0 = {
(jh182, jv182) = JR.get_inherited($h, this, "DownloadItemsEntity", "sqlStrings")
$h = jh182
jv182
}
(jh183, jv183) = JR.get_field($h, ja183_0, "END")
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "append_1", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76733 = {
(jh185, jv185) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76733)
    }

    jm_DownloadItemsEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadItemsEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN76787 = {
ja187_3 = [{
(jh186, jv186) = JR.call($h, this, "createTableStatement_0", [])
$h = jh186
jv186
}]
(jh187, jv187) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja187_3)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76787)
    }

    jm_DownloadItemsEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadItemsEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN76846 = {
(jh188, jv188) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76846)
    }

    jinit_DownloadItemsEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownloadItemsEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja190_2 = [{
(jh189, jv189) = JR.new($h, "InventoryDbInitInfo", [])
$h = jh189
jv189
}]
(jh190, jv190) = JR.super_init($h, "AbSqlBean", this, ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh191, jv191) = jf_DownloadItemsEntity($h, this)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja193_3 = [{
(jh192, jv192) = JR.get_field($h, this, "tableName_DownloadItemsEntity")
$h = jh192
jv192
}]
(jh193, jv193) = JR.call_inherited($h, this, "DownloadItemsEntity", "setTableName_1", ja193_3)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownloadItemsEntity",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.downloads.DownloadItemsEntity",
            sup: "AbSqlBean",
            ifaces: ["DownloadItemsEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_DownloadItemsEntity", JNull), ("basicItemData", JNull), ("tableName_DownloadItemsEntity", JNull)],
            statics: [],
            methods: [
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_DownloadItemsEntity_insert_1), 
                JR.m("delete_1", ["String"], Bool.False, jm_DownloadItemsEntity_delete_1), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_DownloadItemsEntity_update_1), 
                JR.m("getForItem_1", ["String"], Bool.False, jm_DownloadItemsEntity_getForItem_1), 
                JR.m("getForItem_2", ["String", "String"], Bool.False, jm_DownloadItemsEntity_getForItem_2), 
                JR.m("createTableStatement_0", [], Bool.False, jm_DownloadItemsEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_DownloadItemsEntity_createTable_0), 
                JR.m("dropTable_0", [], Bool.False, jm_DownloadItemsEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DownloadItemsEntity_0)],
            init: jf_DownloadItemsEntity,
            clinit: jc_DownloadItemsEntity,
        }),
    ]
}

