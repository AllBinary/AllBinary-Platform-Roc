# Generated Code Do Not Modify
# package org.allbinary.data.tables.context.module.storefronts
import JR exposing [JV, Heap, JClass]

JcStoreFrontsEntity := [].{

    # class StoreFrontsEntity

    jf_StoreFrontsEntity : Heap, JV -> (Heap, JV)
    jf_StoreFrontsEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_StoreFrontsEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_StoreFrontsEntity", JR.s("storefronts"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreFrontsEntity : Heap, JV -> (Heap, JV)
    jc_StoreFrontsEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontsEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_values = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh4, jv4) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
jcN74335 = {
ja8_0 = {
(jh5, jv5) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "SQLLOGGING")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
if JR.truth(jcN74335) {
_ = {
ja13_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil_StoreFrontsEntity")
$h = jh9
jv9
}
ja13_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "StoreFrontsEntity", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "SUCCESS")
$h = jh11
jv11
}, this, {
(jh12, jv12) = JR.get_inherited($h, this, "StoreFrontsEntity", "INSERT")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74457, jxN74457) = JR.take_exc($h)
$h = jhN74457
var $l_e = jxN74457
jcN74465 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "SQLLOGGING")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74465) {
_ = {
ja22_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil_StoreFrontsEntity")
$h = jh18
jv18
}
ja22_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "StoreFrontsEntity", "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "FAILURE")
$h = jh20
jv20
}, this, {
(jh21, jv21) = JR.get_inherited($h, this, "StoreFrontsEntity", "INSERT")
$h = jh21
jv21
}, $l_e]
(jh22, jv22) = JR.call($h, ja22_0, "put_4", ja22_2)
$h = jh22
jv22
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

    jm_StoreFrontsEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsEntity_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja25_3 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "NAME")
$h = jh24
jv24
}, $l_value]
(jh25, jv25) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_2", ja25_3)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
jcN74716 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "SQLLOGGING")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
if JR.truth(jcN74716) {
_ = {
ja35_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_StoreFrontsEntity")
$h = jh30
jv30
}
ja35_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "StoreFrontsEntity", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "SUCCESS")
$h = jh32
jv32
}, this, {
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "StoreFrontsEntity", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "delete")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74849, jxN74849) = JR.take_exc($h)
$h = jhN74849
var $l_e = jxN74849
jcN74857 = {
ja39_0 = {
(jh36, jv36) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "SQLLOGGING")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "contains_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74857) {
_ = {
ja45_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil_StoreFrontsEntity")
$h = jh40
jv40
}
ja45_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "StoreFrontsEntity", "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "FAILURE")
$h = jh42
jv42
}, this, {
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "StoreFrontsEntity", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "delete")
$h = jh44
jv44
}, $l_e]
(jh45, jv45) = JR.call($h, ja45_0, "put_4", ja45_2)
$h = jh45
jv45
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

    jm_StoreFrontsEntity_getStoreFrontInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsEntity_getStoreFrontInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_keysAndValues = {
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "createHashMap_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_keysAndValues
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "NAME")
$h = jh49
jv49
}, $l_name]
(jh50, jv50) = JR.call($h, ja50_0, "put_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeHashMap = {
(jh51, jv51) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_keysAndValues])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_storeHashMap, JNull)) {
jrN75263 = {
(jh52, jv52) = JR.new($h, "StoreFront", [$l_storeHashMap])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75263)
} else {
jrN75240 = {
(jh53, jv53) = JR.new($h, "StoreFront", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75240)
}
($h, JNull)
    }

    jm_StoreFrontsEntity_getStoreFrontNames_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsEntity_getStoreFrontNames_0 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontNames = {
ja56_3 = [{
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "NAME")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call_super($h, "AbSqlBean", this, "getColumn_1", ja56_3)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_storeFrontNames)
    }

    jm_StoreFrontsEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja62_3 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "NAME")
