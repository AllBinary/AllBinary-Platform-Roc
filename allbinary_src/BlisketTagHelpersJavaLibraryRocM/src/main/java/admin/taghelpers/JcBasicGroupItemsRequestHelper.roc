# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcBasicGroupItemsRequestHelper := [].{

    # class BasicGroupItemsRequestHelper

    jf_BasicGroupItemsRequestHelper : Heap, JV -> (Heap, JV)
    jf_BasicGroupItemsRequestHelper = |jh0, this| {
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

    jc_BasicGroupItemsRequestHelper : Heap, JV -> (Heap, JV)
    jc_BasicGroupItemsRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicGroupItemsRequestHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGroupItemsRequestHelper_getFormData_0 = |jh0, this, jargs| {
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
ja13_2 = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "request")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_static($h, "BasicGroupItemData", "ITEM_ONE")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "getParameter_1", ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "itemOne", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "request")
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_static($h, "BasicGroupItemData", "ITEM_TWO")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getParameter_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "itemTwo", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "request")
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.get_static($h, "BasicGroupItemData", "ITEM_THREE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "getParameter_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "itemThree", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
ja24_0 = {
(jh22, jv22) = JR.get_field($h, this, "request")
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_static($h, "BasicGroupItemData", "ITEM_FOUR")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "getParameter_1", ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "itemFour", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
ja28_0 = {
(jh26, jv26) = JR.get_field($h, this, "request")
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_static($h, "BasicGroupItemData", "ITEM_FIVE")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "getParameter_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "itemFive", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "request")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "BasicGroupItemData", "ITEM_SIX")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "getParameter_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "itemSix", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
ja36_0 = {
(jh34, jv34) = JR.get_field($h, this, "request")
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.get_static($h, "BasicGroupItemData", "ITEM_SEVEN")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "getParameter_1", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "itemSeven", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "request")
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.get_static($h, "BasicGroupItemData", "ITEM_EIGHT")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "getParameter_1", ja40_2)
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "itemEight", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_2 = {
ja44_0 = {
(jh42, jv42) = JR.get_field($h, this, "request")
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.get_static($h, "BasicGroupItemData", "ITEM_NINE")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "getParameter_1", ja44_2)
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "itemNine", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
ja48_0 = {
(jh46, jv46) = JR.get_field($h, this, "request")
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.get_static($h, "BasicGroupItemData", "ITEM_TEN")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "getParameter_1", ja48_2)
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "itemTen", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_2 = {
ja53_0 = {
(jh50, jv50) = JR.get_field($h, this, "request")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "TIMECREATED")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "getParameter_1", ja53_2)
$h = jh53
jv53
}
(jh54, jv54) = JR.set_field($h, this, "timeEntered", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_2 = {
ja58_0 = {
(jh55, jv55) = JR.get_field($h, this, "request")
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "LASTMODIFIED")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "getParameter_1", ja58_2)
$h = jh58
jv58
}
(jh59, jv59) = JR.set_field($h, this, "lastModified", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGroupItemsRequestHelper_getHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGroupItemsRequestHelper_getHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_values = {
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "createHashMap_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_values
ja65_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "basicItemData")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "ID")
$h = jh63
jv63
}, {
(jh64, jv64) = JR.get_field($h, this, "id")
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
_ = {
ja68_0 = $l_values
ja68_2 = [{
(jh66, jv66) = JR.get_static($h, "BasicGroupItemData", "ITEM_ONE")
$h = jh66
jv66
}, {
(jh67, jv67) = JR.get_field($h, this, "itemOne")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "put_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_values
ja71_2 = [{
(jh69, jv69) = JR.get_static($h, "BasicGroupItemData", "ITEM_TWO")
$h = jh69
jv69
}, {
(jh70, jv70) = JR.get_field($h, this, "itemTwo")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "put_2", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = $l_values
ja74_2 = [{
(jh72, jv72) = JR.get_static($h, "BasicGroupItemData", "ITEM_THREE")
$h = jh72
jv72
}, {
(jh73, jv73) = JR.get_field($h, this, "itemThree")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "put_2", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = $l_values
ja77_2 = [{
(jh75, jv75) = JR.get_static($h, "BasicGroupItemData", "ITEM_FOUR")
$h = jh75
jv75
}, {
(jh76, jv76) = JR.get_field($h, this, "itemFour")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "put_2", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = $l_values
ja80_2 = [{
(jh78, jv78) = JR.get_static($h, "BasicGroupItemData", "ITEM_FIVE")
$h = jh78
jv78
}, {
(jh79, jv79) = JR.get_field($h, this, "itemFive")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "put_2", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = $l_values
ja83_2 = [{
(jh81, jv81) = JR.get_static($h, "BasicGroupItemData", "ITEM_SIX")
$h = jh81
jv81
}, {
(jh82, jv82) = JR.get_field($h, this, "itemSix")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "put_2", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = $l_values
ja86_2 = [{
(jh84, jv84) = JR.get_static($h, "BasicGroupItemData", "ITEM_SEVEN")
$h = jh84
jv84
}, {
(jh85, jv85) = JR.get_field($h, this, "itemSeven")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "put_2", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = $l_values
ja89_2 = [{
(jh87, jv87) = JR.get_static($h, "BasicGroupItemData", "ITEM_EIGHT")
$h = jh87
jv87
}, {
(jh88, jv88) = JR.get_field($h, this, "itemEight")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "put_2", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = $l_values
ja92_2 = [{
(jh90, jv90) = JR.get_static($h, "BasicGroupItemData", "ITEM_NINE")
$h = jh90
jv90
}, {
(jh91, jv91) = JR.get_field($h, this, "itemNine")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "put_2", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_0 = $l_values
ja95_2 = [{
(jh93, jv93) = JR.get_static($h, "BasicGroupItemData", "ITEM_TEN")
$h = jh93
jv93
}, {
(jh94, jv94) = JR.get_field($h, this, "itemTen")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "put_2", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh96, jv96) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja100_1 = [{
ja99_0 = {
ja98_1 = [{
(jh97, jv97) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh97
jv97
}]
(jh98, jv98) = JR.new($h, "Long", ja98_1)
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "toString_0", [])
$h = jh99
jv99
}]
(jh100, jv100) = JR.new($h, "String", ja100_1)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_0 = $l_values
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "LASTMODIFIED")
$h = jh102
jv102
}, $l_time]
(jh103, jv103) = JR.call($h, ja103_0, "put_2", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jm_BasicGroupItemsRequestHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGroupItemsRequestHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_calendar = {
(jh104, jv104) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh104
jv104
}
if JR.pend($h) {
break
}
var $l_time = {
ja108_1 = [{
ja107_0 = {
ja106_1 = [{
(jh105, jv105) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh105
jv105
}]
(jh106, jv106) = JR.new($h, "Long", ja106_1)
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "toString_0", [])
$h = jh107
jv107
}]
(jh108, jv108) = JR.new($h, "String", ja108_1)
$h = jh108
jv108
}
if JR.pend($h) {
break
}
var $l_values = {
(jh109, jv109) = JR.new($h, "BasicArrayListD", [])
$h = jh109
jv109
}
if JR.pend($h) {
break
}
_ = {
ja111_0 = $l_values
ja111_2 = [{
(jh110, jv110) = JR.get_field($h, this, "id")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "add_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
break
}
_ = {
ja113_0 = $l_values
ja113_2 = [{
(jh112, jv112) = JR.get_field($h, this, "itemOne")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "add_1", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
break
}
_ = {
ja115_0 = $l_values
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, this, "itemTwo")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "add_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
break
}
_ = {
ja117_0 = $l_values
ja117_2 = [{
(jh116, jv116) = JR.get_field($h, this, "itemThree")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "add_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
break
}
_ = {
ja119_0 = $l_values
ja119_2 = [{
(jh118, jv118) = JR.get_field($h, this, "itemFour")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "add_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
break
}
_ = {
ja121_0 = $l_values
ja121_2 = [{
(jh120, jv120) = JR.get_field($h, this, "itemFive")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "add_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
break
}
_ = {
ja123_0 = $l_values
ja123_2 = [{
(jh122, jv122) = JR.get_field($h, this, "itemSix")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "add_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
break
}
_ = {
ja125_0 = $l_values
ja125_2 = [{
(jh124, jv124) = JR.get_field($h, this, "itemSeven")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "add_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
break
}
_ = {
ja127_0 = $l_values
ja127_2 = [{
(jh126, jv126) = JR.get_field($h, this, "itemEight")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "add_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
break
}
_ = {
ja129_0 = $l_values
ja129_2 = [{
(jh128, jv128) = JR.get_field($h, this, "itemNine")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "add_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
break
}
_ = {
ja131_0 = $l_values
ja131_2 = [{
(jh130, jv130) = JR.get_field($h, this, "itemTen")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "add_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
break
}
_ = {
(jh132, jv132) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh132
jv132
}
if JR.pend($h) {
break
}
_ = {
(jh133, jv133) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh133
jv133
}
if JR.pend($h) {
break
}
_ = {
ja136_0 = {
ja135_0 = {
(jh134, jv134) = JR.call_static($h, "BasicGroupItemsEntityFactory", "getInstance_0", [])
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "getBasicGroupItemsEntityInstance_0", [])
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "insert_1", [$l_values])
$h = jh136
jv136
}
if JR.pend($h) {
break
}
var $l_success = {
ja139_0 = {
ja138_0 = JR.s("Successfully inserted ")
ja138_1 = {
(jh137, jv137) = JR.get_field($h, this, "id")
$h = jh137
jv137
}
(jh138, jv138) = JR.concat($h, ja138_0, ja138_1)
$h = jh138
jv138
}
(jh139, jv139) = JR.concat($h, ja139_0, JR.s(" into items table"))
$h = jh139
jv139
}
if JR.pend($h) {
break
}
jcN74236 = {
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
if JR.truth(jcN74236) {
_ = {
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "logUtil")
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "putF_3", [$l_success, this, JR.s("insert()")])
$h = jh145
jv145
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74355, jxN74355) = JR.take_exc($h)
$h = jhN74355
var $l_e = jxN74355
var $l_error = {
ja148_0 = {
ja147_0 = JR.s("Failed to insert ")
ja147_1 = {
(jh146, jv146) = JR.get_field($h, this, "id")
$h = jh146
jv146
}
(jh147, jv147) = JR.concat($h, ja147_0, ja147_1)
$h = jh147
jv147
}
(jh148, jv148) = JR.concat($h, ja148_0, JR.s(" into items table"))
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74419 = {
ja152_0 = {
(jh149, jv149) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh149
jv149
}
ja152_2 = [{
ja151_0 = {
(jh150, jv150) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "SQLTAGSERROR")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "contains_1", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74419) {
_ = {
ja156_0 = {
(jh153, jv153) = JR.get_field($h, this, "logUtil")
$h = jh153
jv153
}
ja156_2 = [{
ja155_0 = {
(jh154, jv154) = JR.get_inherited($h, this, "BasicGroupItemsRequestHelper", "commonStrings")
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "EXCEPTION")
$h = jh155
jv155
}, this, JR.s("inserts()"), $l_e]
(jh156, jv156) = JR.call($h, ja156_0, "put_4", ja156_2)
$h = jh156
jv156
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

    jm_BasicGroupItemsRequestHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGroupItemsRequestHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja160_0 = {
ja158_0 = {
(jh157, jv157) = JR.call_static($h, "BasicGroupItemsEntityFactory", "getInstance_0", [])
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "getBasicGroupItemsEntityInstance_0", [])
$h = jh158
jv158
}
ja160_2 = [{
(jh159, jv159) = JR.get_field($h, this, "id")
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "delete_1", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
break
}
var $l_success = JR.s("Successfully deleted")
jcN74694 = {
ja164_0 = {
(jh161, jv161) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh161
jv161
}
ja164_2 = [{
ja163_0 = {
(jh162, jv162) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh162
jv162
}
(jh163, jv163) = JR.get_field($h, ja163_0, "SQLTAGS")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "contains_1", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
break
}
if JR.truth(jcN74694) {
_ = {
ja166_0 = {
(jh165, jv165) = JR.get_field($h, this, "logUtil")
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "putF_3", [$l_success, this, JR.s("delete()")])
$h = jh166
jv166
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74813, jxN74813) = JR.take_exc($h)
$h = jhN74813
var $l_e = jxN74813
var $l_error = JR.s("Failed to delete")
jcN74852 = {
ja170_0 = {
(jh167, jv167) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh167
jv167
}
ja170_2 = [{
ja169_0 = {
(jh168, jv168) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "SQLTAGSERROR")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "contains_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74852) {
_ = {
ja174_0 = {
(jh171, jv171) = JR.get_field($h, this, "logUtil")
$h = jh171
jv171
}
ja174_2 = [{
ja173_0 = {
(jh172, jv172) = JR.get_inherited($h, this, "BasicGroupItemsRequestHelper", "commonStrings")
$h = jh172
jv172
}
(jh173, jv173) = JR.get_field($h, ja173_0, "EXCEPTION")
$h = jh173
jv173
}, this, JR.s("delete()"), $l_e]
(jh174, jv174) = JR.call($h, ja174_0, "put_4", ja174_2)
$h = jh174
jv174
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

    jm_BasicGroupItemsRequestHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGroupItemsRequestHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Update Pricing Successful")
var $l_values = {
(jh175, jv175) = JR.call($h, this, "getHashMap_0", [])
$h = jh175
jv175
}
if JR.pend($h) {
break
}
_ = {
ja178_0 = {
ja177_0 = {
(jh176, jv176) = JR.call_static($h, "BasicGroupItemsEntityFactory", "getInstance_0", [])
$h = jh176
jv176
}
(jh177, jv177) = JR.call($h, ja177_0, "getBasicGroupItemsEntityInstance_0", [])
$h = jh177
jv177
}
(jh178, jv178) = JR.call($h, ja178_0, "update_1", [$l_values])
$h = jh178
jv178
}
if JR.pend($h) {
break
}
jcN75162 = {
ja182_0 = {
(jh179, jv179) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh179
jv179
}
ja182_2 = [{
ja181_0 = {
(jh180, jv180) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "SQLTAGS")
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "contains_1", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
break
}
if JR.truth(jcN75162) {
_ = {
ja192_0 = {
(jh183, jv183) = JR.get_field($h, this, "logUtil")
$h = jh183
jv183
}
ja192_2 = [{
ja191_0 = {
ja190_0 = {
ja189_0 = {
ja186_0 = {
(jh184, jv184) = JR.new($h, "StringMaker", [])
$h = jh184
jv184
}
ja186_2 = [{
(jh185, jv185) = JR.get_field($h, this, "id")
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "append_1", ja186_2)
$h = jh186
jv186
}
ja189_2 = [{
ja188_0 = {
(jh187, jv187) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "SPACE")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "append_1", ja189_2)
$h = jh189
jv189
}
(jh190, jv190) = JR.call($h, ja190_0, "append_1", [$l_success])
$h = jh190
jv190
}
(jh191, jv191) = JR.call($h, ja191_0, "toString_0", [])
$h = jh191
jv191
}, this, JR.s("update()")]
(jh192, jv192) = JR.call($h, ja192_0, "putF_3", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75369, jxN75369) = JR.take_exc($h)
$h = jhN75369
var $l_e = jxN75369
var $l_error = {
ja194_0 = JR.s("Failed to update: ")
ja194_1 = {
(jh193, jv193) = JR.get_field($h, this, "id")
$h = jh193
jv193
}
(jh194, jv194) = JR.concat($h, ja194_0, ja194_1)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75424 = {
ja198_0 = {
(jh195, jv195) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh195
jv195
}
ja198_2 = [{
ja197_0 = {
(jh196, jv196) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh196
jv196
}
(jh197, jv197) = JR.get_field($h, ja197_0, "SQLTAGSERROR")
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "contains_1", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75424) {
_ = {
ja202_0 = {
(jh199, jv199) = JR.get_field($h, this, "logUtil")
$h = jh199
jv199
}
ja202_2 = [{
ja201_0 = {
(jh200, jv200) = JR.get_inherited($h, this, "BasicGroupItemsRequestHelper", "commonStrings")
$h = jh200
jv200
}
(jh201, jv201) = JR.get_field($h, ja201_0, "EXCEPTION")
$h = jh201
jv201
}, this, JR.s("update()"), $l_e]
(jh202, jv202) = JR.call($h, ja202_0, "put_4", ja202_2)
$h = jh202
jv202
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

    jinit_BasicGroupItemsRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGroupItemsRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh203, jv203) = JR.super_init($h, "ModifyTable", this, [])
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh204, jv204) = jf_BasicGroupItemsRequestHelper($h, this)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja206_2 = {
(jh205, jv205) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.set_field($h, this, "request", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh207, jv207) = JR.call($h, this, "getFormData_0", [])
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGroupItemsRequestHelper",
            java: "admin.taghelpers.BasicGroupItemsRequestHelper",
            sup: "ModifyTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicItemData", JNull), ("request", JNull), ("id", JNull), ("itemOne", JNull), ("itemTwo", JNull), ("itemThree", JNull), ("itemFour", JNull), ("itemFive", JNull), ("itemSix", JNull), ("itemSeven", JNull), ("itemEight", JNull), ("itemNine", JNull), ("itemTen", JNull), ("timeEntered", JNull), ("lastModified", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_BasicGroupItemsRequestHelper_getFormData_0), 
                JR.m("getHashMap_0", [], Bool.False, jm_BasicGroupItemsRequestHelper_getHashMap_0), 
                JR.m("insert_0", [], Bool.False, jm_BasicGroupItemsRequestHelper_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_BasicGroupItemsRequestHelper_delete_0), 
                JR.m("update_0", [], Bool.False, jm_BasicGroupItemsRequestHelper_update_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_BasicGroupItemsRequestHelper_2)],
            init: jf_BasicGroupItemsRequestHelper,
            clinit: jc_BasicGroupItemsRequestHelper,
        }),
    ]
}

