# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item.permissions
import JR exposing [JV, Heap, JClass]

JcPermissionItemsEntity := [].{

    # class PermissionItemsEntity

    jf_PermissionItemsEntity : Heap, JV -> (Heap, JV)
    jf_PermissionItemsEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_PermissionItemsEntity", ja2_2)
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
(jh5, jv5) = JR.set_field($h, this, "tableName_PermissionItemsEntity", JR.s("permissionitems"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PermissionItemsEntity : Heap, JV -> (Heap, JV)
    jc_PermissionItemsEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PermissionItemsEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PermissionItemsEntity_insert_1 = |jh0, this, jargs| {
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
jcN72194 = {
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
if JR.truth(jcN72194) {
_ = {
ja15_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_PermissionItemsEntity")
$h = jh11
jv11
}
ja15_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "PermissionItemsEntity", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SUCCESS")
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_inherited($h, this, "PermissionItemsEntity", "INSERT")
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
(jhN72316, jxN72316) = JR.take_exc($h)
$h = jhN72316
var $l_e = jxN72316
jcN72324 = {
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
if JR.truth(jcN72324) {
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_PermissionItemsEntity")
$h = jh20
jv20
}
ja24_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "PermissionItemsEntity", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "FAILURE")
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_inherited($h, this, "PermissionItemsEntity", "INSERT")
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

    jm_PermissionItemsEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PermissionItemsEntity_delete_1 = |jh0, this, jargs| {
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
jcN72567 = {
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
if JR.truth(jcN72567) {
_ = {
ja37_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil_PermissionItemsEntity")
$h = jh32
jv32
}
ja37_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "PermissionItemsEntity", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "SUCCESS")
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "PermissionItemsEntity", "commonStrings")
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
(jhN72700, jxN72700) = JR.take_exc($h)
$h = jhN72700
var $l_e = jxN72700
jcN72708 = {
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
if JR.truth(jcN72708) {
_ = {
ja47_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil_PermissionItemsEntity")
$h = jh42
jv42
}
ja47_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "PermissionItemsEntity", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "FAILURE")
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "PermissionItemsEntity", "commonStrings")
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

    jm_PermissionItemsEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PermissionItemsEntity_createTableStatement_0 = |jh0, this, jargs| {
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
ja74_0 = {
ja71_0 = {
ja68_0 = {
ja65_0 = {
ja62_0 = {
ja59_0 = {
ja56_0 = {
ja53_0 = {
ja51_0 = $l_stringBuffer
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlStrings")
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
(jh52, jv52) = JR.get_field($h, this, "tableName_PermissionItemsEntity")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlStrings")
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
(jh60, jv60) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlTypeStrings")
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
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "basicItemData")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "NUMBER")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlTypeStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "ENABLE")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "append_1", ja71_2)
$h = jh71
jv71
}
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlTypeStrings")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "append_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = {
ja126_0 = {
ja123_0 = {
ja120_0 = {
ja117_0 = {
ja114_0 = {
ja111_0 = {
ja108_0 = {
ja107_0 = {
ja104_0 = {
ja101_0 = {
ja99_0 = {
ja96_0 = {
ja94_0 = {
ja91_0 = {
ja89_0 = {
ja86_0 = {
ja84_0 = {
ja81_0 = {
ja79_0 = {
ja76_0 = $l_stringBuffer
ja76_2 = [{
(jh75, jv75) = JR.get_static($h, "PermissionItemData", "WHO")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "append_1", ja76_2)
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlTypeStrings")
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
(jh80, jv80) = JR.get_static($h, "PermissionItemData", "WHAT")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlTypeStrings")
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
(jh85, jv85) = JR.get_static($h, "PermissionItemData", "TYPE")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "append_1", ja86_2)
$h = jh86
jv86
}
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlTypeStrings")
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
(jh90, jv90) = JR.get_static($h, "PermissionItemData", "REMOTE_ADDR")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "append_1", ja91_2)
$h = jh91
jv91
}
ja94_2 = [{
ja93_0 = {
(jh92, jv92) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlTypeStrings")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.get_static($h, "PermissionItemData", "START_TIME")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "append_1", ja96_2)
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlTypeStrings")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
ja101_2 = [{
(jh100, jv100) = JR.get_static($h, "PermissionItemData", "END_TIME")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "append_1", ja101_2)
$h = jh101
jv101
}
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlTypeStrings")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "append_1", ja104_2)
$h = jh104
jv104
}
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "basicItemData")
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "PRICE")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "append_1", ja107_2)
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "append_1", [JR.s(" DECIMAL (11,2) NOT NULL,")])
$h = jh108
jv108
}
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "TIMECREATED")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "append_1", ja111_2)
$h = jh111
jv111
}
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlTypeStrings")
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "LASTMODIFIED")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "append_1", ja117_2)
$h = jh117
jv117
}
ja120_2 = [{
ja119_0 = {
(jh118, jv118) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlTypeStrings")
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "append_1", ja120_2)
$h = jh120
jv120
}
ja123_2 = [{
ja122_0 = {
(jh121, jv121) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlStrings")
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "PRIMARY_KEY")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "append_1", ja123_2)
$h = jh123
jv123
}
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "basicItemData")
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "ID")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "append_1", ja126_2)
$h = jh126
jv126
}
ja129_2 = [{
ja128_0 = {
(jh127, jv127) = JR.get_inherited($h, this, "PermissionItemsEntity", "sqlStrings")
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "END")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "append_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73838 = {
(jh130, jv130) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73838)
    }

    jm_PermissionItemsEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PermissionItemsEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN73896 = {
ja132_3 = [{
(jh131, jv131) = JR.call($h, this, "createTableStatement_0", [])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja132_3)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73896)
    }

    jm_PermissionItemsEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PermissionItemsEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja138_3 = [{
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "basicItemData")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "ID")
$h = jh134
jv134
}, {
ja137_0 = $l_updatedValues
ja137_2 = [{
ja136_0 = {
(jh135, jv135) = JR.get_field($h, this, "basicItemData")
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "ID")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "get_1", ja137_2)
$h = jh137
jv137
}, $l_updatedValues]
(jh138, jv138) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja138_3)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PermissionItemsEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PermissionItemsEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN74093 = {
(jh139, jv139) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74093)
    }

    jinit_PermissionItemsEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PermissionItemsEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja141_2 = [{
(jh140, jv140) = JR.new($h, "InventoryDbInitInfo", [])
$h = jh140
jv140
}]
(jh141, jv141) = JR.super_init($h, "AbSqlBean", this, ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh142, jv142) = jf_PermissionItemsEntity($h, this)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja144_3 = [{
(jh143, jv143) = JR.get_field($h, this, "tableName_PermissionItemsEntity")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call_inherited($h, this, "PermissionItemsEntity", "setTableName_1", ja144_3)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PermissionItemsEntity",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.permissions.PermissionItemsEntity",
            sup: "AbSqlBean",
            ifaces: ["PermissionItemsEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_PermissionItemsEntity", JNull), ("basicItemData", JNull), ("tableName_PermissionItemsEntity", JNull)],
            statics: [],
            methods: [
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_PermissionItemsEntity_insert_1), 
                JR.m("delete_1", ["String"], Bool.False, jm_PermissionItemsEntity_delete_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_PermissionItemsEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_PermissionItemsEntity_createTable_0), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_PermissionItemsEntity_update_1), 
                JR.m("dropTable_0", [], Bool.False, jm_PermissionItemsEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PermissionItemsEntity_0)],
            init: jf_PermissionItemsEntity,
            clinit: jc_PermissionItemsEntity,
        }),
    ]
}