$h = jh58
jv58
}, {
ja61_0 = $l_updatedValues
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "NAME")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "get_1", ja61_2)
$h = jh61
jv61
}, $l_updatedValues]
(jh62, jv62) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja62_3)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFrontsEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontData = {
(jh63, jv63) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh64, jv64) = JR.new($h, "StringMaker", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = $l_stringBuffer
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "CREATE_TABLE")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_stringBuffer
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, this, "tableName_StoreFrontsEntity")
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
(jh70, jv70) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "START")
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
ja74_0 = $l_stringBuffer
ja74_2 = [{
(jh73, jv73) = JR.get_field($h, $l_storeFrontData, "NAME")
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
ja77_0 = $l_stringBuffer
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "SIXTY_CHAR_COLUMN_NOT_NULL")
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
ja79_0 = $l_stringBuffer
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, $l_storeFrontData, "HOMEHOSTNAME")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = $l_stringBuffer
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_stringBuffer
ja84_2 = [{
(jh83, jv83) = JR.get_field($h, $l_storeFrontData, "HOMEHOSTNAMEPATH")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = $l_stringBuffer
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = $l_stringBuffer
ja89_2 = [{
(jh88, jv88) = JR.get_field($h, $l_storeFrontData, "HOSTNAME")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "append_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = $l_stringBuffer
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = $l_stringBuffer
ja94_2 = [{
(jh93, jv93) = JR.get_field($h, $l_storeFrontData, "HOSTNAMEPATH")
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
(jh95, jv95) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = $l_stringBuffer
ja99_2 = [{
(jh98, jv98) = JR.get_field($h, $l_storeFrontData, "TESTHOMEHOSTNAME")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_0 = $l_stringBuffer
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_0 = $l_stringBuffer
ja104_2 = [{
(jh103, jv103) = JR.get_field($h, $l_storeFrontData, "TESTHOMEHOSTNAMEPATH")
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
_ = {
ja107_0 = $l_stringBuffer
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_0 = $l_stringBuffer
ja109_2 = [{
(jh108, jv108) = JR.get_field($h, $l_storeFrontData, "TESTHOSTNAME")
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
(jh110, jv110) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja114_0 = $l_stringBuffer
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, $l_storeFrontData, "TESTHOSTNAMEPATH")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_0 = $l_stringBuffer
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = $l_stringBuffer
ja119_2 = [{
(jh118, jv118) = JR.get_field($h, $l_storeFrontData, "IMAGEPATH")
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
(jh120, jv120) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "MAX_CHAR_COLUMN_NOT_NULL")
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
ja124_0 = $l_stringBuffer
ja124_2 = [{
(jh123, jv123) = JR.get_field($h, $l_storeFrontData, "STATICPATH")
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
_ = {
ja127_0 = $l_stringBuffer
ja127_2 = [{
ja126_0 = {
(jh125, jv125) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = $l_stringBuffer
ja129_2 = [{
(jh128, jv128) = JR.get_field($h, $l_storeFrontData, "CATEGORYPATH")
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
_ = {
ja132_0 = $l_stringBuffer
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "append_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = $l_stringBuffer
ja134_2 = [{
(jh133, jv133) = JR.get_field($h, $l_storeFrontData, "INVENTORYCONTROL")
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
(jh135, jv135) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
ja139_0 = $l_stringBuffer
ja139_2 = [{
(jh138, jv138) = JR.get_field($h, $l_storeFrontData, "CONFIGURATION")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "append_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_0 = $l_stringBuffer
ja142_2 = [{
ja141_0 = {
(jh140, jv140) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "BLOB_NOT_NULL")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "append_1", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja144_0 = $l_stringBuffer
ja144_2 = [{
(jh143, jv143) = JR.get_field($h, $l_storeFrontData, "SUBSTORES")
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
ja147_0 = $l_stringBuffer
ja147_2 = [{
ja146_0 = {
(jh145, jv145) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja149_0 = $l_stringBuffer
ja149_2 = [{
(jh148, jv148) = JR.get_field($h, $l_storeFrontData, "TAGLOCATION")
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
(jh150, jv150) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "MAX_CHAR_COLUMN_NOT_NULL")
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
ja154_0 = $l_stringBuffer
ja154_2 = [{
(jh153, jv153) = JR.get_field($h, $l_storeFrontData, "PACKAGELOCATION")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "append_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja157_0 = $l_stringBuffer
ja157_2 = [{
ja156_0 = {
(jh155, jv155) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja159_0 = $l_stringBuffer
ja159_2 = [{
(jh158, jv158) = JR.get_field($h, $l_storeFrontData, "FTP")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "append_1", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_0 = $l_stringBuffer
ja162_2 = [{
ja161_0 = {
(jh160, jv160) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "append_1", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja164_0 = $l_stringBuffer
ja164_2 = [{
(jh163, jv163) = JR.get_field($h, $l_storeFrontData, "FTPPATH")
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
(jh165, jv165) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja169_0 = $l_stringBuffer
ja169_2 = [{
(jh168, jv168) = JR.get_field($h, $l_storeFrontData, "FTPUSERNAME")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "append_1", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_0 = $l_stringBuffer
ja172_2 = [{
ja171_0 = {
(jh170, jv170) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
$h = jh170
jv170
}
(jh171, jv171) = JR.get_field($h, ja171_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "append_1", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja174_0 = $l_stringBuffer
ja174_2 = [{
(jh173, jv173) = JR.get_field($h, $l_storeFrontData, "FTPPASSWORD")
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "append_1", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja177_0 = $l_stringBuffer
ja177_2 = [{
ja176_0 = {
(jh175, jv175) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "append_1", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = $l_stringBuffer
ja179_2 = [{
(jh178, jv178) = JR.get_field($h, $l_storeFrontData, "TESTFTP")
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
(jh180, jv180) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "MAX_CHAR_COLUMN_NOT_NULL")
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
ja184_0 = $l_stringBuffer
ja184_2 = [{
(jh183, jv183) = JR.get_field($h, $l_storeFrontData, "TESTFTPPATH")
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
_ = {
ja187_0 = $l_stringBuffer
ja187_2 = [{
ja186_0 = {
(jh185, jv185) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "append_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja189_0 = $l_stringBuffer
ja189_2 = [{
(jh188, jv188) = JR.get_field($h, $l_storeFrontData, "TESTFTPUSERNAME")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "append_1", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja192_0 = $l_stringBuffer
ja192_2 = [{
ja191_0 = {
(jh190, jv190) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
$h = jh190
jv190
}
(jh191, jv191) = JR.get_field($h, ja191_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "append_1", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja194_0 = $l_stringBuffer
ja194_2 = [{
(jh193, jv193) = JR.get_field($h, $l_storeFrontData, "TESTFTPPASSWORD")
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
(jh195, jv195) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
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
(jh198, jv198) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh198
jv198
}
(jh199, jv199) = JR.get_field($h, ja199_0, "TIMECREATED")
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
(jh201, jv201) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
$h = jh201
jv201
}
(jh202, jv202) = JR.get_field($h, ja202_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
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
ja207_0 = $l_stringBuffer
ja207_2 = [{
ja206_0 = {
ja205_0 = {
(jh204, jv204) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh204
jv204
}
(jh205, jv205) = JR.call($h, ja205_0, "getInstance_0", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.get_field($h, ja206_0, "LASTMODIFIED")
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "append_1", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja210_0 = $l_stringBuffer
ja210_2 = [{
ja209_0 = {
(jh208, jv208) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlTypeStrings")
$h = jh208
jv208
}
(jh209, jv209) = JR.get_field($h, ja209_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh209
jv209
}]
(jh210, jv210) = JR.call($h, ja210_0, "append_1", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja213_0 = $l_stringBuffer
ja213_2 = [{
ja212_0 = {
(jh211, jv211) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlStrings")
$h = jh211
jv211
}
(jh212, jv212) = JR.get_field($h, ja212_0, "PRIMARY_KEY")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "append_1", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja215_0 = $l_stringBuffer
ja215_2 = [{
(jh214, jv214) = JR.get_field($h, $l_storeFrontData, "NAME")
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
(jh216, jv216) = JR.get_inherited($h, this, "StoreFrontsEntity", "sqlStrings")
$h = jh216
jv216
}
(jh217, jv217) = JR.get_field($h, ja217_0, "END")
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
jrN78149 = {
(jh219, jv219) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78149)
    }

    jm_StoreFrontsEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN78203 = {
ja221_3 = [{
(jh220, jv220) = JR.call($h, this, "createTableStatement_0", [])
$h = jh220
jv220
}]
(jh221, jv221) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja221_3)
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78203)
    }

    jm_StoreFrontsEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN78262 = {
(jh222, jv222) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78262)
    }

    jinit_StoreFrontsEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontsEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja224_2 = [{
(jh223, jv223) = JR.new($h, "UserDbInitInfo", [])
$h = jh223
jv223
}]
(jh224, jv224) = JR.super_init($h, "AbSqlBean", this, ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh225, jv225) = jf_StoreFrontsEntity($h, this)
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja227_3 = [{
(jh226, jv226) = JR.get_field($h, this, "tableName_StoreFrontsEntity")
$h = jh226
jv226
}]
(jh227, jv227) = JR.call_inherited($h, this, "StoreFrontsEntity", "setTableName_1", ja227_3)
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontsEntity",
            java: "org.allbinary.data.tables.context.module.storefronts.StoreFrontsEntity",
            sup: "AbSqlBean",
            ifaces: ["StoreFrontsEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_StoreFrontsEntity", JNull), ("tableName_StoreFrontsEntity", JNull)],
            statics: [],
            methods: [
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_StoreFrontsEntity_insert_1), 
                JR.m("delete_1", ["String"], Bool.False, jm_StoreFrontsEntity_delete_1), 
                JR.m("getStoreFrontInterface_1", ["String"], Bool.False, jm_StoreFrontsEntity_getStoreFrontInterface_1), 
                JR.m("getStoreFrontNames_0", [], Bool.False, jm_StoreFrontsEntity_getStoreFrontNames_0), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_StoreFrontsEntity_update_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_StoreFrontsEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_StoreFrontsEntity_createTable_0), 
                JR.m("dropTable_0", [], Bool.False, jm_StoreFrontsEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreFrontsEntity_0)],
            init: jf_StoreFrontsEntity,
            clinit: jc_StoreFrontsEntity,
        }),
    ]
}

