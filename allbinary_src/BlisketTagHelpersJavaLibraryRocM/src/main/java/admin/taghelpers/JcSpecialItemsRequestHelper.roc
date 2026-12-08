# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcSpecialItemsRequestHelper := [].{

    # class SpecialItemsRequestHelper

    jf_SpecialItemsRequestHelper : Heap, JV -> (Heap, JV)
    jf_SpecialItemsRequestHelper = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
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
($h, JNull)
    }

    jc_SpecialItemsRequestHelper : Heap, JV -> (Heap, JV)
    jc_SpecialItemsRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialItemsRequestHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialItemsRequestHelper_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_2 = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "request")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "basicItemData")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "ID")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getParameter_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "id", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "request")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "basicItemData")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NUMBER")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "getParameter_1", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "number", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "request")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "ENABLE")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "getParameter_1", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "enabled", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
ja22_0 = {
(jh20, jv20) = JR.get_field($h, this, "request")
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_static($h, "SpecialItemData", "START_TIME")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "getParameter_1", ja22_2)
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "startTime", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "request")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_static($h, "SpecialItemData", "END_TIME")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "getParameter_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "endTime", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
ja31_0 = {
(jh28, jv28) = JR.get_field($h, this, "request")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "basicItemData")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "PRICE")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "getParameter_1", ja31_2)
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "price", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
ja36_0 = {
(jh33, jv33) = JR.get_field($h, this, "request")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "TIMECREATED")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "getParameter_1", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "timeEntered", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_2 = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "request")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "LASTMODIFIED")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "getParameter_1", ja41_2)
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "lastModified", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpecialItemsRequestHelper_getHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialItemsRequestHelper_getHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_values = {
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "createHashMap_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_values
ja48_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "basicItemData")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "ID")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_field($h, this, "id")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "put_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_values
ja52_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "basicItemData")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "NUMBER")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.get_field($h, this, "number")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "put_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_values
ja56_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "ENABLE")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_field($h, this, "enabled")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "put_2", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_values
ja59_2 = [{
(jh57, jv57) = JR.get_static($h, "SpecialItemData", "START_TIME")
$h = jh57
jv57
}, {
(jh58, jv58) = JR.get_field($h, this, "startTime")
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
_ = {
ja62_0 = $l_values
ja62_2 = [{
(jh60, jv60) = JR.get_static($h, "SpecialItemData", "END_TIME")
$h = jh60
jv60
}, {
(jh61, jv61) = JR.get_field($h, this, "endTime")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "put_2", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_values
ja66_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "basicItemData")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "PRICE")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_field($h, this, "price")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "put_2", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh67, jv67) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja71_1 = [{
ja70_0 = {
ja69_1 = [{
(jh68, jv68) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.new($h, "Long", ja69_1)
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "toString_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.new($h, "String", ja71_1)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = $l_values
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "LASTMODIFIED")
$h = jh73
jv73
}, $l_time]
(jh74, jv74) = JR.call($h, ja74_0, "put_2", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jm_SpecialItemsRequestHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialItemsRequestHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_calendar = {
(jh75, jv75) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
var $l_time = {
ja79_1 = [{
ja78_0 = {
ja77_1 = [{
(jh76, jv76) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.new($h, "Long", ja77_1)
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "toString_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.new($h, "String", ja79_1)
$h = jh79
jv79
}
if JR.pend($h) {
break
}
var $l_values = {
(jh80, jv80) = JR.new($h, "BasicArrayListD", [])
$h = jh80
jv80
}
if JR.pend($h) {
break
}
_ = {
ja82_0 = $l_values
ja82_2 = [{
(jh81, jv81) = JR.get_field($h, this, "id")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "add_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
break
}
_ = {
ja84_0 = $l_values
ja84_2 = [{
(jh83, jv83) = JR.get_field($h, this, "number")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "add_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
_ = {
ja86_0 = $l_values
ja86_2 = [{
(jh85, jv85) = JR.get_field($h, this, "enabled")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "add_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
break
}
_ = {
ja88_0 = $l_values
ja88_2 = [{
(jh87, jv87) = JR.get_field($h, this, "startTime")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "add_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
break
}
_ = {
ja90_0 = $l_values
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, this, "endTime")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "add_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
break
}
_ = {
ja92_0 = $l_values
ja92_2 = [{
(jh91, jv91) = JR.get_field($h, this, "price")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "add_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
break
}
_ = {
(jh93, jv93) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh93
jv93
}
if JR.pend($h) {
break
}
_ = {
(jh94, jv94) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
_ = {
ja97_0 = {
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "SpecialItemsEntityFactory", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "getSpecialItemsEntityInstance_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "insert_1", [$l_values])
$h = jh97
jv97
}
if JR.pend($h) {
break
}
var $l_success = {
ja100_0 = {
ja99_0 = JR.s("Successfully inserted ")
ja99_1 = {
(jh98, jv98) = JR.get_field($h, this, "id")
$h = jh98
jv98
}
(jh99, jv99) = JR.concat($h, ja99_0, ja99_1)
$h = jh99
jv99
}
(jh100, jv100) = JR.concat($h, ja100_0, JR.s(" into items table"))
$h = jh100
jv100
}
if JR.pend($h) {
break
}
jcN73330 = {
ja104_0 = {
(jh101, jv101) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh101
jv101
}
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "SQLTAGS")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "contains_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
break
}
if JR.truth(jcN73330) {
_ = {
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "logUtil")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "putF_3", [$l_success, this, JR.s("insert()")])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73449, jxN73449) = JR.take_exc($h)
$h = jhN73449
var $l_e = jxN73449
var $l_error = {
ja109_0 = {
ja108_0 = JR.s("Failed to insert ")
ja108_1 = {
(jh107, jv107) = JR.get_field($h, this, "id")
$h = jh107
jv107
}
(jh108, jv108) = JR.concat($h, ja108_0, ja108_1)
$h = jh108
jv108
}
(jh109, jv109) = JR.concat($h, ja109_0, JR.s(" into items table"))
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73513 = {
ja113_0 = {
(jh110, jv110) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh110
jv110
}
ja113_2 = [{
ja112_0 = {
(jh111, jv111) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh111
jv111
}
(jh112, jv112) = JR.get_field($h, ja112_0, "SQLTAGSERROR")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "contains_1", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73513) {
_ = {
ja117_0 = {
(jh114, jv114) = JR.get_field($h, this, "logUtil")
$h = jh114
jv114
}
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.get_inherited($h, this, "SpecialItemsRequestHelper", "commonStrings")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "EXCEPTION")
$h = jh116
jv116
}, this, JR.s("inserts()"), $l_e]
(jh117, jv117) = JR.call($h, ja117_0, "put_4", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpecialItemsRequestHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialItemsRequestHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja121_0 = {
ja119_0 = {
(jh118, jv118) = JR.call_static($h, "SpecialItemsEntityFactory", "getInstance_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "getSpecialItemsEntityInstance_0", [])
$h = jh119
jv119
}
ja121_2 = [{
(jh120, jv120) = JR.get_field($h, this, "id")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "delete_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
break
}
var $l_success = JR.s("Successfully deleted")
jcN73788 = {
ja125_0 = {
(jh122, jv122) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh122
jv122
}
ja125_2 = [{
ja124_0 = {
(jh123, jv123) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "SQLTAGS")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "contains_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
break
}
if JR.truth(jcN73788) {
_ = {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "logUtil")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "putF_3", [$l_success, this, JR.s("delete()")])
$h = jh127
jv127
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73907, jxN73907) = JR.take_exc($h)
$h = jhN73907
var $l_e = jxN73907
var $l_error = JR.s("Failed to delete")
jcN73946 = {
ja131_0 = {
(jh128, jv128) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh128
jv128
}
ja131_2 = [{
ja130_0 = {
(jh129, jv129) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "SQLTAGSERROR")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "contains_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73946) {
_ = {
ja135_0 = {
(jh132, jv132) = JR.get_field($h, this, "logUtil")
$h = jh132
jv132
}
ja135_2 = [{
ja134_0 = {
(jh133, jv133) = JR.get_inherited($h, this, "SpecialItemsRequestHelper", "commonStrings")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "EXCEPTION")
$h = jh134
jv134
}, this, JR.s("delete()"), $l_e]
(jh135, jv135) = JR.call($h, ja135_0, "put_4", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpecialItemsRequestHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialItemsRequestHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Update Successful")
var $l_values = {
(jh136, jv136) = JR.call($h, this, "getHashMap_0", [])
$h = jh136
jv136
}
if JR.pend($h) {
break
}
_ = {
ja139_0 = {
ja138_0 = {
(jh137, jv137) = JR.call_static($h, "SpecialItemsEntityFactory", "getInstance_0", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "getSpecialItemsEntityInstance_0", [])
$h = jh138
jv138
}
(jh139, jv139) = JR.call($h, ja139_0, "update_1", [$l_values])
$h = jh139
jv139
}
if JR.pend($h) {
break
}
jcN74256 = {
ja143_0 = {
(jh140, jv140) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh140
jv140
}
ja143_2 = [{
ja142_0 = {
(jh141, jv141) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "SQLTAGS")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "contains_1", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
break
}
if JR.truth(jcN74256) {
_ = {
ja153_0 = {
(jh144, jv144) = JR.get_field($h, this, "logUtil")
$h = jh144
jv144
}
ja153_2 = [{
ja152_0 = {
ja151_0 = {
ja150_0 = {
ja147_0 = {
(jh145, jv145) = JR.new($h, "StringMaker", [])
$h = jh145
jv145
}
ja147_2 = [{
(jh146, jv146) = JR.get_field($h, this, "id")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "append_1", ja147_2)
$h = jh147
jv147
}
ja150_2 = [{
ja149_0 = {
(jh148, jv148) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "SPACE")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "append_1", ja150_2)
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "append_1", [$l_success])
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "toString_0", [])
$h = jh152
jv152
}, this, JR.s("update()")]
(jh153, jv153) = JR.call($h, ja153_0, "putF_3", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74463, jxN74463) = JR.take_exc($h)
$h = jhN74463
var $l_e = jxN74463
var $l_error = {
ja155_0 = JR.s("Failed to update: ")
ja155_1 = {
(jh154, jv154) = JR.get_field($h, this, "id")
$h = jh154
jv154
}
(jh155, jv155) = JR.concat($h, ja155_0, ja155_1)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74518 = {
ja159_0 = {
(jh156, jv156) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh156
jv156
}
ja159_2 = [{
ja158_0 = {
(jh157, jv157) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "SQLTAGSERROR")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "contains_1", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74518) {
_ = {
ja163_0 = {
(jh160, jv160) = JR.get_field($h, this, "logUtil")
$h = jh160
jv160
}
ja163_2 = [{
ja162_0 = {
(jh161, jv161) = JR.get_inherited($h, this, "SpecialItemsRequestHelper", "commonStrings")
$h = jh161
jv161
}
(jh162, jv162) = JR.get_field($h, ja162_0, "EXCEPTION")
$h = jh162
jv162
}, this, JR.s("update()"), $l_e]
(jh163, jv163) = JR.call($h, ja163_0, "put_4", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpecialItemsRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialItemsRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh164, jv164) = JR.super_init($h, "ModifyTable", this, [])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh165, jv165) = jf_SpecialItemsRequestHelper($h, this)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja167_2 = {
(jh166, jv166) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh166
jv166
}
(jh167, jv167) = JR.set_field($h, this, "request", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh168, jv168) = JR.call($h, this, "getFormData_0", [])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpecialItemsRequestHelper",
            java: "admin.taghelpers.SpecialItemsRequestHelper",
            sup: "ModifyTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicItemData", JNull), ("request", JNull), ("id", JNull), ("enabled", JNull), ("number", JNull), ("startTime", JNull), ("endTime", JNull), ("price", JNull), ("timeEntered", JNull), ("lastModified", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_SpecialItemsRequestHelper_getFormData_0), 
                JR.m("getHashMap_0", [], Bool.False, jm_SpecialItemsRequestHelper_getHashMap_0), 
                JR.m("insert_0", [], Bool.False, jm_SpecialItemsRequestHelper_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_SpecialItemsRequestHelper_delete_0), 
                JR.m("update_0", [], Bool.False, jm_SpecialItemsRequestHelper_update_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_SpecialItemsRequestHelper_2)],
            init: jf_SpecialItemsRequestHelper,
            clinit: jc_SpecialItemsRequestHelper,
        }),
    ]
}

