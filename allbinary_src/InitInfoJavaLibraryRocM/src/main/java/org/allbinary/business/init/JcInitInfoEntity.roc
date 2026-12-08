# Generated Code Do Not Modify
# package org.allbinary.business.init
import JR exposing [JV, Heap, JClass]

JcInitInfoEntity := [].{

    # class InitInfoEntity

    jf_InitInfoEntity : Heap, JV -> (Heap, JV)
    jf_InitInfoEntity = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("InitInfoEntity"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NOTHING", JR.s("NOTHING"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_InitInfoEntity", JR.s("initdata"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "NOT_IN_DB", JR.s("Not In DB"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "METHOD_GET", JR.s("get()"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "METHOD_IS", JR.s("is()"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "METHOD_ADD", JR.s("add()"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "CREATED_SUCCESS", JR.s(" Created Successfully"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "FAILED_TO_CREATE", JR.s("Failed to create "))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InitInfoEntity : Heap, JV -> (Heap, JV)
    jc_InitInfoEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InitInfoEntity_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfoEntity_get_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_keyAndValue = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "createHashMap_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja14_0 = $l_keyAndValue
ja14_2 = [{
(jh12, jv12) = JR.get_field($h, this, "NOTHING")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_field($h, this, "NOTHING")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "put_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_hashMap = {
(jh15, jv15) = JR.call_inherited($h, this, "InitInfoEntity", "getRow_1", [$l_keyAndValue])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_hashMap, JNull)) {
_ = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "InitInfo", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "set_1", [$l_hashMap])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
} else {
jcN73110 = {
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
(jh20, jv20) = JR.get_field($h, ja20_0, "PRELOADER")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
if JR.truth(jcN73110) {
_ = {
ja25_2 = [{
(jh22, jv22) = JR.get_field($h, this, "NOT_IN_DB")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, this, "NAME")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_field($h, this, "METHOD_GET")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "PreLogUtil", "put_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73294, jxN73294) = JR.take_exc($h)
$h = jhN73294
var $l_e = jxN73294
jcN73302 = {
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
(jh28, jv28) = JR.get_field($h, ja28_0, "PRELOADERERROR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73302) {
_ = {
ja34_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "InitInfoEntity", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EXCEPTION")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_field($h, this, "NAME")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, this, "METHOD_GET")
$h = jh33
jv33
}, $l_e]
(jh34, jv34) = JR.call_static($h, "PreLogUtil", "putOE_4", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitInfoEntity_is_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfoEntity_is_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_keyAndValue = {
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "createHashMap_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja39_0 = $l_keyAndValue
ja39_2 = [{
(jh37, jv37) = JR.get_field($h, this, "NOTHING")
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_field($h, this, "NOTHING")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "put_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
var $l_hashMap = {
(jh40, jv40) = JR.call_inherited($h, this, "InitInfoEntity", "getRow_1", [$l_keyAndValue])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_hashMap, JNull)) {
return ($h, JZ(Bool.True))
} else {
jcN73666 = {
ja44_0 = {
(jh41, jv41) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "PRELOADER")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "contains_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
if JR.truth(jcN73666) {
_ = {
ja48_2 = [{
(jh45, jv45) = JR.get_field($h, this, "NOT_IN_DB")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.get_field($h, this, "NAME")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_field($h, this, "METHOD_IS")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call_static($h, "PreLogUtil", "put_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73814, jxN73814) = JR.take_exc($h)
$h = jhN73814
var $l_e = jxN73814
jcN73822 = {
ja52_0 = {
(jh49, jv49) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "PRELOADERERROR")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "contains_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73822) {
_ = {
ja57_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "InitInfoEntity", "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "EXCEPTION")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_field($h, this, "NAME")
$h = jh55
jv55
}, {
(jh56, jv56) = JR.get_field($h, this, "METHOD_IS")
$h = jh56
jv56
}, $l_e]
(jh57, jv57) = JR.call_static($h, "PreLogUtil", "putOE_4", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitInfoEntity_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfoEntity_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja62_3 = [{
(jh58, jv58) = JR.get_field($h, this, "NOTHING")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_field($h, this, "NOTHING")
$h = jh59
jv59
}, {
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "InitInfo", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "toHashMap_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call_inherited($h, this, "InitInfoEntity", "updateWhere_3", ja62_3)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitInfoEntity_add_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfoEntity_add_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_values = {
(jh63, jv63) = JR.new($h, "BasicArrayListD", [])
$h = jh63
jv63
}
if JR.pend($h) {
break
}
_ = {
ja65_0 = $l_values
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, this, "NOTHING")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "add_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
_ = {
ja68_0 = $l_values
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "InitInfo", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "getTesting_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "add_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
_ = {
ja71_0 = $l_values
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "InitInfo", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "getTestHtmlPath_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "add_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
_ = {
ja74_0 = $l_values
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.call_static($h, "InitInfo", "getInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "getMainPath_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "add_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
(jh75, jv75) = JR.call_inherited($h, this, "InitInfoEntity", "insert_1", [$l_values])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74341, jxN74341) = JR.take_exc($h)
$h = jhN74341
var $l_e = jxN74341
jcN74349 = {
ja79_0 = {
(jh76, jv76) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "PRELOADERERROR")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "contains_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74349) {
_ = {
ja84_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "InitInfoEntity", "commonStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "EXCEPTION")
$h = jh81
jv81
}, {
(jh82, jv82) = JR.get_field($h, this, "NAME")
$h = jh82
jv82
}, {
(jh83, jv83) = JR.get_field($h, this, "METHOD_ADD")
$h = jh83
jv83
}, $l_e]
(jh84, jv84) = JR.call_static($h, "PreLogUtil", "putOE_4", ja84_2)
$h = jh84
jv84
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

    jm_InitInfoEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfoEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jcN74530 = {
ja86_3 = [{
(jh85, jv85) = JR.get_field($h, this, "tableData")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call_super($h, "InitSql", this, "createTable_1", ja86_3)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74530) {
jrN74744 = {
ja89_0 = {
(jh87, jv87) = JR.get_field($h, this, "tableName_InitInfoEntity")
$h = jh87
jv87
}
ja89_1 = {
(jh88, jv88) = JR.get_field($h, this, "CREATED_SUCCESS")
$h = jh88
jv88
}
(jh89, jv89) = JR.concat($h, ja89_0, ja89_1)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74744)
} else {
var $l_stringBuffer = {
(jh90, jv90) = JR.new($h, "StringMaker", [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = $l_stringBuffer
ja92_2 = [{
(jh91, jv91) = JR.get_field($h, this, "FAILED_TO_CREATE")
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
(jh93, jv93) = JR.get_field($h, this, "tableData")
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
(jh95, jv95) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "EXTENSION_SEP")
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
jrN74717 = {
(jh98, jv98) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74717)
}
($h, JNull)
    }

    jinit_InitInfoEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitInfoEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja100_2 = [{
(jh99, jv99) = JR.new($h, "UserDbInitInfo", [])
$h = jh99
jv99
}]
(jh100, jv100) = JR.super_init($h, "InitSql", this, ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh101, jv101) = jf_InitInfoEntity($h, this)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringBuffer = {
(jh102, jv102) = JR.new($h, "StringMaker", [])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja105_0 = $l_stringBuffer
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.get_inherited($h, this, "InitInfoEntity", "sqlStrings")
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "CREATE_TABLE")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "append_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja107_0 = $l_stringBuffer
ja107_2 = [{
(jh106, jv106) = JR.get_field($h, this, "tableName_InitInfoEntity")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "append_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja110_0 = $l_stringBuffer
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.get_inherited($h, this, "InitInfoEntity", "sqlStrings")
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "START")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "append_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja112_0 = $l_stringBuffer
ja112_2 = [{
(jh111, jv111) = JR.get_field($h, this, "NOTHING")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "append_1", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja115_0 = $l_stringBuffer
ja115_2 = [{
ja114_0 = {
(jh113, jv113) = JR.get_inherited($h, this, "InitInfoEntity", "sqlTypeStrings")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "append_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja118_0 = $l_stringBuffer
ja118_2 = [{
ja117_0 = {
(jh116, jv116) = JR.call_static($h, "InitInfo", "getInstance_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "TESTING")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "append_1", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja121_0 = $l_stringBuffer
ja121_2 = [{
ja120_0 = {
(jh119, jv119) = JR.get_inherited($h, this, "InitInfoEntity", "sqlTypeStrings")
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "append_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja124_0 = $l_stringBuffer
ja124_2 = [{
ja123_0 = {
(jh122, jv122) = JR.call_static($h, "InitInfo", "getInstance_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "TESTHTMLPATH")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "append_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja127_0 = $l_stringBuffer
ja127_2 = [{
ja126_0 = {
(jh125, jv125) = JR.get_inherited($h, this, "InitInfoEntity", "sqlTypeStrings")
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
return ($h, this)
}
_ = {
ja130_0 = $l_stringBuffer
ja130_2 = [{
ja129_0 = {
(jh128, jv128) = JR.call_static($h, "InitInfo", "getInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "MAINPATH")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "append_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja133_0 = $l_stringBuffer
ja133_2 = [{
ja132_0 = {
(jh131, jv131) = JR.get_inherited($h, this, "InitInfoEntity", "sqlTypeStrings")
$h = jh131
jv131
}
(jh132, jv132) = JR.get_field($h, ja132_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "append_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja136_0 = $l_stringBuffer
ja136_2 = [{
ja135_0 = {
(jh134, jv134) = JR.get_inherited($h, this, "InitInfoEntity", "sqlStrings")
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "PRIMARY_KEY")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "append_1", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja138_0 = $l_stringBuffer
ja138_2 = [{
(jh137, jv137) = JR.get_field($h, this, "NOTHING")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "append_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja141_0 = $l_stringBuffer
ja141_2 = [{
ja140_0 = {
(jh139, jv139) = JR.get_inherited($h, this, "InitInfoEntity", "sqlStrings")
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "END")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "append_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja143_2 = {
(jh142, jv142) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh142
jv142
}
(jh143, jv143) = JR.set_field($h, this, "tableData", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja145_3 = [{
(jh144, jv144) = JR.get_field($h, this, "tableName_InitInfoEntity")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call_inherited($h, this, "InitInfoEntity", "setTable_1", ja145_3)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitInfoEntity",
            java: "org.allbinary.business.init.InitInfoEntity",
            sup: "InitSql",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("NOTHING", JNull), ("tableName_InitInfoEntity", JNull), ("tableData", JNull), ("NOT_IN_DB", JNull), ("METHOD_GET", JNull), ("METHOD_IS", JNull), ("METHOD_ADD", JNull), ("CREATED_SUCCESS", JNull), ("FAILED_TO_CREATE", JNull)],
            statics: [],
            methods: [
                JR.m("get_0", [], Bool.False, jm_InitInfoEntity_get_0), 
                JR.m("is_0", [], Bool.False, jm_InitInfoEntity_is_0), 
                JR.m("update_0", [], Bool.False, jm_InitInfoEntity_update_0), 
                JR.m("add_0", [], Bool.False, jm_InitInfoEntity_add_0), 
                JR.m("createTable_0", [], Bool.False, jm_InitInfoEntity_createTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InitInfoEntity_0)],
            init: jf_InitInfoEntity,
            clinit: jc_InitInfoEntity,
        }),
    ]
}

