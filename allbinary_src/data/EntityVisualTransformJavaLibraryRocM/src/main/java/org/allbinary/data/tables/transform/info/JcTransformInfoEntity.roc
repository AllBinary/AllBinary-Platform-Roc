# Generated Code Do Not Modify
# package org.allbinary.data.tables.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoEntity := [].{

    # class TransformInfoEntity

    jf_TransformInfoEntity : Heap, JV -> (Heap, JV)
    jf_TransformInfoEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TransformInfoEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_TransformInfoEntity", JR.s("transforminfo"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "abeClientInformation", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfoEntity : Heap, JV -> (Heap, JV)
    jc_TransformInfoEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoEntity_insert_1 = |jh0, this, jargs| {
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
jcN75049 = {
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
if JR.truth(jcN75049) {
_ = {
ja15_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_TransformInfoEntity")
$h = jh11
jv11
}
ja15_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "TransformInfoEntity", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SUCCESS")
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_inherited($h, this, "TransformInfoEntity", "INSERT")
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
(jhN75171, jxN75171) = JR.take_exc($h)
$h = jhN75171
var $l_e = jxN75171
jcN75179 = {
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
if JR.truth(jcN75179) {
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_TransformInfoEntity")
$h = jh20
jv20
}
ja24_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "TransformInfoEntity", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "FAILURE")
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_inherited($h, this, "TransformInfoEntity", "INSERT")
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

    jm_TransformInfoEntity_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoEntity_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja27_3 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "NAME")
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
jcN75430 = {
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
if JR.truth(jcN75430) {
_ = {
ja37_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil_TransformInfoEntity")
$h = jh32
jv32
}
ja37_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "TransformInfoEntity", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "SUCCESS")
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "TransformInfoEntity", "commonStrings")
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
(jhN75563, jxN75563) = JR.take_exc($h)
$h = jhN75563
var $l_e = jxN75563
jcN75571 = {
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
if JR.truth(jcN75571) {
_ = {
ja47_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil_TransformInfoEntity")
$h = jh42
jv42
}
ja47_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "TransformInfoEntity", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "FAILURE")
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "TransformInfoEntity", "commonStrings")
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

    jm_TransformInfoEntity_get_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoEntity_get_3 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_propertiesHashMap = JR.arg(jargs, 1)
var $l_pageContext = JR.arg(jargs, 2)
var $l_transformInfoData = {
(jh48, jv48) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keysAndValues = {
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "createHashMap_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_keysAndValues
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, $l_transformInfoData, "NAME")
$h = jh51
jv51
}, $l_name]
(jh52, jv52) = JR.call($h, ja52_0, "put_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
(jh53, jv53) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_keysAndValues])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_hashMap, JNull)) {
var $l_anyType = {
ja55_0 = $l_hashMap
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIG")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "get_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_anyType, JNull)) {
var $l_string = $l_anyType
_ = {
ja59_0 = $l_hashMap
ja59_2 = [{
(jh56, jv56) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIG")
$h = jh56
jv56
}, {
ja58_1 = [{
(jh57, jv57) = JR.call_static($h, "Encoder", "decode_1", [$l_string])
$h = jh57
jv57
}]
(jh58, jv58) = JR.new($h, "String", ja58_1)
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "put_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_objectData = {
ja61_0 = $l_hashMap
ja61_2 = [{
(jh60, jv60) = JR.get_field($h, $l_transformInfoData, "DATA")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "get_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_objectData, JNull)) {
var $l_string = $l_objectData
_ = {
ja65_0 = $l_hashMap
ja65_2 = [{
(jh62, jv62) = JR.get_field($h, $l_transformInfoData, "DATA")
$h = jh62
jv62
}, {
ja64_1 = [{
(jh63, jv63) = JR.call_static($h, "Encoder", "decode_1", [$l_string])
$h = jh63
jv63
}]
(jh64, jv64) = JR.new($h, "String", ja64_1)
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "put_2", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN76441 = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "transformInfoFactoryInterface")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "getInstance_3", [$l_hashMap, $l_propertiesHashMap, $l_pageContext])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76441)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoEntity_getObjectConfigs_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoEntity_getObjectConfigs_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = JR.arg(jargs, 0)
var $l_objectConfigVector = {
(jh68, jv68) = JR.new($h, "BasicArrayListD", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectConfigColumnVector = {
ja73_3 = [{
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "OBJECTCONFIG")
$h = jh70
jv70
}, {
ja72_0 = {
(jh71, jv71) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "NAME")
$h = jh72
jv72
}, $l_storeName]
(jh73, jv73) = JR.call_inherited($h, this, "TransformInfoEntity", "getColumnWhere_3", ja73_3)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh74, jv74) = JR.call($h, $l_objectConfigColumnVector, "size_0", [])
$h = jh74
jv74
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
var $l_objectConfigString = {
(jh75, jv75) = JR.call($h, $l_objectConfigColumnVector, "get_1", [$l_i])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
$l_objectConfigString = {
ja77_1 = [{
(jh76, jv76) = JR.call_static($h, "Encoder", "decode_1", [$l_objectConfigString])
$h = jh76
jv76
}]
(jh77, jv77) = JR.new($h, "String", ja77_1)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = $l_objectConfigVector
ja82_2 = [{
ja81_0 = {
(jh78, jv78) = JR.get_field($h, this, "transformInfoObjectConfigAndManipulatorFactoryInterface")
$h = jh78
jv78
}
ja81_2 = [{
(jh79, jv79) = JR.get_field($h, this, "abeClientInformation")
$h = jh79
jv79
}, this, {
(jh80, jv80) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_objectConfigString])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "getInstance_3", ja81_2)
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "add_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 4428 {
$jj = 0
}
{}
}
return ($h, $l_objectConfigVector)
    }

    jm_TransformInfoEntity_getNames_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoEntity_getNames_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = JR.arg(jargs, 0)
var $l_viewNameVector = {
(jh83, jv83) = JR.new($h, "BasicArrayListD", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_columnVector = {
ja88_3 = [{
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "NAME")
$h = jh85
jv85
}, {
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "NAME")
$h = jh87
jv87
}, $l_storeName]
(jh88, jv88) = JR.call_inherited($h, this, "TransformInfoEntity", "getColumnWhere_3", ja88_3)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh89, jv89) = JR.call($h, $l_columnVector, "size_0", [])
$h = jh89
jv89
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
var $l_viewNameString = {
(jh90, jv90) = JR.call($h, $l_columnVector, "get_1", [$l_i])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh91, jv91) = JR.call($h, $l_viewNameVector, "add_1", [$l_viewNameString])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 4712 {
$jj = 0
}
{}
}
return ($h, $l_viewNameVector)
    }

    jm_TransformInfoEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoData = {
(jh92, jv92) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh93, jv93) = JR.new($h, "StringMaker", [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = $l_stringBuffer
ja96_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlStrings")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "CREATE_TABLE")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "append_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_0 = $l_stringBuffer
ja98_2 = [{
(jh97, jv97) = JR.get_field($h, this, "tableName_TransformInfoEntity")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "append_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_0 = $l_stringBuffer
ja101_2 = [{
ja100_0 = {
(jh99, jv99) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlStrings")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "START")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "append_1", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_0 = $l_stringBuffer
ja103_2 = [{
(jh102, jv102) = JR.get_field($h, $l_transformInfoData, "NAME")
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
(jh104, jv104) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlTypeStrings")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "MAX_CHAR_COLUMN_NOT_NULL")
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
(jh107, jv107) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "NAME")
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
(jh110, jv110) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlTypeStrings")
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
(jh113, jv113) = JR.get_field($h, $l_transformInfoData, "OBJECTFILENAME")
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
(jh115, jv115) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlTypeStrings")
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
(jh118, jv118) = JR.get_field($h, $l_transformInfoData, "OBJECT")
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
(jh120, jv120) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlTypeStrings")
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "BLOB_NOT_NULL")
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
(jh123, jv123) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIGFILENAME")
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
(jh125, jv125) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlTypeStrings")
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
(jh128, jv128) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIG")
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
(jh130, jv130) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlTypeStrings")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "BLOB_NOT_NULL")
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
(jh133, jv133) = JR.get_field($h, $l_transformInfoData, "TEMPLATEFILENAME")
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
(jh135, jv135) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlTypeStrings")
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
(jh138, jv138) = JR.get_field($h, $l_transformInfoData, "TEMPLATE")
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
(jh140, jv140) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlTypeStrings")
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
(jh143, jv143) = JR.get_field($h, $l_transformInfoData, "DATAFILENAME")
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
(jh145, jv145) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlTypeStrings")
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
(jh148, jv148) = JR.get_field($h, $l_transformInfoData, "DATA")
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
(jh150, jv150) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlTypeStrings")
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "BLOB_NOT_NULL")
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
(jh153, jv153) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "LASTMODIFIED")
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
(jh156, jv156) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "TIMECREATED")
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
(jh159, jv159) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlTypeStrings")
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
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
(jh162, jv162) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlStrings")
$h = jh162
jv162
}
(jh163, jv163) = JR.get_field($h, ja163_0, "PRIMARY_KEY")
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
ja166_0 = $l_stringBuffer
ja166_2 = [{
(jh165, jv165) = JR.get_field($h, $l_transformInfoData, "NAME")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "append_1", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja169_0 = $l_stringBuffer
ja169_2 = [{
ja168_0 = {
(jh167, jv167) = JR.get_inherited($h, this, "TransformInfoEntity", "sqlStrings")
$h = jh167
jv167
}
(jh168, jv168) = JR.get_field($h, ja168_0, "END")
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
jrN78842 = {
(jh170, jv170) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78842)
    }

    jm_TransformInfoEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN78896 = {
ja172_3 = [{
(jh171, jv171) = JR.call($h, this, "createTableStatement_0", [])
$h = jh171
jv171
}]
(jh172, jv172) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja172_3)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78896)
    }

    jm_TransformInfoEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updatedValues = JR.arg(jargs, 0)
_ = {
ja178_3 = [{
ja174_0 = {
(jh173, jv173) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "NAME")
$h = jh174
jv174
}, {
ja177_0 = $l_updatedValues
ja177_2 = [{
ja176_0 = {
(jh175, jv175) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "NAME")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "get_1", ja177_2)
$h = jh177
jv177
}, $l_updatedValues]
(jh178, jv178) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja178_3)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN79105 = {
(jh179, jv179) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79105)
    }

    jinit_TransformInfoEntity_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoEntity_3 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoObjectConfigGeneratorFactoryInterface = JR.arg(jargs, 0)
var $l_transformInfoObjectConfigAndManipulatorFactoryInterface = JR.arg(jargs, 1)
var $l_transformInfoFactoryInterface = JR.arg(jargs, 2)
_ = {
ja181_2 = [{
(jh180, jv180) = JR.new($h, "UserDbInitInfo", [])
$h = jh180
jv180
}]
(jh181, jv181) = JR.super_init($h, "AbSqlBean", this, ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh182, jv182) = jf_TransformInfoEntity($h, this)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja184_3 = [{
(jh183, jv183) = JR.get_field($h, this, "tableName_TransformInfoEntity")
$h = jh183
jv183
}]
(jh184, jv184) = JR.call_inherited($h, this, "TransformInfoEntity", "setTableName_1", ja184_3)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh185, jv185) = JR.set_field($h, this, "transformInfoObjectConfigGeneratorFactoryInterface", $l_transformInfoObjectConfigGeneratorFactoryInterface)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh186, jv186) = JR.set_field($h, this, "transformInfoObjectConfigAndManipulatorFactoryInterface", $l_transformInfoObjectConfigAndManipulatorFactoryInterface)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh187, jv187) = JR.set_field($h, this, "transformInfoFactoryInterface", $l_transformInfoFactoryInterface)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoEntity",
            java: "org.allbinary.data.tables.transform.info.TransformInfoEntity",
            sup: "AbSqlBean",
            ifaces: ["TransformInfoEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_TransformInfoEntity", JNull), ("tableName_TransformInfoEntity", JNull), ("abeClientInformation", JNull), ("transformInfoFactoryInterface", JNull), ("transformInfoObjectConfigAndManipulatorFactoryInterface", JNull), ("transformInfoObjectConfigGeneratorFactoryInterface", JNull)],
            statics: [],
            methods: [
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_TransformInfoEntity_insert_1), 
                JR.m("delete_1", ["String"], Bool.False, jm_TransformInfoEntity_delete_1), 
                JR.m("get_3", ["String", "HashMap", "PageContext"], Bool.False, jm_TransformInfoEntity_get_3), 
                JR.m("getObjectConfigs_1", ["String"], Bool.False, jm_TransformInfoEntity_getObjectConfigs_1), 
                JR.m("getNames_1", ["String"], Bool.False, jm_TransformInfoEntity_getNames_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_TransformInfoEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_TransformInfoEntity_createTable_0), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_TransformInfoEntity_update_1), 
                JR.m("dropTable_0", [], Bool.False, jm_TransformInfoEntity_dropTable_0), 
                JR.m("jinit_3", ["TransformInfoObjectConfigGeneratorFactoryInterface", "TransformInfoObjectConfigAndManipulatorFactoryBase", "TransformInfoFactoryInterface"], Bool.False, jinit_TransformInfoEntity_3)],
            init: jf_TransformInfoEntity,
            clinit: jc_TransformInfoEntity,
        }),
    ]
}

