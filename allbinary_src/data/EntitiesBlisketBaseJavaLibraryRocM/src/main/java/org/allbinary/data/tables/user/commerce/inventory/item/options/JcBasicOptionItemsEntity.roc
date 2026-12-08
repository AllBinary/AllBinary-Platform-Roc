# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item.options
import JR exposing [JV, Heap, JClass]

JcBasicOptionItemsEntity := [].{

    # class BasicOptionItemsEntity

    jf_BasicOptionItemsEntity : Heap, JV -> (Heap, JV)
    jf_BasicOptionItemsEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_BasicOptionItemsEntity", ja2_2)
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
(jh5, jv5) = JR.set_field($h, this, "tableName_BasicOptionItemsEntity", JR.s("basicoptionitems"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicOptionItemsEntity : Heap, JV -> (Heap, JV)
    jc_BasicOptionItemsEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicOptionItemsEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsEntity_insert_1 = |jh0, this, jargs| {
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
jcN72269 = {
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
if JR.truth(jcN72269) {
_ = {
ja15_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_BasicOptionItemsEntity")
$h = jh11
jv11
}
ja15_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SUCCESS")
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "INSERT")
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
(jhN72391, jxN72391) = JR.take_exc($h)
$h = jhN72391
var $l_e = jxN72391
jcN72399 = {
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
if JR.truth(jcN72399) {
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_BasicOptionItemsEntity")
$h = jh20
jv20
}
ja24_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "FAILURE")
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "INSERT")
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

    jm_BasicOptionItemsEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsEntity_delete_1 = |jh0, this, jargs| {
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
jcN72642 = {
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
if JR.truth(jcN72642) {
_ = {
ja37_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil_BasicOptionItemsEntity")
$h = jh32
jv32
}
ja37_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "SUCCESS")
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "commonStrings")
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
(jhN72775, jxN72775) = JR.take_exc($h)
$h = jhN72775
var $l_e = jxN72775
jcN72783 = {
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
if JR.truth(jcN72783) {
_ = {
ja47_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil_BasicOptionItemsEntity")
$h = jh42
jv42
}
ja47_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "FAILURE")
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "commonStrings")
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

    jm_BasicOptionItemsEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsEntity_createTableStatement_0 = |jh0, this, jargs| {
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
(jh49, jv49) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlStrings")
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
(jh52, jv52) = JR.get_field($h, this, "tableName_BasicOptionItemsEntity")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlStrings")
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
(jh60, jv60) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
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
ja77_0 = {
ja74_0 = {
ja72_0 = {
ja69_0 = {
ja67_0 = {
ja64_0 = $l_stringBuffer
ja64_2 = [{
(jh63, jv63) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_TITLE")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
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
(jh68, jv68) = JR.get_static($h, "BasicOptionItemData", "DEFAULT_OPTION_ITEM")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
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
ja74_2 = [{
(jh73, jv73) = JR.get_static($h, "BasicOptionItemData", "DEFAULT_OPTION_VALUE")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "append_1", ja74_2)
$h = jh74
jv74
}
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja188_0 = {
ja185_0 = {
ja182_0 = {
ja179_0 = {
ja176_0 = {
ja173_0 = {
ja170_0 = {
ja167_0 = {
ja164_0 = {
ja162_0 = {
ja159_0 = {
ja157_0 = {
ja154_0 = {
ja152_0 = {
ja149_0 = {
ja147_0 = {
ja144_0 = {
ja142_0 = {
ja139_0 = {
ja137_0 = {
ja134_0 = {
ja132_0 = {
ja129_0 = {
ja127_0 = {
ja124_0 = {
ja122_0 = {
ja119_0 = {
ja117_0 = {
ja114_0 = {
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
ja79_0 = $l_stringBuffer
ja79_2 = [{
(jh78, jv78) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_ONE_ITEM")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_ONE_VALUE")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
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
(jh88, jv88) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_TWO_ITEM")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "append_1", ja89_2)
$h = jh89
jv89
}
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "append_1", ja92_2)
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_TWO_VALUE")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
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
(jh98, jv98) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_THREE_ITEM")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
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
ja104_2 = [{
(jh103, jv103) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_THREE_VALUE")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "append_1", ja104_2)
$h = jh104
jv104
}
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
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
(jh108, jv108) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_FOUR_ITEM")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "append_1", ja109_2)
$h = jh109
jv109
}
ja112_2 = [{
ja111_0 = {
(jh110, jv110) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "append_1", ja112_2)
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_FOUR_VALUE")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "append_1", ja117_2)
$h = jh117
jv117
}
ja119_2 = [{
(jh118, jv118) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_FIVE_ITEM")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "append_1", ja119_2)
$h = jh119
jv119
}
ja122_2 = [{
ja121_0 = {
(jh120, jv120) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "append_1", ja122_2)
$h = jh122
jv122
}
ja124_2 = [{
(jh123, jv123) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_FIVE_VALUE")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "append_1", ja124_2)
$h = jh124
jv124
}
ja127_2 = [{
ja126_0 = {
(jh125, jv125) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh125
jv125
}
(jh126, jv126) = JR.get_field($h, ja126_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "append_1", ja127_2)
$h = jh127
jv127
}
ja129_2 = [{
(jh128, jv128) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_SIX_ITEM")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "append_1", ja129_2)
$h = jh129
jv129
}
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "append_1", ja132_2)
$h = jh132
jv132
}
ja134_2 = [{
(jh133, jv133) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_SIX_VALUE")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "append_1", ja134_2)
$h = jh134
jv134
}
ja137_2 = [{
ja136_0 = {
(jh135, jv135) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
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
ja139_2 = [{
(jh138, jv138) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_SEVEN_ITEM")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "append_1", ja139_2)
$h = jh139
jv139
}
ja142_2 = [{
ja141_0 = {
(jh140, jv140) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "append_1", ja142_2)
$h = jh142
jv142
}
ja144_2 = [{
(jh143, jv143) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_SEVEN_VALUE")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "append_1", ja144_2)
$h = jh144
jv144
}
ja147_2 = [{
ja146_0 = {
(jh145, jv145) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "append_1", ja147_2)
$h = jh147
jv147
}
ja149_2 = [{
(jh148, jv148) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_EIGHT_ITEM")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "append_1", ja149_2)
$h = jh149
jv149
}
ja152_2 = [{
ja151_0 = {
(jh150, jv150) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "append_1", ja152_2)
$h = jh152
jv152
}
ja154_2 = [{
(jh153, jv153) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_EIGHT_VALUE")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "append_1", ja154_2)
$h = jh154
jv154
}
ja157_2 = [{
ja156_0 = {
(jh155, jv155) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh155
jv155
}
(jh156, jv156) = JR.get_field($h, ja156_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "append_1", ja157_2)
$h = jh157
jv157
}
ja159_2 = [{
(jh158, jv158) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_NINE_ITEM")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "append_1", ja159_2)
$h = jh159
jv159
}
ja162_2 = [{
ja161_0 = {
(jh160, jv160) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "append_1", ja162_2)
$h = jh162
jv162
}
ja164_2 = [{
(jh163, jv163) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_NINE_VALUE")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "append_1", ja164_2)
$h = jh164
jv164
}
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "append_1", ja167_2)
$h = jh167
jv167
}
ja170_2 = [{
ja169_0 = {
(jh168, jv168) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "TIMECREATED")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "append_1", ja170_2)
$h = jh170
jv170
}
ja173_2 = [{
ja172_0 = {
(jh171, jv171) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "append_1", ja173_2)
$h = jh173
jv173
}
ja176_2 = [{
ja175_0 = {
(jh174, jv174) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh174
jv174
}
(jh175, jv175) = JR.get_field($h, ja175_0, "LASTMODIFIED")
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "append_1", ja176_2)
$h = jh176
jv176
}
ja179_2 = [{
ja178_0 = {
(jh177, jv177) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlTypeStrings")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "append_1", ja179_2)
$h = jh179
jv179
}
ja182_2 = [{
ja181_0 = {
(jh180, jv180) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlStrings")
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "PRIMARY_KEY")
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "append_1", ja182_2)
$h = jh182
jv182
}
ja185_2 = [{
ja184_0 = {
(jh183, jv183) = JR.get_field($h, this, "basicItemData")
$h = jh183
jv183
}
(jh184, jv184) = JR.get_field($h, ja184_0, "ID")
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "append_1", ja185_2)
$h = jh185
jv185
}
ja188_2 = [{
ja187_0 = {
(jh186, jv186) = JR.get_inherited($h, this, "BasicOptionItemsEntity", "sqlStrings")
$h = jh186
jv186
}
(jh187, jv187) = JR.get_field($h, ja187_0, "END")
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
jrN74620 = {
(jh189, jv189) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74620)
    }

    jm_BasicOptionItemsEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN74678 = {
ja191_3 = [{
(jh190, jv190) = JR.call($h, this, "createTableStatement_0", [])
$h = jh190
jv190
}]
(jh191, jv191) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja191_3)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74678)
    }

    jm_BasicOptionItemsEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja197_3 = [{
ja193_0 = {
(jh192, jv192) = JR.get_field($h, this, "basicItemData")
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "ID")
$h = jh193
jv193
}, {
ja196_0 = $l_updatedValues
ja196_2 = [{
ja195_0 = {
(jh194, jv194) = JR.get_field($h, this, "basicItemData")
$h = jh194
jv194
}
(jh195, jv195) = JR.get_field($h, ja195_0, "ID")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "get_1", ja196_2)
$h = jh196
jv196
}, $l_updatedValues]
(jh197, jv197) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja197_3)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicOptionItemsEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN74875 = {
(jh198, jv198) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74875)
    }

    jinit_BasicOptionItemsEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicOptionItemsEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja200_2 = [{
(jh199, jv199) = JR.new($h, "InventoryDbInitInfo", [])
$h = jh199
jv199
}]
(jh200, jv200) = JR.super_init($h, "AbSqlBean", this, ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh201, jv201) = jf_BasicOptionItemsEntity($h, this)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja203_3 = [{
(jh202, jv202) = JR.get_field($h, this, "tableName_BasicOptionItemsEntity")
$h = jh202
jv202
}]
(jh203, jv203) = JR.call_inherited($h, this, "BasicOptionItemsEntity", "setTableName_1", ja203_3)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicOptionItemsEntity",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.options.BasicOptionItemsEntity",
            sup: "AbSqlBean",
            ifaces: ["BasicOptionItemsEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_BasicOptionItemsEntity", JNull), ("basicItemData", JNull), ("tableName_BasicOptionItemsEntity", JNull)],
            statics: [],
            methods: [
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_BasicOptionItemsEntity_insert_1), 
                JR.m("delete_1", ["String"], Bool.False, jm_BasicOptionItemsEntity_delete_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_BasicOptionItemsEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_BasicOptionItemsEntity_createTable_0), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_BasicOptionItemsEntity_update_1), 
                JR.m("dropTable_0", [], Bool.False, jm_BasicOptionItemsEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicOptionItemsEntity_0)],
            init: jf_BasicOptionItemsEntity,
            clinit: jc_BasicOptionItemsEntity,
        }),
    ]
}

