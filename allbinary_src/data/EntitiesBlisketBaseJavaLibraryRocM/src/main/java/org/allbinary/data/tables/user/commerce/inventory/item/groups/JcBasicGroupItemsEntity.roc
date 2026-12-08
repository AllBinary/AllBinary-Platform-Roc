# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item.groups
import JR exposing [JV, Heap, JClass]

JcBasicGroupItemsEntity := [].{

    # class BasicGroupItemsEntity

    jf_BasicGroupItemsEntity : Heap, JV -> (Heap, JV)
    jf_BasicGroupItemsEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_BasicGroupItemsEntity", ja2_2)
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
(jh5, jv5) = JR.set_field($h, this, "tableName_BasicGroupItemsEntity", JR.s("basicgroupeditems"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicGroupItemsEntity : Heap, JV -> (Heap, JV)
    jc_BasicGroupItemsEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicGroupItemsEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGroupItemsEntity_insert_1 = |jh0, this, jargs| {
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
jcN72214 = {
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
if JR.truth(jcN72214) {
_ = {
ja15_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_BasicGroupItemsEntity")
$h = jh11
jv11
}
ja15_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SUCCESS")
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "INSERT")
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
(jhN72336, jxN72336) = JR.take_exc($h)
$h = jhN72336
var $l_e = jxN72336
jcN72344 = {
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
if JR.truth(jcN72344) {
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_BasicGroupItemsEntity")
$h = jh20
jv20
}
ja24_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "FAILURE")
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "INSERT")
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

    jm_BasicGroupItemsEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGroupItemsEntity_delete_1 = |jh0, this, jargs| {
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
jcN72587 = {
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
if JR.truth(jcN72587) {
_ = {
ja37_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil_BasicGroupItemsEntity")
$h = jh32
jv32
}
ja37_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "SUCCESS")
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "commonStrings")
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
(jhN72720, jxN72720) = JR.take_exc($h)
$h = jhN72720
var $l_e = jxN72720
jcN72728 = {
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
if JR.truth(jcN72728) {
_ = {
ja47_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil_BasicGroupItemsEntity")
$h = jh42
jv42
}
ja47_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "FAILURE")
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "commonStrings")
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

    jm_BasicGroupItemsEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGroupItemsEntity_createTableStatement_0 = |jh0, this, jargs| {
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
ja133_0 = {
ja130_0 = {
ja127_0 = {
ja124_0 = {
ja121_0 = {
ja118_0 = {
ja115_0 = {
ja112_0 = {
ja109_0 = {
ja107_0 = {
ja104_0 = {
ja102_0 = {
ja99_0 = {
ja97_0 = {
ja94_0 = {
ja92_0 = {
ja89_0 = {
ja87_0 = {
ja84_0 = {
ja82_0 = {
ja79_0 = {
ja77_0 = {
ja74_0 = {
ja72_0 = {
ja69_0 = {
ja67_0 = {
ja64_0 = {
ja62_0 = {
ja59_0 = {
ja56_0 = {
ja53_0 = {
ja51_0 = $l_stringBuffer
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlStrings")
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
(jh52, jv52) = JR.get_field($h, this, "tableName_BasicGroupItemsEntity")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlStrings")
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
(jh60, jv60) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlTypeStrings")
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
(jh63, jv63) = JR.get_static($h, "BasicGroupItemData", "ITEM_ONE")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlTypeStrings")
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
(jh68, jv68) = JR.get_static($h, "BasicGroupItemData", "ITEM_TWO")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlTypeStrings")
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
ja74_2 = [{
(jh73, jv73) = JR.get_static($h, "BasicGroupItemData", "ITEM_THREE")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "append_1", ja74_2)
$h = jh74
jv74
}
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlTypeStrings")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
ja79_2 = [{
(jh78, jv78) = JR.get_static($h, "BasicGroupItemData", "ITEM_FOUR")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlTypeStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.get_static($h, "BasicGroupItemData", "ITEM_FIVE")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlTypeStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "append_1", ja87_2)
$h = jh87
jv87
}
ja89_2 = [{
(jh88, jv88) = JR.get_static($h, "BasicGroupItemData", "ITEM_SIX")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "append_1", ja89_2)
$h = jh89
jv89
}
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlTypeStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "append_1", ja92_2)
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_static($h, "BasicGroupItemData", "ITEM_SEVEN")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlTypeStrings")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "append_1", ja97_2)
$h = jh97
jv97
}
ja99_2 = [{
(jh98, jv98) = JR.get_static($h, "BasicGroupItemData", "ITEM_EIGHT")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlTypeStrings")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "append_1", ja102_2)
$h = jh102
jv102
}
ja104_2 = [{
(jh103, jv103) = JR.get_static($h, "BasicGroupItemData", "ITEM_NINE")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "append_1", ja104_2)
$h = jh104
jv104
}
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlTypeStrings")
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "append_1", ja107_2)
$h = jh107
jv107
}
ja109_2 = [{
(jh108, jv108) = JR.get_static($h, "BasicGroupItemData", "ITEM_TEN")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "append_1", ja109_2)
$h = jh109
jv109
}
ja112_2 = [{
ja111_0 = {
(jh110, jv110) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlTypeStrings")
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "append_1", ja112_2)
$h = jh112
jv112
}
ja115_2 = [{
ja114_0 = {
(jh113, jv113) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "TIMECREATED")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "append_1", ja115_2)
$h = jh115
jv115
}
ja118_2 = [{
ja117_0 = {
(jh116, jv116) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlTypeStrings")
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "append_1", ja118_2)
$h = jh118
jv118
}
ja121_2 = [{
ja120_0 = {
(jh119, jv119) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "LASTMODIFIED")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "append_1", ja121_2)
$h = jh121
jv121
}
ja124_2 = [{
ja123_0 = {
(jh122, jv122) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlTypeStrings")
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "append_1", ja124_2)
$h = jh124
jv124
}
ja127_2 = [{
ja126_0 = {
(jh125, jv125) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlStrings")
$h = jh125
jv125
}
(jh126, jv126) = JR.get_field($h, ja126_0, "PRIMARY_KEY")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "append_1", ja127_2)
$h = jh127
jv127
}
ja130_2 = [{
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "basicItemData")
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "ID")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "append_1", ja130_2)
$h = jh130
jv130
}
ja133_2 = [{
ja132_0 = {
(jh131, jv131) = JR.get_inherited($h, this, "BasicGroupItemsEntity", "sqlStrings")
$h = jh131
jv131
}
(jh132, jv132) = JR.get_field($h, ja132_0, "END")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "append_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73906 = {
(jh134, jv134) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73906)
    }

    jm_BasicGroupItemsEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGroupItemsEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN73964 = {
ja136_3 = [{
(jh135, jv135) = JR.call($h, this, "createTableStatement_0", [])
$h = jh135
jv135
}]
(jh136, jv136) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja136_3)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73964)
    }

    jm_BasicGroupItemsEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGroupItemsEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja142_3 = [{
ja138_0 = {
(jh137, jv137) = JR.get_field($h, this, "basicItemData")
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "ID")
$h = jh138
jv138
}, {
ja141_0 = $l_updatedValues
ja141_2 = [{
ja140_0 = {
(jh139, jv139) = JR.get_field($h, this, "basicItemData")
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "ID")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "get_1", ja141_2)
$h = jh141
jv141
}, $l_updatedValues]
(jh142, jv142) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja142_3)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGroupItemsEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGroupItemsEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN74161 = {
(jh143, jv143) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74161)
    }

    jinit_BasicGroupItemsEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGroupItemsEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja145_2 = [{
(jh144, jv144) = JR.new($h, "InventoryDbInitInfo", [])
$h = jh144
jv144
}]
(jh145, jv145) = JR.super_init($h, "AbSqlBean", this, ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh146, jv146) = jf_BasicGroupItemsEntity($h, this)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja148_3 = [{
(jh147, jv147) = JR.get_field($h, this, "tableName_BasicGroupItemsEntity")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call_inherited($h, this, "BasicGroupItemsEntity", "setTableName_1", ja148_3)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGroupItemsEntity",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.groups.BasicGroupItemsEntity",
            sup: "AbSqlBean",
            ifaces: ["BasicGroupItemsEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_BasicGroupItemsEntity", JNull), ("basicItemData", JNull), ("tableName_BasicGroupItemsEntity", JNull)],
            statics: [],
            methods: [
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_BasicGroupItemsEntity_insert_1), 
                JR.m("delete_1", ["String"], Bool.False, jm_BasicGroupItemsEntity_delete_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_BasicGroupItemsEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_BasicGroupItemsEntity_createTable_0), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_BasicGroupItemsEntity_update_1), 
                JR.m("dropTable_0", [], Bool.False, jm_BasicGroupItemsEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicGroupItemsEntity_0)],
            init: jf_BasicGroupItemsEntity,
            clinit: jc_BasicGroupItemsEntity,
        }),
    ]
}

