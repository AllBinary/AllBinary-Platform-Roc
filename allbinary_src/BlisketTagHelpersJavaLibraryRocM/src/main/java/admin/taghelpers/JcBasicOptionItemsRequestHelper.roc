# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcBasicOptionItemsRequestHelper := [].{

    # class BasicOptionItemsRequestHelper

    jf_BasicOptionItemsRequestHelper : Heap, JV -> (Heap, JV)
    jf_BasicOptionItemsRequestHelper = |jh0, this| {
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

    jc_BasicOptionItemsRequestHelper : Heap, JV -> (Heap, JV)
    jc_BasicOptionItemsRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicOptionItemsRequestHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsRequestHelper_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "optionItem", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "optionValue", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "request")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "basicItemData")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "ID")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "getParameter_1", ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "id", ja13_2)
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
(jh15, jv15) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_TITLE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getParameter_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "optionOneTitle", ja17_2)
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
(jh19, jv19) = JR.get_static($h, "BasicOptionItemData", "DEFAULT_OPTION_ITEM")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "getParameter_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "defaultOptionItem", ja21_2)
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
(jh23, jv23) = JR.get_static($h, "BasicOptionItemData", "DEFAULT_OPTION_VALUE")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "getParameter_1", ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "defaultOptionValue", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh26, jv26) = JR.get_field($h, this, "optionItem")
$h = jh26
jv26
}
ja30_2 = [{
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "request")
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_ONE_ITEM")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "getParameter_1", ja29_2)
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "add_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh31, jv31) = JR.get_field($h, this, "optionValue")
$h = jh31
jv31
}
ja35_2 = [{
ja34_0 = {
(jh32, jv32) = JR.get_field($h, this, "request")
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_ONE_VALUE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "getParameter_1", ja34_2)
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "add_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh36, jv36) = JR.get_field($h, this, "optionItem")
$h = jh36
jv36
}
ja40_2 = [{
ja39_0 = {
(jh37, jv37) = JR.get_field($h, this, "request")
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_TWO_ITEM")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "getParameter_1", ja39_2)
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "add_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh41, jv41) = JR.get_field($h, this, "optionValue")
$h = jh41
jv41
}
ja45_2 = [{
ja44_0 = {
(jh42, jv42) = JR.get_field($h, this, "request")
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_TWO_VALUE")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "getParameter_1", ja44_2)
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "add_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
(jh46, jv46) = JR.get_field($h, this, "optionItem")
$h = jh46
jv46
}
ja50_2 = [{
ja49_0 = {
(jh47, jv47) = JR.get_field($h, this, "request")
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_THREE_ITEM")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "getParameter_1", ja49_2)
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "add_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = {
(jh51, jv51) = JR.get_field($h, this, "optionValue")
$h = jh51
jv51
}
ja55_2 = [{
ja54_0 = {
(jh52, jv52) = JR.get_field($h, this, "request")
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_THREE_VALUE")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "getParameter_1", ja54_2)
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "add_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh56, jv56) = JR.get_field($h, this, "optionItem")
$h = jh56
jv56
}
ja60_2 = [{
ja59_0 = {
(jh57, jv57) = JR.get_field($h, this, "request")
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_FOUR_ITEM")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "getParameter_1", ja59_2)
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "add_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = {
(jh61, jv61) = JR.get_field($h, this, "optionValue")
$h = jh61
jv61
}
ja65_2 = [{
ja64_0 = {
(jh62, jv62) = JR.get_field($h, this, "request")
$h = jh62
jv62
}
ja64_2 = [{
(jh63, jv63) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_FOUR_VALUE")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "getParameter_1", ja64_2)
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "add_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = {
(jh66, jv66) = JR.get_field($h, this, "optionItem")
$h = jh66
jv66
}
ja70_2 = [{
ja69_0 = {
(jh67, jv67) = JR.get_field($h, this, "request")
$h = jh67
jv67
}
ja69_2 = [{
(jh68, jv68) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_FIVE_ITEM")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "getParameter_1", ja69_2)
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "add_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh71, jv71) = JR.get_field($h, this, "optionValue")
$h = jh71
jv71
}
ja75_2 = [{
ja74_0 = {
(jh72, jv72) = JR.get_field($h, this, "request")
$h = jh72
jv72
}
ja74_2 = [{
(jh73, jv73) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_FIVE_VALUE")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "getParameter_1", ja74_2)
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "add_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = {
(jh76, jv76) = JR.get_field($h, this, "optionItem")
$h = jh76
jv76
}
ja80_2 = [{
ja79_0 = {
(jh77, jv77) = JR.get_field($h, this, "request")
$h = jh77
jv77
}
ja79_2 = [{
(jh78, jv78) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_SIX_ITEM")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "getParameter_1", ja79_2)
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "add_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = {
(jh81, jv81) = JR.get_field($h, this, "optionValue")
$h = jh81
jv81
}
ja85_2 = [{
ja84_0 = {
(jh82, jv82) = JR.get_field($h, this, "request")
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_SIX_VALUE")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "getParameter_1", ja84_2)
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "add_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = {
(jh86, jv86) = JR.get_field($h, this, "optionItem")
$h = jh86
jv86
}
ja90_2 = [{
ja89_0 = {
(jh87, jv87) = JR.get_field($h, this, "request")
$h = jh87
jv87
}
ja89_2 = [{
(jh88, jv88) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_SEVEN_ITEM")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "getParameter_1", ja89_2)
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "add_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_0 = {
(jh91, jv91) = JR.get_field($h, this, "optionValue")
$h = jh91
jv91
}
ja95_2 = [{
ja94_0 = {
(jh92, jv92) = JR.get_field($h, this, "request")
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_SEVEN_VALUE")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "getParameter_1", ja94_2)
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "add_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_0 = {
(jh96, jv96) = JR.get_field($h, this, "optionItem")
$h = jh96
jv96
}
ja100_2 = [{
ja99_0 = {
(jh97, jv97) = JR.get_field($h, this, "request")
$h = jh97
jv97
}
ja99_2 = [{
(jh98, jv98) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_EIGHT_ITEM")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "getParameter_1", ja99_2)
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "add_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_0 = {
(jh101, jv101) = JR.get_field($h, this, "optionValue")
$h = jh101
jv101
}
ja105_2 = [{
ja104_0 = {
(jh102, jv102) = JR.get_field($h, this, "request")
$h = jh102
jv102
}
ja104_2 = [{
(jh103, jv103) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_EIGHT_VALUE")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "getParameter_1", ja104_2)
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "add_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja110_0 = {
(jh106, jv106) = JR.get_field($h, this, "optionItem")
$h = jh106
jv106
}
ja110_2 = [{
ja109_0 = {
(jh107, jv107) = JR.get_field($h, this, "request")
$h = jh107
jv107
}
ja109_2 = [{
(jh108, jv108) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_NINE_ITEM")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "getParameter_1", ja109_2)
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "add_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_0 = {
(jh111, jv111) = JR.get_field($h, this, "optionValue")
$h = jh111
jv111
}
ja115_2 = [{
ja114_0 = {
(jh112, jv112) = JR.get_field($h, this, "request")
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_NINE_VALUE")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "getParameter_1", ja114_2)
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "add_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja120_2 = {
ja119_0 = {
(jh116, jv116) = JR.get_field($h, this, "request")
$h = jh116
jv116
}
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "TIMECREATED")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "getParameter_1", ja119_2)
$h = jh119
jv119
}
(jh120, jv120) = JR.set_field($h, this, "timeEntered", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_2 = {
ja124_0 = {
(jh121, jv121) = JR.get_field($h, this, "request")
$h = jh121
jv121
}
ja124_2 = [{
ja123_0 = {
(jh122, jv122) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "LASTMODIFIED")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "getParameter_1", ja124_2)
$h = jh124
jv124
}
(jh125, jv125) = JR.set_field($h, this, "lastModified", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicOptionItemsRequestHelper_getHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsRequestHelper_getHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_values = {
ja127_0 = {
(jh126, jv126) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "createHashMap_0", [])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja131_0 = $l_values
ja131_2 = [{
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "basicItemData")
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "ID")
$h = jh129
jv129
}, {
(jh130, jv130) = JR.get_field($h, this, "id")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "put_2", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja135_0 = $l_values
ja135_2 = [{
(jh132, jv132) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_ONE_ITEM")
$h = jh132
jv132
}, {
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "optionItem")
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "get_1", [JI(0)])
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "put_2", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja139_0 = $l_values
ja139_2 = [{
(jh136, jv136) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_ONE_VALUE")
$h = jh136
jv136
}, {
ja138_0 = {
(jh137, jv137) = JR.get_field($h, this, "optionValue")
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "get_1", [JI(0)])
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "put_2", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja143_0 = $l_values
ja143_2 = [{
(jh140, jv140) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_TWO_ITEM")
$h = jh140
jv140
}, {
ja142_0 = {
(jh141, jv141) = JR.get_field($h, this, "optionItem")
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "get_1", [JI(1)])
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "put_2", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja147_0 = $l_values
ja147_2 = [{
(jh144, jv144) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_TWO_VALUE")
$h = jh144
jv144
}, {
ja146_0 = {
(jh145, jv145) = JR.get_field($h, this, "optionValue")
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "get_1", [JI(1)])
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "put_2", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_0 = $l_values
ja151_2 = [{
(jh148, jv148) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_THREE_ITEM")
$h = jh148
jv148
}, {
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "optionItem")
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "get_1", [JI(2)])
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "put_2", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja155_0 = $l_values
ja155_2 = [{
(jh152, jv152) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_THREE_VALUE")
$h = jh152
jv152
}, {
ja154_0 = {
(jh153, jv153) = JR.get_field($h, this, "optionValue")
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "get_1", [JI(2)])
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "put_2", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja159_0 = $l_values
ja159_2 = [{
(jh156, jv156) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_FOUR_ITEM")
$h = jh156
jv156
}, {
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "optionItem")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "get_1", [JI(3)])
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "put_2", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_0 = $l_values
ja163_2 = [{
(jh160, jv160) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_FOUR_VALUE")
$h = jh160
jv160
}, {
ja162_0 = {
(jh161, jv161) = JR.get_field($h, this, "optionValue")
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "get_1", [JI(3)])
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "put_2", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_0 = $l_values
ja167_2 = [{
(jh164, jv164) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_FIVE_ITEM")
$h = jh164
jv164
}, {
ja166_0 = {
(jh165, jv165) = JR.get_field($h, this, "optionItem")
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "get_1", [JI(4)])
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "put_2", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja171_0 = $l_values
ja171_2 = [{
(jh168, jv168) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_FIVE_VALUE")
$h = jh168
jv168
}, {
ja170_0 = {
(jh169, jv169) = JR.get_field($h, this, "optionValue")
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "get_1", [JI(4)])
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "put_2", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja175_0 = $l_values
ja175_2 = [{
(jh172, jv172) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_SIX_ITEM")
$h = jh172
jv172
}, {
ja174_0 = {
(jh173, jv173) = JR.get_field($h, this, "optionItem")
$h = jh173
jv173
}
(jh174, jv174) = JR.call($h, ja174_0, "get_1", [JI(5)])
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "put_2", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = $l_values
ja179_2 = [{
(jh176, jv176) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_SIX_VALUE")
$h = jh176
jv176
}, {
ja178_0 = {
(jh177, jv177) = JR.get_field($h, this, "optionValue")
$h = jh177
jv177
}
(jh178, jv178) = JR.call($h, ja178_0, "get_1", [JI(5)])
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "put_2", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja183_0 = $l_values
ja183_2 = [{
(jh180, jv180) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_SEVEN_ITEM")
$h = jh180
jv180
}, {
ja182_0 = {
(jh181, jv181) = JR.get_field($h, this, "optionItem")
$h = jh181
jv181
}
(jh182, jv182) = JR.call($h, ja182_0, "get_1", [JI(6)])
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "put_2", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_0 = $l_values
ja187_2 = [{
(jh184, jv184) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_SEVEN_VALUE")
$h = jh184
jv184
}, {
ja186_0 = {
(jh185, jv185) = JR.get_field($h, this, "optionValue")
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "get_1", [JI(6)])
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "put_2", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja191_0 = $l_values
ja191_2 = [{
(jh188, jv188) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_EIGHT_ITEM")
$h = jh188
jv188
}, {
ja190_0 = {
(jh189, jv189) = JR.get_field($h, this, "optionItem")
$h = jh189
jv189
}
(jh190, jv190) = JR.call($h, ja190_0, "get_1", [JI(7)])
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "put_2", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja195_0 = $l_values
ja195_2 = [{
(jh192, jv192) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_EIGHT_VALUE")
$h = jh192
jv192
}, {
ja194_0 = {
(jh193, jv193) = JR.get_field($h, this, "optionValue")
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "get_1", [JI(7)])
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "put_2", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja199_0 = $l_values
ja199_2 = [{
(jh196, jv196) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_NINE_ITEM")
$h = jh196
jv196
}, {
ja198_0 = {
(jh197, jv197) = JR.get_field($h, this, "optionItem")
$h = jh197
jv197
}
(jh198, jv198) = JR.call($h, ja198_0, "get_1", [JI(8)])
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "put_2", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja203_0 = $l_values
ja203_2 = [{
(jh200, jv200) = JR.get_static($h, "BasicOptionItemData", "OPTION_ONE_NINE_VALUE")
$h = jh200
jv200
}, {
ja202_0 = {
(jh201, jv201) = JR.get_field($h, this, "optionValue")
$h = jh201
jv201
}
(jh202, jv202) = JR.call($h, ja202_0, "get_1", [JI(8)])
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "put_2", ja203_2)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh204, jv204) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja208_1 = [{
ja207_0 = {
ja206_1 = [{
(jh205, jv205) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh205
jv205
}]
(jh206, jv206) = JR.new($h, "Long", ja206_1)
$h = jh206
jv206
}
(jh207, jv207) = JR.call($h, ja207_0, "toString_0", [])
$h = jh207
jv207
}]
(jh208, jv208) = JR.new($h, "String", ja208_1)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja211_0 = $l_values
ja211_2 = [{
ja210_0 = {
(jh209, jv209) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh209
jv209
}
(jh210, jv210) = JR.get_field($h, ja210_0, "LASTMODIFIED")
$h = jh210
jv210
}, $l_time]
(jh211, jv211) = JR.call($h, ja211_0, "put_2", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jm_BasicOptionItemsRequestHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsRequestHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_calendar = {
(jh212, jv212) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh212
jv212
}
if JR.pend($h) {
break
}
var $l_time = {
ja216_1 = [{
ja215_0 = {
ja214_1 = [{
(jh213, jv213) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh213
jv213
}]
(jh214, jv214) = JR.new($h, "Long", ja214_1)
$h = jh214
jv214
}
(jh215, jv215) = JR.call($h, ja215_0, "toString_0", [])
$h = jh215
jv215
}]
(jh216, jv216) = JR.new($h, "String", ja216_1)
$h = jh216
jv216
}
if JR.pend($h) {
break
}
var $l_values = {
(jh217, jv217) = JR.new($h, "BasicArrayListD", [])
$h = jh217
jv217
}
if JR.pend($h) {
break
}
_ = {
ja219_0 = $l_values
ja219_2 = [{
(jh218, jv218) = JR.get_field($h, this, "id")
$h = jh218
jv218
}]
(jh219, jv219) = JR.call($h, ja219_0, "add_1", ja219_2)
$h = jh219
jv219
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
ja221_0 = {
(jh220, jv220) = JR.get_field($h, this, "optionValue")
$h = jh220
jv220
}
(jh221, jv221) = JR.call($h, ja221_0, "size_0", [])
$h = jh221
jv221
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja224_0 = $l_values
ja224_2 = [{
ja223_0 = {
(jh222, jv222) = JR.get_field($h, this, "optionValue")
$h = jh222
jv222
}
(jh223, jv223) = JR.call($h, ja223_0, "get_1", [$l_index])
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "add_1", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
break
}
_ = {
ja227_0 = $l_values
ja227_2 = [{
ja226_0 = {
(jh225, jv225) = JR.get_field($h, this, "optionItem")
$h = jh225
jv225
}
(jh226, jv226) = JR.call($h, ja226_0, "get_1", [$l_index])
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "add_1", ja227_2)
$h = jh227
jv227
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4168 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
_ = {
(jh228, jv228) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh228
jv228
}
if JR.pend($h) {
break
}
_ = {
(jh229, jv229) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh229
jv229
}
if JR.pend($h) {
break
}
_ = {
ja232_0 = {
ja231_0 = {
(jh230, jv230) = JR.call_static($h, "BasicOptionItemsEntityFactory", "getInstance_0", [])
$h = jh230
jv230
}
(jh231, jv231) = JR.call($h, ja231_0, "getBasicOptionItemsEntityInstance_0", [])
$h = jh231
jv231
}
(jh232, jv232) = JR.call($h, ja232_0, "insert_1", [$l_values])
$h = jh232
jv232
}
if JR.pend($h) {
break
}
var $l_success = {
ja235_0 = {
ja234_0 = JR.s("Successfully inserted ")
ja234_1 = {
(jh233, jv233) = JR.get_field($h, this, "id")
$h = jh233
jv233
}
(jh234, jv234) = JR.concat($h, ja234_0, ja234_1)
$h = jh234
jv234
}
(jh235, jv235) = JR.concat($h, ja235_0, JR.s(" into items table"))
$h = jh235
jv235
}
if JR.pend($h) {
break
}
jcN75534 = {
ja239_0 = {
(jh236, jv236) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh236
jv236
}
ja239_2 = [{
ja238_0 = {
(jh237, jv237) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh237
jv237
}
(jh238, jv238) = JR.get_field($h, ja238_0, "SQLTAGS")
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "contains_1", ja239_2)
$h = jh239
jv239
}
if JR.pend($h) {
break
}
if JR.truth(jcN75534) {
_ = {
ja241_0 = {
(jh240, jv240) = JR.get_field($h, this, "logUtil")
$h = jh240
jv240
}
(jh241, jv241) = JR.call($h, ja241_0, "putF_3", [$l_success, this, JR.s("insert()")])
$h = jh241
jv241
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75653, jxN75653) = JR.take_exc($h)
$h = jhN75653
var $l_e = jxN75653
var $l_error = {
ja244_0 = {
ja243_0 = JR.s("Failed to insert ")
ja243_1 = {
(jh242, jv242) = JR.get_field($h, this, "id")
$h = jh242
jv242
}
(jh243, jv243) = JR.concat($h, ja243_0, ja243_1)
$h = jh243
jv243
}
(jh244, jv244) = JR.concat($h, ja244_0, JR.s(" into items table"))
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75717 = {
ja248_0 = {
(jh245, jv245) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh245
jv245
}
ja248_2 = [{
ja247_0 = {
(jh246, jv246) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh246
jv246
}
(jh247, jv247) = JR.get_field($h, ja247_0, "SQLTAGSERROR")
$h = jh247
jv247
}]
(jh248, jv248) = JR.call($h, ja248_0, "contains_1", ja248_2)
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75717) {
_ = {
ja252_0 = {
(jh249, jv249) = JR.get_field($h, this, "logUtil")
$h = jh249
jv249
}
ja252_2 = [{
ja251_0 = {
(jh250, jv250) = JR.get_inherited($h, this, "BasicOptionItemsRequestHelper", "commonStrings")
$h = jh250
jv250
}
(jh251, jv251) = JR.get_field($h, ja251_0, "EXCEPTION")
$h = jh251
jv251
}, this, JR.s("inserts()"), $l_e]
(jh252, jv252) = JR.call($h, ja252_0, "put_4", ja252_2)
$h = jh252
jv252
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

    jm_BasicOptionItemsRequestHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsRequestHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja256_0 = {
ja254_0 = {
(jh253, jv253) = JR.call_static($h, "BasicOptionItemsEntityFactory", "getInstance_0", [])
$h = jh253
jv253
}
(jh254, jv254) = JR.call($h, ja254_0, "getBasicOptionItemsEntityInstance_0", [])
$h = jh254
jv254
}
ja256_2 = [{
(jh255, jv255) = JR.get_field($h, this, "id")
$h = jh255
jv255
}]
(jh256, jv256) = JR.call($h, ja256_0, "delete_1", ja256_2)
$h = jh256
jv256
}
if JR.pend($h) {
break
}
var $l_success = JR.s("Successfully deleted")
jcN75992 = {
ja260_0 = {
(jh257, jv257) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh257
jv257
}
ja260_2 = [{
ja259_0 = {
(jh258, jv258) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh258
jv258
}
(jh259, jv259) = JR.get_field($h, ja259_0, "SQLTAGS")
$h = jh259
jv259
}]
(jh260, jv260) = JR.call($h, ja260_0, "contains_1", ja260_2)
$h = jh260
jv260
}
if JR.pend($h) {
break
}
if JR.truth(jcN75992) {
_ = {
ja262_0 = {
(jh261, jv261) = JR.get_field($h, this, "logUtil")
$h = jh261
jv261
}
(jh262, jv262) = JR.call($h, ja262_0, "putF_3", [$l_success, this, JR.s("delete()")])
$h = jh262
jv262
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76111, jxN76111) = JR.take_exc($h)
$h = jhN76111
var $l_e = jxN76111
var $l_error = JR.s("Failed to delete")
jcN76150 = {
ja266_0 = {
(jh263, jv263) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh263
jv263
}
ja266_2 = [{
ja265_0 = {
(jh264, jv264) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh264
jv264
}
(jh265, jv265) = JR.get_field($h, ja265_0, "SQLTAGSERROR")
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "contains_1", ja266_2)
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76150) {
_ = {
ja270_0 = {
(jh267, jv267) = JR.get_field($h, this, "logUtil")
$h = jh267
jv267
}
ja270_2 = [{
ja269_0 = {
(jh268, jv268) = JR.get_inherited($h, this, "BasicOptionItemsRequestHelper", "commonStrings")
$h = jh268
jv268
}
(jh269, jv269) = JR.get_field($h, ja269_0, "EXCEPTION")
$h = jh269
jv269
}, this, JR.s("delete()"), $l_e]
(jh270, jv270) = JR.call($h, ja270_0, "put_4", ja270_2)
$h = jh270
jv270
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

    jm_BasicOptionItemsRequestHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsRequestHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Update Pricing Successful")
var $l_values = {
(jh271, jv271) = JR.call($h, this, "getHashMap_0", [])
$h = jh271
jv271
}
if JR.pend($h) {
break
}
_ = {
ja274_0 = {
ja273_0 = {
(jh272, jv272) = JR.call_static($h, "BasicOptionItemsEntityFactory", "getInstance_0", [])
$h = jh272
jv272
}
(jh273, jv273) = JR.call($h, ja273_0, "getBasicOptionItemsEntityInstance_0", [])
$h = jh273
jv273
}
(jh274, jv274) = JR.call($h, ja274_0, "update_1", [$l_values])
$h = jh274
jv274
}
if JR.pend($h) {
break
}
jcN76460 = {
ja278_0 = {
(jh275, jv275) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh275
jv275
}
ja278_2 = [{
ja277_0 = {
(jh276, jv276) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh276
jv276
}
(jh277, jv277) = JR.get_field($h, ja277_0, "SQLTAGS")
$h = jh277
jv277
}]
(jh278, jv278) = JR.call($h, ja278_0, "contains_1", ja278_2)
$h = jh278
jv278
}
if JR.pend($h) {
break
}
if JR.truth(jcN76460) {
_ = {
ja288_0 = {
(jh279, jv279) = JR.get_field($h, this, "logUtil")
$h = jh279
jv279
}
ja288_2 = [{
ja287_0 = {
ja286_0 = {
ja285_0 = {
ja282_0 = {
(jh280, jv280) = JR.new($h, "StringMaker", [])
$h = jh280
jv280
}
ja282_2 = [{
(jh281, jv281) = JR.get_field($h, this, "id")
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "append_1", ja282_2)
$h = jh282
jv282
}
ja285_2 = [{
ja284_0 = {
(jh283, jv283) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh283
jv283
}
(jh284, jv284) = JR.get_field($h, ja284_0, "SPACE")
$h = jh284
jv284
}]
(jh285, jv285) = JR.call($h, ja285_0, "append_1", ja285_2)
$h = jh285
jv285
}
(jh286, jv286) = JR.call($h, ja286_0, "append_1", [$l_success])
$h = jh286
jv286
}
(jh287, jv287) = JR.call($h, ja287_0, "toString_0", [])
$h = jh287
jv287
}, this, JR.s("update()")]
(jh288, jv288) = JR.call($h, ja288_0, "putF_3", ja288_2)
$h = jh288
jv288
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76667, jxN76667) = JR.take_exc($h)
$h = jhN76667
var $l_e = jxN76667
var $l_error = {
ja290_0 = JR.s("Failed to update: ")
ja290_1 = {
(jh289, jv289) = JR.get_field($h, this, "id")
$h = jh289
jv289
}
(jh290, jv290) = JR.concat($h, ja290_0, ja290_1)
$h = jh290
jv290
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76722 = {
ja294_0 = {
(jh291, jv291) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh291
jv291
}
ja294_2 = [{
ja293_0 = {
(jh292, jv292) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh292
jv292
}
(jh293, jv293) = JR.get_field($h, ja293_0, "SQLTAGSERROR")
$h = jh293
jv293
}]
(jh294, jv294) = JR.call($h, ja294_0, "contains_1", ja294_2)
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76722) {
_ = {
ja298_0 = {
(jh295, jv295) = JR.get_field($h, this, "logUtil")
$h = jh295
jv295
}
ja298_2 = [{
ja297_0 = {
(jh296, jv296) = JR.get_inherited($h, this, "BasicOptionItemsRequestHelper", "commonStrings")
$h = jh296
jv296
}
(jh297, jv297) = JR.get_field($h, ja297_0, "EXCEPTION")
$h = jh297
jv297
}, this, JR.s("update()"), $l_e]
(jh298, jv298) = JR.call($h, ja298_0, "put_4", ja298_2)
$h = jh298
jv298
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

    jinit_BasicOptionItemsRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicOptionItemsRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh299, jv299) = JR.super_init($h, "ModifyTable", this, [])
$h = jh299
jv299
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh300, jv300) = jf_BasicOptionItemsRequestHelper($h, this)
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja302_2 = {
(jh301, jv301) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh301
jv301
}
(jh302, jv302) = JR.set_field($h, this, "request", ja302_2)
$h = jh302
jv302
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh303, jv303) = JR.call($h, this, "getFormData_0", [])
$h = jh303
jv303
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicOptionItemsRequestHelper",
            java: "admin.taghelpers.BasicOptionItemsRequestHelper",
            sup: "ModifyTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicItemData", JNull), ("request", JNull), ("id", JNull), ("optionOneTitle", JNull), ("defaultOptionItem", JNull), ("defaultOptionValue", JNull), ("optionItem", JNull), ("optionValue", JNull), ("timeEntered", JNull), ("lastModified", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_BasicOptionItemsRequestHelper_getFormData_0), 
                JR.m("getHashMap_0", [], Bool.False, jm_BasicOptionItemsRequestHelper_getHashMap_0), 
                JR.m("insert_0", [], Bool.False, jm_BasicOptionItemsRequestHelper_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_BasicOptionItemsRequestHelper_delete_0), 
                JR.m("update_0", [], Bool.False, jm_BasicOptionItemsRequestHelper_update_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_BasicOptionItemsRequestHelper_2)],
            init: jf_BasicOptionItemsRequestHelper,
            clinit: jc_BasicOptionItemsRequestHelper,
        }),
    ]
}

