# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcPermissionItemsRequestHelper := [].{

    # class PermissionItemsRequestHelper

    jf_PermissionItemsRequestHelper : Heap, JV -> (Heap, JV)
    jf_PermissionItemsRequestHelper = |jh0, this| {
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

    jc_PermissionItemsRequestHelper : Heap, JV -> (Heap, JV)
    jc_PermissionItemsRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PermissionItemsRequestHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PermissionItemsRequestHelper_getFormData_0 = |jh0, this, jargs| {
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
(jh21, jv21) = JR.get_static($h, "PermissionItemData", "WHO")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "getParameter_1", ja22_2)
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "who", ja23_2)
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
(jh25, jv25) = JR.get_static($h, "PermissionItemData", "WHAT")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "getParameter_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "what", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = {
ja30_0 = {
(jh28, jv28) = JR.get_field($h, this, "request")
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.get_static($h, "PermissionItemData", "TYPE")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "getParameter_1", ja30_2)
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "type", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_2 = {
ja34_0 = {
(jh32, jv32) = JR.get_field($h, this, "request")
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_static($h, "PermissionItemData", "REMOTE_ADDR")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "getParameter_1", ja34_2)
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "remoteAddr", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_2 = {
ja38_0 = {
(jh36, jv36) = JR.get_field($h, this, "request")
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.get_static($h, "PermissionItemData", "START_TIME")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "getParameter_1", ja38_2)
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "startTime", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = {
ja42_0 = {
(jh40, jv40) = JR.get_field($h, this, "request")
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.get_static($h, "PermissionItemData", "END_TIME")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "getParameter_1", ja42_2)
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "endTime", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_2 = {
ja47_0 = {
(jh44, jv44) = JR.get_field($h, this, "request")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "basicItemData")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "PRICE")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "getParameter_1", ja47_2)
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "price", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_2 = {
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "request")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "TIMECREATED")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "getParameter_1", ja52_2)
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "timeEntered", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_2 = {
ja57_0 = {
(jh54, jv54) = JR.get_field($h, this, "request")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "LASTMODIFIED")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "getParameter_1", ja57_2)
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "lastModified", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PermissionItemsRequestHelper_getHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PermissionItemsRequestHelper_getHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_values = {
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "createHashMap_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = $l_values
ja64_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "basicItemData")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "ID")
$h = jh62
jv62
}, {
(jh63, jv63) = JR.get_field($h, this, "id")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "put_2", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_values
ja68_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "basicItemData")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "NUMBER")
$h = jh66
jv66
}, {
(jh67, jv67) = JR.get_field($h, this, "number")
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
ja72_0 = $l_values
ja72_2 = [{
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "ENABLE")
$h = jh70
jv70
}, {
(jh71, jv71) = JR.get_field($h, this, "enabled")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "put_2", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = $l_values
ja75_2 = [{
(jh73, jv73) = JR.get_static($h, "PermissionItemData", "WHO")
$h = jh73
jv73
}, {
(jh74, jv74) = JR.get_field($h, this, "who")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "put_2", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = $l_values
ja78_2 = [{
(jh76, jv76) = JR.get_static($h, "PermissionItemData", "WHAT")
$h = jh76
jv76
}, {
(jh77, jv77) = JR.get_field($h, this, "what")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "put_2", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = $l_values
ja81_2 = [{
(jh79, jv79) = JR.get_static($h, "PermissionItemData", "TYPE")
$h = jh79
jv79
}, {
(jh80, jv80) = JR.get_field($h, this, "type")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "put_2", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_values
ja84_2 = [{
(jh82, jv82) = JR.get_static($h, "PermissionItemData", "REMOTE_ADDR")
$h = jh82
jv82
}, {
(jh83, jv83) = JR.get_field($h, this, "remoteAddr")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "put_2", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = $l_values
ja87_2 = [{
(jh85, jv85) = JR.get_static($h, "PermissionItemData", "START_TIME")
$h = jh85
jv85
}, {
(jh86, jv86) = JR.get_field($h, this, "startTime")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "put_2", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = $l_values
ja90_2 = [{
(jh88, jv88) = JR.get_static($h, "PermissionItemData", "END_TIME")
$h = jh88
jv88
}, {
(jh89, jv89) = JR.get_field($h, this, "endTime")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "put_2", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = $l_values
ja94_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "basicItemData")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "PRICE")
$h = jh92
jv92
}, {
(jh93, jv93) = JR.get_field($h, this, "price")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "put_2", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh95, jv95) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja99_1 = [{
ja98_0 = {
ja97_1 = [{
(jh96, jv96) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh96
jv96
}]
(jh97, jv97) = JR.new($h, "Long", ja97_1)
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "toString_0", [])
$h = jh98
jv98
}]
(jh99, jv99) = JR.new($h, "String", ja99_1)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_0 = $l_values
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "LASTMODIFIED")
$h = jh101
jv101
}, $l_time]
(jh102, jv102) = JR.call($h, ja102_0, "put_2", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jm_PermissionItemsRequestHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PermissionItemsRequestHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_calendar = {
(jh103, jv103) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
var $l_time = {
ja107_1 = [{
ja106_0 = {
ja105_1 = [{
(jh104, jv104) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.new($h, "Long", ja105_1)
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "toString_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.new($h, "String", ja107_1)
$h = jh107
jv107
}
if JR.pend($h) {
break
}
var $l_values = {
(jh108, jv108) = JR.new($h, "BasicArrayListD", [])
$h = jh108
jv108
}
if JR.pend($h) {
break
}
_ = {
ja110_0 = $l_values
ja110_2 = [{
(jh109, jv109) = JR.get_field($h, this, "id")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "add_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
break
}
_ = {
ja112_0 = $l_values
ja112_2 = [{
(jh111, jv111) = JR.get_field($h, this, "number")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "add_1", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
break
}
_ = {
ja114_0 = $l_values
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, this, "enabled")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "add_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
break
}
_ = {
ja116_0 = $l_values
ja116_2 = [{
(jh115, jv115) = JR.get_field($h, this, "who")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "add_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
break
}
_ = {
ja118_0 = $l_values
ja118_2 = [{
(jh117, jv117) = JR.get_field($h, this, "what")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "add_1", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
break
}
_ = {
ja120_0 = $l_values
ja120_2 = [{
(jh119, jv119) = JR.get_field($h, this, "type")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "add_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
break
}
_ = {
ja122_0 = $l_values
ja122_2 = [{
(jh121, jv121) = JR.get_field($h, this, "remoteAddr")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "add_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
break
}
_ = {
ja124_0 = $l_values
ja124_2 = [{
(jh123, jv123) = JR.get_field($h, this, "startTime")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "add_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
break
}
_ = {
ja126_0 = $l_values
ja126_2 = [{
(jh125, jv125) = JR.get_field($h, this, "endTime")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "add_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
break
}
_ = {
ja128_0 = $l_values
ja128_2 = [{
(jh127, jv127) = JR.get_field($h, this, "price")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "add_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
break
}
_ = {
(jh129, jv129) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh129
jv129
}
if JR.pend($h) {
break
}
_ = {
(jh130, jv130) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh130
jv130
}
if JR.pend($h) {
break
}
_ = {
ja133_0 = {
ja132_0 = {
(jh131, jv131) = JR.call_static($h, "PermissionItemsEntityFactory", "getInstance_0", [])
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "getPermissionItemsEntityInstance_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "insert_1", [$l_values])
$h = jh133
jv133
}
if JR.pend($h) {
break
}
var $l_success = {
ja136_0 = {
ja135_0 = JR.s("Successfully inserted ")
ja135_1 = {
(jh134, jv134) = JR.get_field($h, this, "id")
$h = jh134
jv134
}
(jh135, jv135) = JR.concat($h, ja135_0, ja135_1)
$h = jh135
jv135
}
(jh136, jv136) = JR.concat($h, ja136_0, JR.s(" into items table"))
$h = jh136
jv136
}
if JR.pend($h) {
break
}
jcN74058 = {
ja140_0 = {
(jh137, jv137) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh137
jv137
}
ja140_2 = [{
ja139_0 = {
(jh138, jv138) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "SQLTAGS")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "contains_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
break
}
if JR.truth(jcN74058) {
_ = {
ja142_0 = {
(jh141, jv141) = JR.get_field($h, this, "logUtil")
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "putF_3", [$l_success, this, JR.s("insert()")])
$h = jh142
jv142
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74177, jxN74177) = JR.take_exc($h)
$h = jhN74177
var $l_e = jxN74177
var $l_error = {
ja145_0 = {
ja144_0 = JR.s("Failed to insert ")
ja144_1 = {
(jh143, jv143) = JR.get_field($h, this, "id")
$h = jh143
jv143
}
(jh144, jv144) = JR.concat($h, ja144_0, ja144_1)
$h = jh144
jv144
}
(jh145, jv145) = JR.concat($h, ja145_0, JR.s(" into items table"))
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74241 = {
ja149_0 = {
(jh146, jv146) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh146
jv146
}
ja149_2 = [{
ja148_0 = {
(jh147, jv147) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.get_field($h, ja148_0, "SQLTAGSERROR")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "contains_1", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74241) {
_ = {
ja153_0 = {
(jh150, jv150) = JR.get_field($h, this, "logUtil")
$h = jh150
jv150
}
ja153_2 = [{
ja152_0 = {
(jh151, jv151) = JR.get_inherited($h, this, "PermissionItemsRequestHelper", "commonStrings")
$h = jh151
jv151
}
(jh152, jv152) = JR.get_field($h, ja152_0, "EXCEPTION")
$h = jh152
jv152
}, this, JR.s("inserts()"), $l_e]
(jh153, jv153) = JR.call($h, ja153_0, "put_4", ja153_2)
$h = jh153
jv153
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

    jm_PermissionItemsRequestHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PermissionItemsRequestHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja157_0 = {
ja155_0 = {
(jh154, jv154) = JR.call_static($h, "PermissionItemsEntityFactory", "getInstance_0", [])
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "getPermissionItemsEntityInstance_0", [])
$h = jh155
jv155
}
ja157_2 = [{
(jh156, jv156) = JR.get_field($h, this, "id")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "delete_1", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
break
}
var $l_success = JR.s("Successfully deleted")
jcN74516 = {
ja161_0 = {
(jh158, jv158) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh158
jv158
}
ja161_2 = [{
ja160_0 = {
(jh159, jv159) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "SQLTAGS")
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "contains_1", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
break
}
if JR.truth(jcN74516) {
_ = {
ja163_0 = {
(jh162, jv162) = JR.get_field($h, this, "logUtil")
$h = jh162
jv162
}
(jh163, jv163) = JR.call($h, ja163_0, "putF_3", [$l_success, this, JR.s("delete()")])
$h = jh163
jv163
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74635, jxN74635) = JR.take_exc($h)
$h = jhN74635
var $l_e = jxN74635
var $l_error = JR.s("Failed to delete")
jcN74674 = {
ja167_0 = {
(jh164, jv164) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh164
jv164
}
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "SQLTAGSERROR")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "contains_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74674) {
_ = {
ja171_0 = {
(jh168, jv168) = JR.get_field($h, this, "logUtil")
$h = jh168
jv168
}
ja171_2 = [{
ja170_0 = {
(jh169, jv169) = JR.get_inherited($h, this, "PermissionItemsRequestHelper", "commonStrings")
$h = jh169
jv169
}
(jh170, jv170) = JR.get_field($h, ja170_0, "EXCEPTION")
$h = jh170
jv170
}, this, JR.s("delete()"), $l_e]
(jh171, jv171) = JR.call($h, ja171_0, "put_4", ja171_2)
$h = jh171
jv171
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

    jm_PermissionItemsRequestHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PermissionItemsRequestHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Update Pricing Successful")
var $l_values = {
(jh172, jv172) = JR.call($h, this, "getHashMap_0", [])
$h = jh172
jv172
}
if JR.pend($h) {
break
}
_ = {
ja175_0 = {
ja174_0 = {
(jh173, jv173) = JR.call_static($h, "PermissionItemsEntityFactory", "getInstance_0", [])
$h = jh173
jv173
}
(jh174, jv174) = JR.call($h, ja174_0, "getPermissionItemsEntityInstance_0", [])
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "update_1", [$l_values])
$h = jh175
jv175
}
if JR.pend($h) {
break
}
jcN74984 = {
ja179_0 = {
(jh176, jv176) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh176
jv176
}
ja179_2 = [{
ja178_0 = {
(jh177, jv177) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "SQLTAGS")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "contains_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
break
}
if JR.truth(jcN74984) {
_ = {
ja189_0 = {
(jh180, jv180) = JR.get_field($h, this, "logUtil")
$h = jh180
jv180
}
ja189_2 = [{
ja188_0 = {
ja187_0 = {
ja186_0 = {
ja183_0 = {
(jh181, jv181) = JR.new($h, "StringMaker", [])
$h = jh181
jv181
}
ja183_2 = [{
(jh182, jv182) = JR.get_field($h, this, "id")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "append_1", ja183_2)
$h = jh183
jv183
}
ja186_2 = [{
ja185_0 = {
(jh184, jv184) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh184
jv184
}
(jh185, jv185) = JR.get_field($h, ja185_0, "SPACE")
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "append_1", ja186_2)
$h = jh186
jv186
}
(jh187, jv187) = JR.call($h, ja187_0, "append_1", [$l_success])
$h = jh187
jv187
}
(jh188, jv188) = JR.call($h, ja188_0, "toString_0", [])
$h = jh188
jv188
}, this, JR.s("update()")]
(jh189, jv189) = JR.call($h, ja189_0, "putF_3", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75191, jxN75191) = JR.take_exc($h)
$h = jhN75191
var $l_e = jxN75191
var $l_error = {
ja191_0 = JR.s("Failed to update: ")
ja191_1 = {
(jh190, jv190) = JR.get_field($h, this, "id")
$h = jh190
jv190
}
(jh191, jv191) = JR.concat($h, ja191_0, ja191_1)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75246 = {
ja195_0 = {
(jh192, jv192) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh192
jv192
}
ja195_2 = [{
ja194_0 = {
(jh193, jv193) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "SQLTAGSERROR")
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "contains_1", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75246) {
_ = {
ja199_0 = {
(jh196, jv196) = JR.get_field($h, this, "logUtil")
$h = jh196
jv196
}
ja199_2 = [{
ja198_0 = {
(jh197, jv197) = JR.get_inherited($h, this, "PermissionItemsRequestHelper", "commonStrings")
$h = jh197
jv197
}
(jh198, jv198) = JR.get_field($h, ja198_0, "EXCEPTION")
$h = jh198
jv198
}, this, JR.s("update()"), $l_e]
(jh199, jv199) = JR.call($h, ja199_0, "put_4", ja199_2)
$h = jh199
jv199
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

    jinit_PermissionItemsRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PermissionItemsRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh200, jv200) = JR.super_init($h, "ModifyTable", this, [])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh201, jv201) = jf_PermissionItemsRequestHelper($h, this)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja203_2 = {
(jh202, jv202) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh202
jv202
}
(jh203, jv203) = JR.set_field($h, this, "request", ja203_2)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh204, jv204) = JR.call($h, this, "getFormData_0", [])
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PermissionItemsRequestHelper",
            java: "admin.taghelpers.PermissionItemsRequestHelper",
            sup: "ModifyTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicItemData", JNull), ("request", JNull), ("id", JNull), ("enabled", JNull), ("number", JNull), ("who", JNull), ("what", JNull), ("type", JNull), ("remoteAddr", JNull), ("startTime", JNull), ("endTime", JNull), ("price", JNull), ("timeEntered", JNull), ("lastModified", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_PermissionItemsRequestHelper_getFormData_0), 
                JR.m("getHashMap_0", [], Bool.False, jm_PermissionItemsRequestHelper_getHashMap_0), 
                JR.m("insert_0", [], Bool.False, jm_PermissionItemsRequestHelper_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_PermissionItemsRequestHelper_delete_0), 
                JR.m("update_0", [], Bool.False, jm_PermissionItemsRequestHelper_update_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_PermissionItemsRequestHelper_2)],
            init: jf_PermissionItemsRequestHelper,
            clinit: jc_PermissionItemsRequestHelper,
        }),
    ]
}

