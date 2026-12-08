# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront
import JR exposing [JV, Heap, JClass]

JcStoreFront := [].{

    # class StoreFront

    jf_StoreFront : Heap, JV -> (Heap, JV)
    jf_StoreFront = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "Directory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "directory", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "stringUtil", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "AbPathUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "abPathUtil", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "stringUtil")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EMPTY_STRING")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "name", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "stringUtil")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EMPTY_STRING")
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "basketName", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "stringUtil")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EMPTY_STRING")
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "homeHostName", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "abPathUtil")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "NO_ABPATH")
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "homeHostNamePath", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "stringUtil")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "EMPTY_STRING")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "hostName", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "abPathUtil")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "NO_ABPATH")
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "hostNamePath", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "stringUtil")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "EMPTY_STRING")
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "testHomeHostName", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "abPathUtil")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "NO_ABPATH")
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "testHomeHostNamePath", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "stringUtil")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EMPTY_STRING")
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "testHostName", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "abPathUtil")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "NO_ABPATH")
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "testHostNamePath", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "abPathUtil")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "NO_ABPATH")
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "imagePath", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_2 = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "abPathUtil")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "NO_ABPATH")
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "staticPath", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "abPathUtil")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "NO_ABPATH")
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "categoryPath", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "stringUtil")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "EMPTY_STRING")
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "inventoryControl", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_2 = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "stringUtil")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "EMPTY_STRING")
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "subStores", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_2 = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "stringUtil")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "EMPTY_STRING")
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "tagLocation", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_2 = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "stringUtil")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "EMPTY_STRING")
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "packageLocation", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_2 = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "stringUtil")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "EMPTY_STRING")
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "ftp", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_2 = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "abPathUtil")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "NO_ABPATH")
$h = jh66
jv66
}
(jh67, jv67) = JR.set_field($h, this, "ftpPath", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_2 = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "stringUtil")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "EMPTY_STRING")
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "ftpUserName", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_2 = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "stringUtil")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "EMPTY_STRING")
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "ftpPassword", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_2 = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "stringUtil")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "EMPTY_STRING")
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "testFtp", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_2 = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "abPathUtil")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "NO_ABPATH")
$h = jh78
jv78
}
(jh79, jv79) = JR.set_field($h, this, "testFtpPath", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_2 = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "stringUtil")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "EMPTY_STRING")
$h = jh81
jv81
}
(jh82, jv82) = JR.set_field($h, this, "testFtpUserName", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_2 = {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "stringUtil")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "EMPTY_STRING")
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "testFtpPassword", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_2 = {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "stringUtil")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "EMPTY_STRING")
$h = jh87
jv87
}
(jh88, jv88) = JR.set_field($h, this, "timeCreated", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_2 = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "stringUtil")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "EMPTY_STRING")
$h = jh90
jv90
}
(jh91, jv91) = JR.set_field($h, this, "lastModified", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh92, jv92) = JR.set_field($h, this, "MINCHAR", JR.as_i(JI(0)))
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh93, jv93) = JR.set_field($h, this, "MINSTORENAMELENGTH", JR.as_i(JI(1)))
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh94, jv94) = JR.set_field($h, this, "MAXCHAR", JR.as_i(JI(255)))
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_2 = {
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "EMPTY_STRING")
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "EMPTY_STRING", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_2 = {
ja99_0 = {
(jh98, jv98) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "ONE_EMPTY_STRING_ARRAY")
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "ONE_EMPTY_STRING_ARRAY", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreFront : Heap, JV -> (Heap, JV)
    jc_StoreFront = |jh0, _jthis| {
var $h = jh0
_ = {
ja104_2 = {
ja103_0 = JR.s(" Resources")
ja103_1 = {
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "SEPARATOR")
$h = jh102
jv102
}
(jh103, jv103) = JR.concat($h, ja103_0, ja103_1)
$h = jh103
jv103
}
(jh104, jv104) = JR.set_static($h, "StoreFront", "RESOURCES", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_isColumn_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_isColumn_1 = |jh0, this, jargs| {
var $h = jh0
var $l_columnName = JR.arg(jargs, 0)
jcN77529 = (if JR.truth(JR.eq({
ja107_0 = $l_columnName
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "NAME")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "compareTo_1", ja107_2)
$h = jh107
jv107
}, JI(0))) {
JZ(Bool.True)
} else {
JR.eq({
ja109_0 = $l_columnName
ja109_2 = [{
(jh108, jv108) = JR.get_static($h, "UserData", "MAINEMAIL")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "compareTo_1", ja109_2)
$h = jh109
jv109
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77529) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_StoreFront_createPath_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_createPath_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_hashMap = JR.arg(jargs, 1)
jrN77714 = {
ja114_1 = [{
ja111_2 = [{
(jh110, jv110) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh110
jv110
}, $l_key, $l_hashMap]
(jh111, jv111) = JR.call($h, this, "create_3", ja111_2)
$h = jh111
jv111
}, {
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "EMPTY_STRING")
$h = jh113
jv113
}]
(jh114, jv114) = JR.new($h, "AbPath", ja114_1)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77714)
    }

    jm_StoreFront_createPath_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_createPath_3 = |jh0, this, jargs| {
var $h = jh0
var $l_append = JR.arg(jargs, 0)
var $l_key = JR.arg(jargs, 1)
var $l_hashMap = JR.arg(jargs, 2)
jrN77880 = {
ja118_1 = [{
(jh115, jv115) = JR.call($h, this, "create_3", [$l_append, $l_key, $l_hashMap])
$h = jh115
jv115
}, {
ja117_0 = {
(jh116, jv116) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "EMPTY_STRING")
$h = jh117
jv117
}]
(jh118, jv118) = JR.new($h, "AbPath", ja118_1)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77880)
    }

    jm_StoreFront_get_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_get_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_hashMap = JR.arg(jargs, 1)
jrN78056 = {
ja120_2 = [{
(jh119, jv119) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh119
jv119
}, $l_key, $l_hashMap]
(jh120, jv120) = JR.call($h, this, "create_3", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78056)
    }

    jm_StoreFront_create_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_create_3 = |jh0, this, jargs| {
var $h = jh0
var $l_append = JR.arg(jargs, 0)
var $l_key = JR.arg(jargs, 1)
var $l_hashMap = JR.arg(jargs, 2)
var $l_path = {
(jh121, jv121) = JR.call($h, $l_hashMap, "get_1", [$l_key])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78234 = {
ja123_0 = {
(jh122, jv122) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "isEmpty_1", [$l_path])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78234) {
jrN78392 = {
(jh124, jv124) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78392)
} else {
jcN78277 = {
(jh125, jv125) = JR.call($h, this, "isColumn_1", [$l_path])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78277) {
jrN78326 = {
ja127_0 = {
(jh126, jv126) = JR.call($h, $l_hashMap, "get_1", [$l_path])
$h = jh126
jv126
}
(jh127, jv127) = JR.concat($h, ja127_0, $l_append)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78326)
} else {
return ($h, $l_path)
}
}
($h, JNull)
    }

    jm_StoreFront_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeHashMap = JR.arg(jargs, 0)
var $l_storeFrontData = {
(jh128, jv128) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja131_2 = {
ja130_0 = $l_storeHashMap
ja130_2 = [{
(jh129, jv129) = JR.get_field($h, $l_storeFrontData, "NAME")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "get_1", ja130_2)
$h = jh130
jv130
}
(jh131, jv131) = JR.set_field($h, this, "name", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_2 = {
ja133_0 = $l_storeHashMap
ja133_2 = [{
(jh132, jv132) = JR.get_field($h, $l_storeFrontData, "NAME")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "get_1", ja133_2)
$h = jh133
jv133
}
(jh134, jv134) = JR.set_field($h, this, "basketName", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_2 = {
ja136_0 = $l_storeHashMap
ja136_2 = [{
(jh135, jv135) = JR.get_field($h, $l_storeFrontData, "HOMEHOSTNAME")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "get_1", ja136_2)
$h = jh136
jv136
}
(jh137, jv137) = JR.set_field($h, this, "homeHostName", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_2 = {
ja139_2 = [{
(jh138, jv138) = JR.get_field($h, $l_storeFrontData, "HOMEHOSTNAMEPATH")
$h = jh138
jv138
}, $l_storeHashMap]
(jh139, jv139) = JR.call($h, this, "createPath_2", ja139_2)
$h = jh139
jv139
}
(jh140, jv140) = JR.set_field($h, this, "homeHostNamePath", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja143_2 = {
ja142_0 = $l_storeHashMap
ja142_2 = [{
(jh141, jv141) = JR.get_field($h, $l_storeFrontData, "HOSTNAME")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "get_1", ja142_2)
$h = jh142
jv142
}
(jh143, jv143) = JR.set_field($h, this, "hostName", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_2 = {
ja145_2 = [{
(jh144, jv144) = JR.get_field($h, $l_storeFrontData, "HOSTNAMEPATH")
$h = jh144
jv144
}, $l_storeHashMap]
(jh145, jv145) = JR.call($h, this, "createPath_2", ja145_2)
$h = jh145
jv145
}
(jh146, jv146) = JR.set_field($h, this, "hostNamePath", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja149_2 = {
ja148_0 = $l_storeHashMap
ja148_2 = [{
(jh147, jv147) = JR.get_field($h, $l_storeFrontData, "TESTHOMEHOSTNAME")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "get_1", ja148_2)
$h = jh148
jv148
}
(jh149, jv149) = JR.set_field($h, this, "testHomeHostName", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja152_2 = {
ja151_2 = [{
(jh150, jv150) = JR.get_field($h, $l_storeFrontData, "TESTHOMEHOSTNAMEPATH")
$h = jh150
jv150
}, $l_storeHashMap]
(jh151, jv151) = JR.call($h, this, "createPath_2", ja151_2)
$h = jh151
jv151
}
(jh152, jv152) = JR.set_field($h, this, "testHomeHostNamePath", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja155_2 = {
ja154_0 = $l_storeHashMap
ja154_2 = [{
(jh153, jv153) = JR.get_field($h, $l_storeFrontData, "TESTHOSTNAME")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "get_1", ja154_2)
$h = jh154
jv154
}
(jh155, jv155) = JR.set_field($h, this, "testHostName", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_2 = {
ja157_2 = [{
(jh156, jv156) = JR.get_field($h, $l_storeFrontData, "TESTHOSTNAMEPATH")
$h = jh156
jv156
}, $l_storeHashMap]
(jh157, jv157) = JR.call($h, this, "createPath_2", ja157_2)
$h = jh157
jv157
}
(jh158, jv158) = JR.set_field($h, this, "testHostNamePath", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_2 = {
ja161_2 = [{
(jh159, jv159) = JR.get_static($h, "StoreFront", "RESOURCES")
$h = jh159
jv159
}, {
(jh160, jv160) = JR.get_field($h, $l_storeFrontData, "IMAGEPATH")
$h = jh160
jv160
}, $l_storeHashMap]
(jh161, jv161) = JR.call($h, this, "createPath_3", ja161_2)
$h = jh161
jv161
}
(jh162, jv162) = JR.set_field($h, this, "imagePath", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja168_2 = {
ja167_2 = [{
ja165_0 = JR.s(" Products")
ja165_1 = {
ja164_0 = {
(jh163, jv163) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "SEPARATOR")
$h = jh164
jv164
}
(jh165, jv165) = JR.concat($h, ja165_0, ja165_1)
$h = jh165
jv165
}, {
(jh166, jv166) = JR.get_field($h, $l_storeFrontData, "STATICPATH")
$h = jh166
jv166
}, $l_storeHashMap]
(jh167, jv167) = JR.call($h, this, "createPath_3", ja167_2)
$h = jh167
jv167
}
(jh168, jv168) = JR.set_field($h, this, "staticPath", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_2 = {
ja171_2 = [{
(jh169, jv169) = JR.get_static($h, "StoreFront", "RESOURCES")
$h = jh169
jv169
}, {
(jh170, jv170) = JR.get_field($h, $l_storeFrontData, "CATEGORYPATH")
$h = jh170
jv170
}, $l_storeHashMap]
(jh171, jv171) = JR.call($h, this, "createPath_3", ja171_2)
$h = jh171
jv171
}
(jh172, jv172) = JR.set_field($h, this, "categoryPath", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja175_2 = {
ja174_0 = $l_storeHashMap
ja174_2 = [{
(jh173, jv173) = JR.get_field($h, $l_storeFrontData, "INVENTORYCONTROL")
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "get_1", ja174_2)
$h = jh174
jv174
}
(jh175, jv175) = JR.set_field($h, this, "inventoryControl", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja178_2 = {
ja177_0 = $l_storeHashMap
ja177_2 = [{
(jh176, jv176) = JR.get_field($h, $l_storeFrontData, "SUBSTORES")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "get_1", ja177_2)
$h = jh177
jv177
}
(jh178, jv178) = JR.set_field($h, this, "subStores", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja181_2 = {
ja180_0 = $l_storeHashMap
ja180_2 = [{
(jh179, jv179) = JR.get_field($h, $l_storeFrontData, "TAGLOCATION")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "get_1", ja180_2)
$h = jh180
jv180
}
(jh181, jv181) = JR.set_field($h, this, "tagLocation", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja184_2 = {
ja183_0 = $l_storeHashMap
ja183_2 = [{
(jh182, jv182) = JR.get_field($h, $l_storeFrontData, "PACKAGELOCATION")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "get_1", ja183_2)
$h = jh183
jv183
}
(jh184, jv184) = JR.set_field($h, this, "packageLocation", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_2 = {
ja186_0 = $l_storeHashMap
ja186_2 = [{
(jh185, jv185) = JR.get_field($h, $l_storeFrontData, "FTP")
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "get_1", ja186_2)
$h = jh186
jv186
}
(jh187, jv187) = JR.set_field($h, this, "ftp", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_2 = {
ja189_2 = [{
(jh188, jv188) = JR.get_field($h, $l_storeFrontData, "FTPPATH")
$h = jh188
jv188
}, $l_storeHashMap]
(jh189, jv189) = JR.call($h, this, "createPath_2", ja189_2)
$h = jh189
jv189
}
(jh190, jv190) = JR.set_field($h, this, "ftpPath", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja193_2 = {
ja192_0 = $l_storeHashMap
ja192_2 = [{
(jh191, jv191) = JR.get_field($h, $l_storeFrontData, "FTPUSERNAME")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "get_1", ja192_2)
$h = jh192
jv192
}
(jh193, jv193) = JR.set_field($h, this, "ftpUserName", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja196_2 = {
ja195_0 = $l_storeHashMap
ja195_2 = [{
(jh194, jv194) = JR.get_field($h, $l_storeFrontData, "FTPPASSWORD")
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "get_1", ja195_2)
$h = jh195
jv195
}
(jh196, jv196) = JR.set_field($h, this, "ftpPassword", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja199_2 = {
ja198_0 = $l_storeHashMap
ja198_2 = [{
(jh197, jv197) = JR.get_field($h, $l_storeFrontData, "TESTFTP")
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "get_1", ja198_2)
$h = jh198
jv198
}
(jh199, jv199) = JR.set_field($h, this, "testFtp", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja202_2 = {
ja201_2 = [{
(jh200, jv200) = JR.get_field($h, $l_storeFrontData, "TESTFTPPATH")
$h = jh200
jv200
}, $l_storeHashMap]
(jh201, jv201) = JR.call($h, this, "createPath_2", ja201_2)
$h = jh201
jv201
}
(jh202, jv202) = JR.set_field($h, this, "testFtpPath", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja205_2 = {
ja204_0 = $l_storeHashMap
ja204_2 = [{
(jh203, jv203) = JR.get_field($h, $l_storeFrontData, "TESTFTPUSERNAME")
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "get_1", ja204_2)
$h = jh204
jv204
}
(jh205, jv205) = JR.set_field($h, this, "testFtpUserName", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja208_2 = {
ja207_0 = $l_storeHashMap
ja207_2 = [{
(jh206, jv206) = JR.get_field($h, $l_storeFrontData, "TESTFTPPASSWORD")
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "get_1", ja207_2)
$h = jh207
jv207
}
(jh208, jv208) = JR.set_field($h, this, "testFtpPassword", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja212_2 = {
ja211_0 = $l_storeHashMap
ja211_2 = [{
ja210_0 = {
(jh209, jv209) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh209
jv209
}
(jh210, jv210) = JR.get_field($h, ja210_0, "TIMECREATED")
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "get_1", ja211_2)
$h = jh211
jv211
}
(jh212, jv212) = JR.set_field($h, this, "timeCreated", ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja216_2 = {
ja215_0 = $l_storeHashMap
ja215_2 = [{
ja214_0 = {
(jh213, jv213) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh213
jv213
}
(jh214, jv214) = JR.get_field($h, ja214_0, "LASTMODIFIED")
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "get_1", ja215_2)
$h = jh215
jv215
}
(jh216, jv216) = JR.set_field($h, this, "lastModified", ja216_2)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_isNameValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_isNameValid_0 = |jh0, this, jargs| {
var $h = jh0
jcN80406 = JR.not({
ja221_0 = {
(jh217, jv217) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh217
jv217
}
ja221_2 = [{
(jh218, jv218) = JR.get_field($h, this, "name")
$h = jh218
jv218
}, {
(jh219, jv219) = JR.get_field($h, this, "MINSTORENAMELENGTH")
$h = jh219
jv219
}, {
(jh220, jv220) = JR.get_field($h, this, "MAXCHAR")
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "isValidRequired_3", ja221_2)
$h = jh221
jv221
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80406) {
return ($h, JZ(Bool.False))
} else {
var $l_isEscapedCharactersContained = JZ(Bool.False)
var $l_storeNameEscaped = {
ja223_2 = [{
(jh222, jv222) = JR.get_field($h, this, "name")
$h = jh222
jv222
}]
(jh223, jv223) = JR.call_static($h, "StringEscapeUtils", "escapeHtml3_1", ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80574 = JR.ne({
ja225_0 = {
(jh224, jv224) = JR.get_field($h, this, "name")
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "compareTo_1", [$l_storeNameEscaped])
$h = jh225
jv225
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80574) {
$l_isEscapedCharactersContained = JZ(Bool.True)
}
var $l_stringValidationUtil = {
(jh226, jv226) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isSpacesContained = JZ(Bool.False)
jcN80722 = {
ja228_0 = $l_stringValidationUtil
ja228_2 = [{
(jh227, jv227) = JR.get_field($h, this, "name")
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "containsSpaces_1", ja228_2)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80722) {
$l_isSpacesContained = JZ(Bool.True)
}
if JR.truth((if JR.truth($l_isSpacesContained) {
JZ(Bool.True)
} else {
$l_isEscapedCharactersContained
})) {
var $l_hashMap = {
(jh229, jv229) = JR.call_static($h, "SpecialCharacterUtil", "getHashMap_0", [])
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja234_0 = $l_hashMap
ja234_2 = [{
ja232_1 = [{
ja231_0 = {
(jh230, jv230) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh230
jv230
}
(jh231, jv231) = JR.get_field($h, ja231_0, "SPACE")
$h = jh231
jv231
}]
(jh232, jv232) = JR.array_of($h, "L", ja232_1)
$h = jh232
jv232
}, {
(jh233, jv233) = JR.get_field($h, this, "ONE_EMPTY_STRING_ARRAY")
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "put_2", ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja238_2 = {
ja237_0 = {
(jh235, jv235) = JR.new($h, "Replace", [$l_hashMap])
$h = jh235
jv235
}
ja237_2 = [{
(jh236, jv236) = JR.get_field($h, this, "name")
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "all_1", ja237_2)
$h = jh237
jv237
}
(jh238, jv238) = JR.set_field($h, this, "name", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
return ($h, JZ(Bool.True))
    }

    jm_StoreFront_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $l_valid = JZ(Bool.True)
$l_valid = {
(jh239, jv239) = JR.call($h, this, "isNameValid_0", [])
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringValidationUtil = {
(jh240, jv240) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81215 = JR.not({
ja244_0 = $l_stringValidationUtil
ja244_2 = [{
(jh241, jv241) = JR.get_field($h, this, "basketName")
$h = jh241
jv241
}, {
(jh242, jv242) = JR.get_field($h, this, "MINCHAR")
$h = jh242
jv242
}, {
(jh243, jv243) = JR.get_field($h, this, "MAXCHAR")
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "isValidRequired_3", ja244_2)
$h = jh244
jv244
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81215) {
$l_valid = JZ(Bool.False)
}
jcN81316 = JR.not({
ja248_0 = $l_stringValidationUtil
ja248_2 = [{
(jh245, jv245) = JR.get_field($h, this, "homeHostName")
$h = jh245
jv245
}, {
(jh246, jv246) = JR.get_field($h, this, "MINCHAR")
$h = jh246
jv246
}, {
(jh247, jv247) = JR.get_field($h, this, "MAXCHAR")
$h = jh247
jv247
}]
(jh248, jv248) = JR.call($h, ja248_0, "isValidRequired_3", ja248_2)
$h = jh248
jv248
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81316) {
$l_valid = JZ(Bool.False)
}
jcN81417 = JR.not({
ja253_0 = $l_stringValidationUtil
ja253_2 = [{
ja250_0 = {
(jh249, jv249) = JR.get_field($h, this, "homeHostNamePath")
$h = jh249
jv249
}
(jh250, jv250) = JR.call($h, ja250_0, "toString_0", [])
$h = jh250
jv250
}, {
(jh251, jv251) = JR.get_field($h, this, "MINCHAR")
$h = jh251
jv251
}, {
(jh252, jv252) = JR.get_field($h, this, "MAXCHAR")
$h = jh252
jv252
}]
(jh253, jv253) = JR.call($h, ja253_0, "isValidNotRequired_3", ja253_2)
$h = jh253
jv253
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81417) {
$l_valid = JZ(Bool.False)
}
jcN81526 = JR.not({
ja257_0 = $l_stringValidationUtil
ja257_2 = [{
(jh254, jv254) = JR.get_field($h, this, "hostName")
$h = jh254
jv254
}, {
(jh255, jv255) = JR.get_field($h, this, "MINCHAR")
$h = jh255
jv255
}, {
(jh256, jv256) = JR.get_field($h, this, "MAXCHAR")
$h = jh256
jv256
}]
(jh257, jv257) = JR.call($h, ja257_0, "isValidRequired_3", ja257_2)
$h = jh257
jv257
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81526) {
$l_valid = JZ(Bool.False)
}
jcN81627 = JR.not({
ja262_0 = $l_stringValidationUtil
ja262_2 = [{
ja259_0 = {
(jh258, jv258) = JR.get_field($h, this, "hostNamePath")
$h = jh258
jv258
}
(jh259, jv259) = JR.call($h, ja259_0, "toString_0", [])
$h = jh259
jv259
}, {
(jh260, jv260) = JR.get_field($h, this, "MINCHAR")
$h = jh260
jv260
}, {
(jh261, jv261) = JR.get_field($h, this, "MAXCHAR")
$h = jh261
jv261
}]
(jh262, jv262) = JR.call($h, ja262_0, "isValidRequired_3", ja262_2)
$h = jh262
jv262
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81627) {
$l_valid = JZ(Bool.False)
}
jcN81736 = JR.not({
ja266_0 = $l_stringValidationUtil
ja266_2 = [{
(jh263, jv263) = JR.get_field($h, this, "testHomeHostName")
$h = jh263
jv263
}, {
(jh264, jv264) = JR.get_field($h, this, "MINCHAR")
$h = jh264
jv264
}, {
(jh265, jv265) = JR.get_field($h, this, "MAXCHAR")
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "isValidNotRequired_3", ja266_2)
$h = jh266
jv266
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81736) {
$l_valid = JZ(Bool.False)
}
jcN81837 = JR.not({
ja271_0 = $l_stringValidationUtil
ja271_2 = [{
ja268_0 = {
(jh267, jv267) = JR.get_field($h, this, "testHomeHostNamePath")
$h = jh267
jv267
}
(jh268, jv268) = JR.call($h, ja268_0, "toString_0", [])
$h = jh268
jv268
}, {
(jh269, jv269) = JR.get_field($h, this, "MINCHAR")
$h = jh269
jv269
}, {
(jh270, jv270) = JR.get_field($h, this, "MAXCHAR")
$h = jh270
jv270
}]
(jh271, jv271) = JR.call($h, ja271_0, "isValidNotRequired_3", ja271_2)
$h = jh271
jv271
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81837) {
$l_valid = JZ(Bool.False)
}
jcN81946 = JR.not({
ja275_0 = $l_stringValidationUtil
ja275_2 = [{
(jh272, jv272) = JR.get_field($h, this, "testHostName")
$h = jh272
jv272
}, {
(jh273, jv273) = JR.get_field($h, this, "MINCHAR")
$h = jh273
jv273
}, {
(jh274, jv274) = JR.get_field($h, this, "MAXCHAR")
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "isValidNotRequired_3", ja275_2)
$h = jh275
jv275
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81946) {
$l_valid = JZ(Bool.False)
}
jcN82047 = JR.not({
ja280_0 = $l_stringValidationUtil
ja280_2 = [{
ja277_0 = {
(jh276, jv276) = JR.get_field($h, this, "testHostNamePath")
$h = jh276
jv276
}
(jh277, jv277) = JR.call($h, ja277_0, "toString_0", [])
$h = jh277
jv277
}, {
(jh278, jv278) = JR.get_field($h, this, "MINCHAR")
$h = jh278
jv278
}, {
(jh279, jv279) = JR.get_field($h, this, "MAXCHAR")
$h = jh279
jv279
}]
(jh280, jv280) = JR.call($h, ja280_0, "isValidNotRequired_3", ja280_2)
$h = jh280
jv280
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82047) {
$l_valid = JZ(Bool.False)
}
jcN82156 = JR.not({
ja285_0 = $l_stringValidationUtil
ja285_2 = [{
ja282_0 = {
(jh281, jv281) = JR.get_field($h, this, "imagePath")
$h = jh281
jv281
}
(jh282, jv282) = JR.call($h, ja282_0, "toString_0", [])
$h = jh282
jv282
}, {
(jh283, jv283) = JR.get_field($h, this, "MINCHAR")
$h = jh283
jv283
}, {
(jh284, jv284) = JR.get_field($h, this, "MAXCHAR")
$h = jh284
jv284
}]
(jh285, jv285) = JR.call($h, ja285_0, "isValidRequired_3", ja285_2)
$h = jh285
jv285
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82156) {
$l_valid = JZ(Bool.False)
}
jcN82265 = JR.not({
ja290_0 = $l_stringValidationUtil
ja290_2 = [{
ja287_0 = {
(jh286, jv286) = JR.get_field($h, this, "staticPath")
$h = jh286
jv286
}
(jh287, jv287) = JR.call($h, ja287_0, "toString_0", [])
$h = jh287
jv287
}, {
(jh288, jv288) = JR.get_field($h, this, "MINCHAR")
$h = jh288
jv288
}, {
(jh289, jv289) = JR.get_field($h, this, "MAXCHAR")
$h = jh289
jv289
}]
(jh290, jv290) = JR.call($h, ja290_0, "isValidRequired_3", ja290_2)
$h = jh290
jv290
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82265) {
$l_valid = JZ(Bool.False)
}
jcN82374 = JR.not({
ja295_0 = $l_stringValidationUtil
ja295_2 = [{
ja292_0 = {
(jh291, jv291) = JR.get_field($h, this, "categoryPath")
$h = jh291
jv291
}
(jh292, jv292) = JR.call($h, ja292_0, "toString_0", [])
$h = jh292
jv292
}, {
(jh293, jv293) = JR.get_field($h, this, "MINCHAR")
$h = jh293
jv293
}, {
(jh294, jv294) = JR.get_field($h, this, "MAXCHAR")
$h = jh294
jv294
}]
(jh295, jv295) = JR.call($h, ja295_0, "isValidRequired_3", ja295_2)
$h = jh295
jv295
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82374) {
$l_valid = JZ(Bool.False)
}
jcN82483 = JR.not({
ja299_0 = $l_stringValidationUtil
ja299_2 = [{
(jh296, jv296) = JR.get_field($h, this, "inventoryControl")
$h = jh296
jv296
}, {
(jh297, jv297) = JR.get_field($h, this, "MINCHAR")
$h = jh297
jv297
}, {
(jh298, jv298) = JR.get_field($h, this, "MAXCHAR")
$h = jh298
jv298
}]
(jh299, jv299) = JR.call($h, ja299_0, "isValidRequired_3", ja299_2)
$h = jh299
jv299
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82483) {
$l_valid = JZ(Bool.False)
}
jcN82584 = JR.not({
ja303_0 = $l_stringValidationUtil
ja303_2 = [{
(jh300, jv300) = JR.get_field($h, this, "subStores")
$h = jh300
jv300
}, {
(jh301, jv301) = JR.get_field($h, this, "MINCHAR")
$h = jh301
jv301
}, {
(jh302, jv302) = JR.get_field($h, this, "MAXCHAR")
$h = jh302
jv302
}]
(jh303, jv303) = JR.call($h, ja303_0, "isValidNotRequired_3", ja303_2)
$h = jh303
jv303
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82584) {
$l_valid = JZ(Bool.False)
}
jcN82689 = JR.not({
ja307_0 = $l_stringValidationUtil
ja307_2 = [{
(jh304, jv304) = JR.get_field($h, this, "tagLocation")
$h = jh304
jv304
}, {
(jh305, jv305) = JR.get_field($h, this, "MINCHAR")
$h = jh305
jv305
}, {
(jh306, jv306) = JR.get_field($h, this, "MAXCHAR")
$h = jh306
jv306
}]
(jh307, jv307) = JR.call($h, ja307_0, "isValidNotRequired_3", ja307_2)
$h = jh307
jv307
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82689) {
$l_valid = JZ(Bool.False)
}
jcN82790 = JR.not({
ja311_0 = $l_stringValidationUtil
ja311_2 = [{
(jh308, jv308) = JR.get_field($h, this, "packageLocation")
$h = jh308
jv308
}, {
(jh309, jv309) = JR.get_field($h, this, "MINCHAR")
$h = jh309
jv309
}, {
(jh310, jv310) = JR.get_field($h, this, "MAXCHAR")
$h = jh310
jv310
}]
(jh311, jv311) = JR.call($h, ja311_0, "isValidRequired_3", ja311_2)
$h = jh311
jv311
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82790) {
$l_valid = JZ(Bool.False)
}
jcN82891 = JR.not({
ja315_0 = $l_stringValidationUtil
ja315_2 = [{
(jh312, jv312) = JR.get_field($h, this, "ftp")
$h = jh312
jv312
}, {
(jh313, jv313) = JR.get_field($h, this, "MINCHAR")
$h = jh313
jv313
}, {
(jh314, jv314) = JR.get_field($h, this, "MAXCHAR")
$h = jh314
jv314
}]
(jh315, jv315) = JR.call($h, ja315_0, "isValidNotRequired_3", ja315_2)
$h = jh315
jv315
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82891) {
$l_valid = JZ(Bool.False)
}
jcN82992 = JR.not({
ja320_0 = $l_stringValidationUtil
ja320_2 = [{
ja317_0 = {
(jh316, jv316) = JR.get_field($h, this, "ftpPath")
$h = jh316
jv316
}
(jh317, jv317) = JR.call($h, ja317_0, "toString_0", [])
$h = jh317
jv317
}, {
(jh318, jv318) = JR.get_field($h, this, "MINCHAR")
$h = jh318
jv318
}, {
(jh319, jv319) = JR.get_field($h, this, "MAXCHAR")
$h = jh319
jv319
}]
(jh320, jv320) = JR.call($h, ja320_0, "isValidNotRequired_3", ja320_2)
$h = jh320
jv320
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82992) {
$l_valid = JZ(Bool.False)
}
jcN83101 = JR.not({
ja324_0 = $l_stringValidationUtil
ja324_2 = [{
(jh321, jv321) = JR.get_field($h, this, "ftpUserName")
$h = jh321
jv321
}, {
(jh322, jv322) = JR.get_field($h, this, "MINCHAR")
$h = jh322
jv322
}, {
(jh323, jv323) = JR.get_field($h, this, "MAXCHAR")
$h = jh323
jv323
}]
(jh324, jv324) = JR.call($h, ja324_0, "isValidNotRequired_3", ja324_2)
$h = jh324
jv324
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83101) {
$l_valid = JZ(Bool.False)
}
jcN83202 = JR.not({
ja328_0 = $l_stringValidationUtil
ja328_2 = [{
(jh325, jv325) = JR.get_field($h, this, "ftpPassword")
$h = jh325
jv325
}, {
(jh326, jv326) = JR.get_field($h, this, "MINCHAR")
$h = jh326
jv326
}, {
(jh327, jv327) = JR.get_field($h, this, "MAXCHAR")
$h = jh327
jv327
}]
(jh328, jv328) = JR.call($h, ja328_0, "isValidNotRequired_3", ja328_2)
$h = jh328
jv328
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83202) {
$l_valid = JZ(Bool.False)
}
jcN83303 = JR.not({
ja332_0 = $l_stringValidationUtil
ja332_2 = [{
(jh329, jv329) = JR.get_field($h, this, "testFtp")
$h = jh329
jv329
}, {
(jh330, jv330) = JR.get_field($h, this, "MINCHAR")
$h = jh330
jv330
}, {
(jh331, jv331) = JR.get_field($h, this, "MAXCHAR")
$h = jh331
jv331
}]
(jh332, jv332) = JR.call($h, ja332_0, "isValidNotRequired_3", ja332_2)
$h = jh332
jv332
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83303) {
$l_valid = JZ(Bool.False)
}
jcN83404 = JR.not({
ja337_0 = $l_stringValidationUtil
ja337_2 = [{
ja334_0 = {
(jh333, jv333) = JR.get_field($h, this, "testFtpPath")
$h = jh333
jv333
}
(jh334, jv334) = JR.call($h, ja334_0, "toString_0", [])
$h = jh334
jv334
}, {
(jh335, jv335) = JR.get_field($h, this, "MINCHAR")
$h = jh335
jv335
}, {
(jh336, jv336) = JR.get_field($h, this, "MAXCHAR")
$h = jh336
jv336
}]
(jh337, jv337) = JR.call($h, ja337_0, "isValidNotRequired_3", ja337_2)
$h = jh337
jv337
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83404) {
$l_valid = JZ(Bool.False)
}
jcN83513 = JR.not({
ja341_0 = $l_stringValidationUtil
ja341_2 = [{
(jh338, jv338) = JR.get_field($h, this, "testFtpUserName")
$h = jh338
jv338
}, {
(jh339, jv339) = JR.get_field($h, this, "MINCHAR")
$h = jh339
jv339
}, {
(jh340, jv340) = JR.get_field($h, this, "MAXCHAR")
$h = jh340
jv340
}]
(jh341, jv341) = JR.call($h, ja341_0, "isValidNotRequired_3", ja341_2)
$h = jh341
jv341
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83513) {
$l_valid = JZ(Bool.False)
}
jcN83614 = JR.not({
ja345_0 = $l_stringValidationUtil
ja345_2 = [{
(jh342, jv342) = JR.get_field($h, this, "testFtpPassword")
$h = jh342
jv342
}, {
(jh343, jv343) = JR.get_field($h, this, "MINCHAR")
$h = jh343
jv343
}, {
(jh344, jv344) = JR.get_field($h, this, "MAXCHAR")
$h = jh344
jv344
}]
(jh345, jv345) = JR.call($h, ja345_0, "isValidNotRequired_3", ja345_2)
$h = jh345
jv345
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83614) {
$l_valid = JZ(Bool.False)
}
jcN83715 = JR.eq({
(jh346, jv346) = JR.call($h, $l_valid, "booleanValue_0", [])
$h = jh346
jv346
}, JZ(Bool.True))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83715) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_StoreFront_nameValidationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_nameValidationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringValidationUtil = {
(jh347, jv347) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh347
jv347
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83882 = JR.not({
ja351_0 = $l_stringValidationUtil
ja351_2 = [{
(jh348, jv348) = JR.get_field($h, this, "name")
$h = jh348
jv348
}, {
(jh349, jv349) = JR.get_field($h, this, "MINCHAR")
$h = jh349
jv349
}, {
(jh350, jv350) = JR.get_field($h, this, "MAXCHAR")
$h = jh350
jv350
}]
(jh351, jv351) = JR.call($h, ja351_0, "isValidRequired_3", ja351_2)
$h = jh351
jv351
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83882) {
var $l_stringBuffer = {
(jh352, jv352) = JR.new($h, "StringMaker", [])
$h = jh352
jv352
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh353, jv353) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Name is invalid. Must be < ")])
$h = jh353
jv353
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja355_0 = $l_stringBuffer
ja355_2 = [{
(jh354, jv354) = JR.get_field($h, this, "MAXCHAR")
$h = jh354
jv354
}]
(jh355, jv355) = JR.call($h, ja355_0, "appendint_1", ja355_2)
$h = jh355
jv355
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh356, jv356) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 characters.<br>")])
$h = jh356
jv356
}
if JR.pend($h) {
return ($h, JNull)
}
jrN84081 = {
(jh357, jv357) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh357
jv357
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84081)
}
jrN84104 = {
(jh358, jv358) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh358
jv358
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84104)
    }

    jm_StoreFront_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringValidationUtil = {
(jh359, jv359) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh359
jv359
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh360, jv360) = JR.new($h, "StringMaker", [])
$h = jh360
jv360
}
if JR.pend($h) {
break
}
_ = {
ja362_0 = $l_stringBuffer
ja362_2 = [{
(jh361, jv361) = JR.call($h, this, "nameValidationInfo_0", [])
$h = jh361
jv361
}]
(jh362, jv362) = JR.call($h, ja362_0, "append_1", ja362_2)
$h = jh362
jv362
}
if JR.pend($h) {
break
}
jcN84287 = JR.not({
ja366_0 = $l_stringValidationUtil
ja366_2 = [{
(jh363, jv363) = JR.get_field($h, this, "basketName")
$h = jh363
jv363
}, {
(jh364, jv364) = JR.get_field($h, this, "MINCHAR")
$h = jh364
jv364
}, {
(jh365, jv365) = JR.get_field($h, this, "MAXCHAR")
$h = jh365
jv365
}]
(jh366, jv366) = JR.call($h, ja366_0, "isValidRequired_3", ja366_2)
$h = jh366
jv366
})
if JR.pend($h) {
break
}
if JR.truth(jcN84287) {
_ = {
(jh367, jv367) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Basket name is invalid. Must be < ")])
$h = jh367
jv367
}
if JR.pend($h) {
break
}
_ = {
ja369_0 = $l_stringBuffer
ja369_2 = [{
(jh368, jv368) = JR.get_field($h, this, "MAXCHAR")
$h = jh368
jv368
}]
(jh369, jv369) = JR.call($h, ja369_0, "appendint_1", ja369_2)
$h = jh369
jv369
}
if JR.pend($h) {
break
}
_ = {
(jh370, jv370) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 characters.<br>")])
$h = jh370
jv370
}
if JR.pend($h) {
break
}
}
jcN84443 = JR.not({
ja374_0 = $l_stringValidationUtil
ja374_2 = [{
(jh371, jv371) = JR.get_field($h, this, "homeHostName")
$h = jh371
jv371
}, {
(jh372, jv372) = JR.get_field($h, this, "MINCHAR")
$h = jh372
jv372
}, {
(jh373, jv373) = JR.get_field($h, this, "MAXCHAR")
$h = jh373
jv373
}]
(jh374, jv374) = JR.call($h, ja374_0, "isValidRequired_3", ja374_2)
$h = jh374
jv374
})
if JR.pend($h) {
break
}
if JR.truth(jcN84443) {
_ = {
(jh375, jv375) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Home host name is invalid. Must be < ")])
$h = jh375
jv375
}
if JR.pend($h) {
break
}
_ = {
ja377_0 = $l_stringBuffer
ja377_2 = [{
(jh376, jv376) = JR.get_field($h, this, "MAXCHAR")
$h = jh376
jv376
}]
(jh377, jv377) = JR.call($h, ja377_0, "appendint_1", ja377_2)
$h = jh377
jv377
}
if JR.pend($h) {
break
}
_ = {
(jh378, jv378) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 characters.<br>")])
$h = jh378
jv378
}
if JR.pend($h) {
break
}
}
jcN84599 = JR.not({
ja383_0 = $l_stringValidationUtil
ja383_2 = [{
ja380_0 = {
(jh379, jv379) = JR.get_field($h, this, "homeHostNamePath")
$h = jh379
jv379
}
(jh380, jv380) = JR.call($h, ja380_0, "toString_0", [])
$h = jh380
jv380
}, {
(jh381, jv381) = JR.get_field($h, this, "MINCHAR")
$h = jh381
jv381
}, {
(jh382, jv382) = JR.get_field($h, this, "MAXCHAR")
$h = jh382
jv382
}]
(jh383, jv383) = JR.call($h, ja383_0, "isValidNotRequired_3", ja383_2)
$h = jh383
jv383
})
if JR.pend($h) {
break
}
if JR.truth(jcN84599) {
_ = {
(jh384, jv384) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Home host name path is invalid. Must be < ")])
$h = jh384
jv384
}
if JR.pend($h) {
break
}
_ = {
ja386_0 = $l_stringBuffer
ja386_2 = [{
(jh385, jv385) = JR.get_field($h, this, "MAXCHAR")
$h = jh385
jv385
}]
(jh386, jv386) = JR.call($h, ja386_0, "appendint_1", ja386_2)
$h = jh386
jv386
}
if JR.pend($h) {
break
}
_ = {
(jh387, jv387) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 characters.<br>")])
$h = jh387
jv387
}
if JR.pend($h) {
break
}
}
jcN84763 = JR.not({
ja391_0 = $l_stringValidationUtil
ja391_2 = [{
(jh388, jv388) = JR.get_field($h, this, "hostName")
$h = jh388
jv388
}, {
(jh389, jv389) = JR.get_field($h, this, "MINCHAR")
$h = jh389
jv389
}, {
(jh390, jv390) = JR.get_field($h, this, "MAXCHAR")
$h = jh390
jv390
}]
(jh391, jv391) = JR.call($h, ja391_0, "isValidRequired_3", ja391_2)
$h = jh391
jv391
})
if JR.pend($h) {
break
}
if JR.truth(jcN84763) {
_ = {
(jh392, jv392) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Host name is invalid. Must be < ")])
$h = jh392
jv392
}
if JR.pend($h) {
break
}
_ = {
ja394_0 = $l_stringBuffer
ja394_2 = [{
(jh393, jv393) = JR.get_field($h, this, "MAXCHAR")
$h = jh393
jv393
}]
(jh394, jv394) = JR.call($h, ja394_0, "appendint_1", ja394_2)
$h = jh394
jv394
}
if JR.pend($h) {
break
}
_ = {
(jh395, jv395) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 characters.<br>")])
$h = jh395
jv395
}
if JR.pend($h) {
break
}
}
jcN84919 = JR.not({
ja400_0 = $l_stringValidationUtil
ja400_2 = [{
ja397_0 = {
(jh396, jv396) = JR.get_field($h, this, "hostNamePath")
$h = jh396
jv396
}
(jh397, jv397) = JR.call($h, ja397_0, "toString_0", [])
$h = jh397
jv397
}, {
(jh398, jv398) = JR.get_field($h, this, "MINCHAR")
$h = jh398
jv398
}, {
(jh399, jv399) = JR.get_field($h, this, "MAXCHAR")
$h = jh399
jv399
}]
(jh400, jv400) = JR.call($h, ja400_0, "isValidRequired_3", ja400_2)
$h = jh400
jv400
})
if JR.pend($h) {
break
}
if JR.truth(jcN84919) {
_ = {
(jh401, jv401) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Host name path is invalid. Must be < ")])
$h = jh401
jv401
}
if JR.pend($h) {
break
}
_ = {
ja403_0 = $l_stringBuffer
ja403_2 = [{
(jh402, jv402) = JR.get_field($h, this, "MAXCHAR")
$h = jh402
jv402
}]
(jh403, jv403) = JR.call($h, ja403_0, "appendint_1", ja403_2)
$h = jh403
jv403
}
if JR.pend($h) {
break
}
_ = {
(jh404, jv404) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 characters.<br>")])
$h = jh404
jv404
}
if JR.pend($h) {
break
}
}
jcN85083 = JR.not({
ja408_0 = $l_stringValidationUtil
ja408_2 = [{
(jh405, jv405) = JR.get_field($h, this, "testHomeHostName")
$h = jh405
jv405
}, {
(jh406, jv406) = JR.get_field($h, this, "MINCHAR")
$h = jh406
jv406
}, {
(jh407, jv407) = JR.get_field($h, this, "MAXCHAR")
$h = jh407
jv407
}]
(jh408, jv408) = JR.call($h, ja408_0, "isValidNotRequired_3", ja408_2)
$h = jh408
jv408
})
if JR.pend($h) {
break
}
if JR.truth(jcN85083) {
_ = {
ja412_0 = $l_stringBuffer
ja412_2 = [{
ja411_0 = {
ja410_0 = JR.s("Test home host name is invalid. Must be < ")
ja410_1 = {
(jh409, jv409) = JR.get_field($h, this, "MAXCHAR")
$h = jh409
jv409
}
(jh410, jv410) = JR.concat($h, ja410_0, ja410_1)
$h = jh410
jv410
}
(jh411, jv411) = JR.concat($h, ja411_0, JR.s(" and > 0 characters.<br>"))
$h = jh411
jv411
}]
(jh412, jv412) = JR.call($h, ja412_0, "append_1", ja412_2)
$h = jh412
jv412
}
if JR.pend($h) {
break
}
}
jcN85203 = JR.not({
ja417_0 = $l_stringValidationUtil
ja417_2 = [{
ja414_0 = {
(jh413, jv413) = JR.get_field($h, this, "testHomeHostNamePath")
$h = jh413
jv413
}
(jh414, jv414) = JR.call($h, ja414_0, "toString_0", [])
$h = jh414
jv414
}, {
(jh415, jv415) = JR.get_field($h, this, "MINCHAR")
$h = jh415
jv415
}, {
(jh416, jv416) = JR.get_field($h, this, "MAXCHAR")
$h = jh416
jv416
}]
(jh417, jv417) = JR.call($h, ja417_0, "isValidNotRequired_3", ja417_2)
$h = jh417
jv417
})
if JR.pend($h) {
break
}
if JR.truth(jcN85203) {
_ = {
ja421_0 = $l_stringBuffer
ja421_2 = [{
ja420_0 = {
ja419_0 = JR.s("Test home host name path is invalid. Must be < ")
ja419_1 = {
(jh418, jv418) = JR.get_field($h, this, "MAXCHAR")
$h = jh418
jv418
}
(jh419, jv419) = JR.concat($h, ja419_0, ja419_1)
$h = jh419
jv419
}
(jh420, jv420) = JR.concat($h, ja420_0, JR.s(" and > 0 characters.<br>"))
$h = jh420
jv420
}]
(jh421, jv421) = JR.call($h, ja421_0, "append_1", ja421_2)
$h = jh421
jv421
}
if JR.pend($h) {
break
}
}
jcN85331 = JR.not({
ja425_0 = $l_stringValidationUtil
ja425_2 = [{
(jh422, jv422) = JR.get_field($h, this, "testHostName")
$h = jh422
jv422
}, {
(jh423, jv423) = JR.get_field($h, this, "MINCHAR")
$h = jh423
jv423
}, {
(jh424, jv424) = JR.get_field($h, this, "MAXCHAR")
$h = jh424
jv424
}]
(jh425, jv425) = JR.call($h, ja425_0, "isValidNotRequired_3", ja425_2)
$h = jh425
jv425
})
if JR.pend($h) {
break
}
if JR.truth(jcN85331) {
_ = {
ja429_0 = $l_stringBuffer
ja429_2 = [{
ja428_0 = {
ja427_0 = JR.s("Test host name is invalid. Must be < ")
ja427_1 = {
(jh426, jv426) = JR.get_field($h, this, "MAXCHAR")
$h = jh426
jv426
}
(jh427, jv427) = JR.concat($h, ja427_0, ja427_1)
$h = jh427
jv427
}
(jh428, jv428) = JR.concat($h, ja428_0, JR.s(" and > 0 characters.<br>"))
$h = jh428
jv428
}]
(jh429, jv429) = JR.call($h, ja429_0, "append_1", ja429_2)
$h = jh429
jv429
}
if JR.pend($h) {
break
}
}
jcN85451 = JR.not({
ja434_0 = $l_stringValidationUtil
ja434_2 = [{
ja431_0 = {
(jh430, jv430) = JR.get_field($h, this, "testHostNamePath")
$h = jh430
jv430
}
(jh431, jv431) = JR.call($h, ja431_0, "toString_0", [])
$h = jh431
jv431
}, {
(jh432, jv432) = JR.get_field($h, this, "MINCHAR")
$h = jh432
jv432
}, {
(jh433, jv433) = JR.get_field($h, this, "MAXCHAR")
$h = jh433
jv433
}]
(jh434, jv434) = JR.call($h, ja434_0, "isValidNotRequired_3", ja434_2)
$h = jh434
jv434
})
if JR.pend($h) {
break
}
if JR.truth(jcN85451) {
_ = {
ja438_0 = $l_stringBuffer
ja438_2 = [{
ja437_0 = {
ja436_0 = JR.s("Test host name path is invalid. Must be < ")
ja436_1 = {
(jh435, jv435) = JR.get_field($h, this, "MAXCHAR")
$h = jh435
jv435
}
(jh436, jv436) = JR.concat($h, ja436_0, ja436_1)
$h = jh436
jv436
}
(jh437, jv437) = JR.concat($h, ja437_0, JR.s(" and > 0 characters.<br>"))
$h = jh437
jv437
}]
(jh438, jv438) = JR.call($h, ja438_0, "append_1", ja438_2)
$h = jh438
jv438
}
if JR.pend($h) {
break
}
}
jcN85579 = JR.not({
ja443_0 = $l_stringValidationUtil
ja443_2 = [{
ja440_0 = {
(jh439, jv439) = JR.get_field($h, this, "imagePath")
$h = jh439
jv439
}
(jh440, jv440) = JR.call($h, ja440_0, "toString_0", [])
$h = jh440
jv440
}, {
(jh441, jv441) = JR.get_field($h, this, "MINCHAR")
$h = jh441
jv441
}, {
(jh442, jv442) = JR.get_field($h, this, "MAXCHAR")
$h = jh442
jv442
}]
(jh443, jv443) = JR.call($h, ja443_0, "isValidRequired_3", ja443_2)
$h = jh443
jv443
})
if JR.pend($h) {
break
}
if JR.truth(jcN85579) {
_ = {
ja447_0 = $l_stringBuffer
ja447_2 = [{
ja446_0 = {
ja445_0 = JR.s("Image path is invalid. Must be < ")
ja445_1 = {
(jh444, jv444) = JR.get_field($h, this, "MAXCHAR")
$h = jh444
jv444
}
(jh445, jv445) = JR.concat($h, ja445_0, ja445_1)
$h = jh445
jv445
}
(jh446, jv446) = JR.concat($h, ja446_0, JR.s(" and > 0 characters.<br>"))
$h = jh446
jv446
}]
(jh447, jv447) = JR.call($h, ja447_0, "append_1", ja447_2)
$h = jh447
jv447
}
if JR.pend($h) {
break
}
}
jcN85707 = JR.not({
ja452_0 = $l_stringValidationUtil
ja452_2 = [{
ja449_0 = {
(jh448, jv448) = JR.get_field($h, this, "staticPath")
$h = jh448
jv448
}
(jh449, jv449) = JR.call($h, ja449_0, "toString_0", [])
$h = jh449
jv449
}, {
(jh450, jv450) = JR.get_field($h, this, "MINCHAR")
$h = jh450
jv450
}, {
(jh451, jv451) = JR.get_field($h, this, "MAXCHAR")
$h = jh451
jv451
}]
(jh452, jv452) = JR.call($h, ja452_0, "isValidRequired_3", ja452_2)
$h = jh452
jv452
})
if JR.pend($h) {
break
}
if JR.truth(jcN85707) {
_ = {
ja456_0 = $l_stringBuffer
ja456_2 = [{
ja455_0 = {
ja454_0 = JR.s("Static path is invalid. Must be < ")
ja454_1 = {
(jh453, jv453) = JR.get_field($h, this, "MAXCHAR")
$h = jh453
jv453
}
(jh454, jv454) = JR.concat($h, ja454_0, ja454_1)
$h = jh454
jv454
}
(jh455, jv455) = JR.concat($h, ja455_0, JR.s(" and > 0 characters.<br>"))
$h = jh455
jv455
}]
(jh456, jv456) = JR.call($h, ja456_0, "append_1", ja456_2)
$h = jh456
jv456
}
if JR.pend($h) {
break
}
}
jcN85835 = JR.not({
ja461_0 = $l_stringValidationUtil
ja461_2 = [{
ja458_0 = {
(jh457, jv457) = JR.get_field($h, this, "categoryPath")
$h = jh457
jv457
}
(jh458, jv458) = JR.call($h, ja458_0, "toString_0", [])
$h = jh458
jv458
}, {
(jh459, jv459) = JR.get_field($h, this, "MINCHAR")
$h = jh459
jv459
}, {
(jh460, jv460) = JR.get_field($h, this, "MAXCHAR")
$h = jh460
jv460
}]
(jh461, jv461) = JR.call($h, ja461_0, "isValidRequired_3", ja461_2)
$h = jh461
jv461
})
if JR.pend($h) {
break
}
if JR.truth(jcN85835) {
_ = {
ja465_0 = $l_stringBuffer
ja465_2 = [{
ja464_0 = {
ja463_0 = JR.s("Category path is invalid. Must be < ")
ja463_1 = {
(jh462, jv462) = JR.get_field($h, this, "MAXCHAR")
$h = jh462
jv462
}
(jh463, jv463) = JR.concat($h, ja463_0, ja463_1)
$h = jh463
jv463
}
(jh464, jv464) = JR.concat($h, ja464_0, JR.s(" and > 0 characters.<br>"))
$h = jh464
jv464
}]
(jh465, jv465) = JR.call($h, ja465_0, "append_1", ja465_2)
$h = jh465
jv465
}
if JR.pend($h) {
break
}
}
jcN85963 = JR.not({
ja469_0 = $l_stringValidationUtil
ja469_2 = [{
(jh466, jv466) = JR.get_field($h, this, "inventoryControl")
$h = jh466
jv466
}, {
(jh467, jv467) = JR.get_field($h, this, "MINCHAR")
$h = jh467
jv467
}, {
(jh468, jv468) = JR.get_field($h, this, "MAXCHAR")
$h = jh468
jv468
}]
(jh469, jv469) = JR.call($h, ja469_0, "isValidRequired_3", ja469_2)
$h = jh469
jv469
})
if JR.pend($h) {
break
}
if JR.truth(jcN85963) {
_ = {
ja473_0 = $l_stringBuffer
ja473_2 = [{
ja472_0 = {
ja471_0 = JR.s("Inventory control is invalid. Must be < ")
ja471_1 = {
(jh470, jv470) = JR.get_field($h, this, "MAXCHAR")
$h = jh470
jv470
}
(jh471, jv471) = JR.concat($h, ja471_0, ja471_1)
$h = jh471
jv471
}
(jh472, jv472) = JR.concat($h, ja472_0, JR.s(" and > 0 characters.<br>"))
$h = jh472
jv472
}]
(jh473, jv473) = JR.call($h, ja473_0, "append_1", ja473_2)
$h = jh473
jv473
}
if JR.pend($h) {
break
}
}
jcN86083 = JR.not({
ja477_0 = $l_stringValidationUtil
ja477_2 = [{
(jh474, jv474) = JR.get_field($h, this, "subStores")
$h = jh474
jv474
}, {
(jh475, jv475) = JR.get_field($h, this, "MINCHAR")
$h = jh475
jv475
}, {
(jh476, jv476) = JR.get_field($h, this, "MAXCHAR")
$h = jh476
jv476
}]
(jh477, jv477) = JR.call($h, ja477_0, "isValidNotRequired_3", ja477_2)
$h = jh477
jv477
})
if JR.pend($h) {
break
}
if JR.truth(jcN86083) {
_ = {
ja481_0 = $l_stringBuffer
ja481_2 = [{
ja480_0 = {
ja479_0 = JR.s("Sub stores is invalid. Must be < ")
ja479_1 = {
(jh478, jv478) = JR.get_field($h, this, "MAXCHAR")
$h = jh478
jv478
}
(jh479, jv479) = JR.concat($h, ja479_0, ja479_1)
$h = jh479
jv479
}
(jh480, jv480) = JR.concat($h, ja480_0, JR.s(" and > 0 characters.<br>"))
$h = jh480
jv480
}]
(jh481, jv481) = JR.call($h, ja481_0, "append_1", ja481_2)
$h = jh481
jv481
}
if JR.pend($h) {
break
}
}
jcN86207 = JR.not({
ja485_0 = $l_stringValidationUtil
ja485_2 = [{
(jh482, jv482) = JR.get_field($h, this, "tagLocation")
$h = jh482
jv482
}, {
(jh483, jv483) = JR.get_field($h, this, "MINCHAR")
$h = jh483
jv483
}, {
(jh484, jv484) = JR.get_field($h, this, "MAXCHAR")
$h = jh484
jv484
}]
(jh485, jv485) = JR.call($h, ja485_0, "isValidNotRequired_3", ja485_2)
$h = jh485
jv485
})
if JR.pend($h) {
break
}
if JR.truth(jcN86207) {
_ = {
ja489_0 = $l_stringBuffer
ja489_2 = [{
ja488_0 = {
ja487_0 = JR.s("Tag location is invalid. Must be < ")
ja487_1 = {
(jh486, jv486) = JR.get_field($h, this, "MAXCHAR")
$h = jh486
jv486
}
(jh487, jv487) = JR.concat($h, ja487_0, ja487_1)
$h = jh487
jv487
}
(jh488, jv488) = JR.concat($h, ja488_0, JR.s(" and > 0 characters.<br>"))
$h = jh488
jv488
}]
(jh489, jv489) = JR.call($h, ja489_0, "append_1", ja489_2)
$h = jh489
jv489
}
if JR.pend($h) {
break
}
}
jcN86327 = JR.not({
ja493_0 = $l_stringValidationUtil
ja493_2 = [{
(jh490, jv490) = JR.get_field($h, this, "packageLocation")
$h = jh490
jv490
}, {
(jh491, jv491) = JR.get_field($h, this, "MINCHAR")
$h = jh491
jv491
}, {
(jh492, jv492) = JR.get_field($h, this, "MAXCHAR")
$h = jh492
jv492
}]
(jh493, jv493) = JR.call($h, ja493_0, "isValidRequired_3", ja493_2)
$h = jh493
jv493
})
if JR.pend($h) {
break
}
if JR.truth(jcN86327) {
_ = {
ja497_0 = $l_stringBuffer
ja497_2 = [{
ja496_0 = {
ja495_0 = JR.s("Package location is invalid. Must be < ")
ja495_1 = {
(jh494, jv494) = JR.get_field($h, this, "MAXCHAR")
$h = jh494
jv494
}
(jh495, jv495) = JR.concat($h, ja495_0, ja495_1)
$h = jh495
jv495
}
(jh496, jv496) = JR.concat($h, ja496_0, JR.s(" and > 0 characters.<br>"))
$h = jh496
jv496
}]
(jh497, jv497) = JR.call($h, ja497_0, "append_1", ja497_2)
$h = jh497
jv497
}
if JR.pend($h) {
break
}
}
jcN86447 = JR.not({
ja501_0 = $l_stringValidationUtil
ja501_2 = [{
(jh498, jv498) = JR.get_field($h, this, "ftp")
$h = jh498
jv498
}, {
(jh499, jv499) = JR.get_field($h, this, "MINCHAR")
$h = jh499
jv499
}, {
(jh500, jv500) = JR.get_field($h, this, "MAXCHAR")
$h = jh500
jv500
}]
(jh501, jv501) = JR.call($h, ja501_0, "isValidNotRequired_3", ja501_2)
$h = jh501
jv501
})
if JR.pend($h) {
break
}
if JR.truth(jcN86447) {
_ = {
ja505_0 = $l_stringBuffer
ja505_2 = [{
ja504_0 = {
ja503_0 = JR.s("Ftp is invalid. Must be < ")
ja503_1 = {
(jh502, jv502) = JR.get_field($h, this, "MAXCHAR")
$h = jh502
jv502
}
(jh503, jv503) = JR.concat($h, ja503_0, ja503_1)
$h = jh503
jv503
}
(jh504, jv504) = JR.concat($h, ja504_0, JR.s(" and > 0 characters.<br>"))
$h = jh504
jv504
}]
(jh505, jv505) = JR.call($h, ja505_0, "append_1", ja505_2)
$h = jh505
jv505
}
if JR.pend($h) {
break
}
}
jcN86567 = JR.not({
ja510_0 = $l_stringValidationUtil
ja510_2 = [{
ja507_0 = {
(jh506, jv506) = JR.get_field($h, this, "ftpPath")
$h = jh506
jv506
}
(jh507, jv507) = JR.call($h, ja507_0, "toString_0", [])
$h = jh507
jv507
}, {
(jh508, jv508) = JR.get_field($h, this, "MINCHAR")
$h = jh508
jv508
}, {
(jh509, jv509) = JR.get_field($h, this, "MAXCHAR")
$h = jh509
jv509
}]
(jh510, jv510) = JR.call($h, ja510_0, "isValidNotRequired_3", ja510_2)
$h = jh510
jv510
})
if JR.pend($h) {
break
}
if JR.truth(jcN86567) {
_ = {
ja514_0 = $l_stringBuffer
ja514_2 = [{
ja513_0 = {
ja512_0 = JR.s("Ftp path is invalid. Must be < ")
ja512_1 = {
(jh511, jv511) = JR.get_field($h, this, "MAXCHAR")
$h = jh511
jv511
}
(jh512, jv512) = JR.concat($h, ja512_0, ja512_1)
$h = jh512
jv512
}
(jh513, jv513) = JR.concat($h, ja513_0, JR.s(" and > 0 characters.<br>"))
$h = jh513
jv513
}]
(jh514, jv514) = JR.call($h, ja514_0, "append_1", ja514_2)
$h = jh514
jv514
}
if JR.pend($h) {
break
}
}
jcN86695 = JR.not({
ja518_0 = $l_stringValidationUtil
ja518_2 = [{
(jh515, jv515) = JR.get_field($h, this, "ftpUserName")
$h = jh515
jv515
}, {
(jh516, jv516) = JR.get_field($h, this, "MINCHAR")
$h = jh516
jv516
}, {
(jh517, jv517) = JR.get_field($h, this, "MAXCHAR")
$h = jh517
jv517
}]
(jh518, jv518) = JR.call($h, ja518_0, "isValidNotRequired_3", ja518_2)
$h = jh518
jv518
})
if JR.pend($h) {
break
}
if JR.truth(jcN86695) {
_ = {
ja522_0 = $l_stringBuffer
ja522_2 = [{
ja521_0 = {
ja520_0 = JR.s("Ftp username is invalid. Must be < ")
ja520_1 = {
(jh519, jv519) = JR.get_field($h, this, "MAXCHAR")
$h = jh519
jv519
}
(jh520, jv520) = JR.concat($h, ja520_0, ja520_1)
$h = jh520
jv520
}
(jh521, jv521) = JR.concat($h, ja521_0, JR.s(" and > 0 characters.<br>"))
$h = jh521
jv521
}]
(jh522, jv522) = JR.call($h, ja522_0, "append_1", ja522_2)
$h = jh522
jv522
}
if JR.pend($h) {
break
}
}
jcN86815 = JR.not({
ja526_0 = $l_stringValidationUtil
ja526_2 = [{
(jh523, jv523) = JR.get_field($h, this, "ftpPassword")
$h = jh523
jv523
}, {
(jh524, jv524) = JR.get_field($h, this, "MINCHAR")
$h = jh524
jv524
}, {
(jh525, jv525) = JR.get_field($h, this, "MAXCHAR")
$h = jh525
jv525
}]
(jh526, jv526) = JR.call($h, ja526_0, "isValidNotRequired_3", ja526_2)
$h = jh526
jv526
})
if JR.pend($h) {
break
}
if JR.truth(jcN86815) {
_ = {
ja530_0 = $l_stringBuffer
ja530_2 = [{
ja529_0 = {
ja528_0 = JR.s("Ftp password is invalid. Must be < ")
ja528_1 = {
(jh527, jv527) = JR.get_field($h, this, "MAXCHAR")
$h = jh527
jv527
}
(jh528, jv528) = JR.concat($h, ja528_0, ja528_1)
$h = jh528
jv528
}
(jh529, jv529) = JR.concat($h, ja529_0, JR.s(" and > 0 characters.<br>"))
$h = jh529
jv529
}]
(jh530, jv530) = JR.call($h, ja530_0, "append_1", ja530_2)
$h = jh530
jv530
}
if JR.pend($h) {
break
}
}
jcN86935 = JR.not({
ja534_0 = $l_stringValidationUtil
ja534_2 = [{
(jh531, jv531) = JR.get_field($h, this, "testFtp")
$h = jh531
jv531
}, {
(jh532, jv532) = JR.get_field($h, this, "MINCHAR")
$h = jh532
jv532
}, {
(jh533, jv533) = JR.get_field($h, this, "MAXCHAR")
$h = jh533
jv533
}]
(jh534, jv534) = JR.call($h, ja534_0, "isValidNotRequired_3", ja534_2)
$h = jh534
jv534
})
if JR.pend($h) {
break
}
if JR.truth(jcN86935) {
_ = {
ja538_0 = $l_stringBuffer
ja538_2 = [{
ja537_0 = {
ja536_0 = JR.s("Test ftp is invalid. Must be < ")
ja536_1 = {
(jh535, jv535) = JR.get_field($h, this, "MAXCHAR")
$h = jh535
jv535
}
(jh536, jv536) = JR.concat($h, ja536_0, ja536_1)
$h = jh536
jv536
}
(jh537, jv537) = JR.concat($h, ja537_0, JR.s(" and > 0 characters.<br>"))
$h = jh537
jv537
}]
(jh538, jv538) = JR.call($h, ja538_0, "append_1", ja538_2)
$h = jh538
jv538
}
if JR.pend($h) {
break
}
}
jcN87055 = JR.not({
ja543_0 = $l_stringValidationUtil
ja543_2 = [{
ja540_0 = {
(jh539, jv539) = JR.get_field($h, this, "testFtpPath")
$h = jh539
jv539
}
(jh540, jv540) = JR.call($h, ja540_0, "toString_0", [])
$h = jh540
jv540
}, {
(jh541, jv541) = JR.get_field($h, this, "MINCHAR")
$h = jh541
jv541
}, {
(jh542, jv542) = JR.get_field($h, this, "MAXCHAR")
$h = jh542
jv542
}]
(jh543, jv543) = JR.call($h, ja543_0, "isValidNotRequired_3", ja543_2)
$h = jh543
jv543
})
if JR.pend($h) {
break
}
if JR.truth(jcN87055) {
_ = {
ja547_0 = $l_stringBuffer
ja547_2 = [{
ja546_0 = {
ja545_0 = JR.s("Test ftp Path is invalid. Must be < ")
ja545_1 = {
(jh544, jv544) = JR.get_field($h, this, "MAXCHAR")
$h = jh544
jv544
}
(jh545, jv545) = JR.concat($h, ja545_0, ja545_1)
$h = jh545
jv545
}
(jh546, jv546) = JR.concat($h, ja546_0, JR.s(" and > 0 characters.<br>"))
$h = jh546
jv546
}]
(jh547, jv547) = JR.call($h, ja547_0, "append_1", ja547_2)
$h = jh547
jv547
}
if JR.pend($h) {
break
}
}
jcN87183 = JR.not({
ja551_0 = $l_stringValidationUtil
ja551_2 = [{
(jh548, jv548) = JR.get_field($h, this, "testFtpUserName")
$h = jh548
jv548
}, {
(jh549, jv549) = JR.get_field($h, this, "MINCHAR")
$h = jh549
jv549
}, {
(jh550, jv550) = JR.get_field($h, this, "MAXCHAR")
$h = jh550
jv550
}]
(jh551, jv551) = JR.call($h, ja551_0, "isValidNotRequired_3", ja551_2)
$h = jh551
jv551
})
if JR.pend($h) {
break
}
if JR.truth(jcN87183) {
_ = {
ja555_0 = $l_stringBuffer
ja555_2 = [{
ja554_0 = {
ja553_0 = JR.s("Test ftp username is invalid. Must be < ")
ja553_1 = {
(jh552, jv552) = JR.get_field($h, this, "MAXCHAR")
$h = jh552
jv552
}
(jh553, jv553) = JR.concat($h, ja553_0, ja553_1)
$h = jh553
jv553
}
(jh554, jv554) = JR.concat($h, ja554_0, JR.s(" and > 0 characters.<br>"))
$h = jh554
jv554
}]
(jh555, jv555) = JR.call($h, ja555_0, "append_1", ja555_2)
$h = jh555
jv555
}
if JR.pend($h) {
break
}
}
jcN87303 = JR.not({
ja559_0 = $l_stringValidationUtil
ja559_2 = [{
(jh556, jv556) = JR.get_field($h, this, "testFtpPassword")
$h = jh556
jv556
}, {
(jh557, jv557) = JR.get_field($h, this, "MINCHAR")
$h = jh557
jv557
}, {
(jh558, jv558) = JR.get_field($h, this, "MAXCHAR")
$h = jh558
jv558
}]
(jh559, jv559) = JR.call($h, ja559_0, "isValidNotRequired_3", ja559_2)
$h = jh559
jv559
})
if JR.pend($h) {
break
}
if JR.truth(jcN87303) {
_ = {
ja563_0 = $l_stringBuffer
ja563_2 = [{
ja562_0 = {
ja561_0 = JR.s("Test ftp password is invalid. Must be < ")
ja561_1 = {
(jh560, jv560) = JR.get_field($h, this, "MAXCHAR")
$h = jh560
jv560
}
(jh561, jv561) = JR.concat($h, ja561_0, ja561_1)
$h = jh561
jv561
}
(jh562, jv562) = JR.concat($h, ja562_0, JR.s(" and > 0 characters.<br>"))
$h = jh562
jv562
}]
(jh563, jv563) = JR.call($h, ja563_0, "append_1", ja563_2)
$h = jh563
jv563
}
if JR.pend($h) {
break
}
}
jrN87423 = {
(jh564, jv564) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh564
jv564
}
if JR.pend($h) {
break
}
return ($h, jrN87423)
break
}
if JR.catches($h, ["Exception"]) {
(jhN87447, jxN87447) = JR.take_exc($h)
$h = jhN87447
var $l_e = jxN87447
jcN87455 = {
ja568_0 = {
(jh565, jv565) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh565
jv565
}
ja568_2 = [{
ja567_0 = {
(jh566, jv566) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh566
jv566
}
(jh567, jv567) = JR.get_field($h, ja567_0, "SQLTAGSERROR")
$h = jh567
jv567
}]
(jh568, jv568) = JR.call($h, ja568_0, "contains_1", ja568_2)
$h = jh568
jv568
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87455) {
_ = {
ja570_0 = {
(jh569, jv569) = JR.get_field($h, this, "logUtil")
$h = jh569
jv569
}
(jh570, jv570) = JR.call($h, ja570_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh570
jv570
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Validating Form"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_getTestHtmlPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getTestHtmlPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN87622 = JR.add({
(jh571, jv571) = JR.call_static($h, "URLGLOBALS", "getTestHtmlPath_0", [])
$h = jh571
jv571
}, {
(jh572, jv572) = JR.call($h, this, "getCurrentHostNamePath_0", [])
$h = jh572
jv572
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87622)
    }

    jm_StoreFront_getCurrentHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getCurrentHostName_0 = |jh0, this, jargs| {
var $h = jh0
var $l_location = {
(jh573, jv573) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh573
jv573
}
if JR.pend($h) {
return ($h, JNull)
}
jcN87734 = {
(jh574, jv574) = JR.call_static($h, "URLGLOBALS", "isTestingMode_0", [])
$h = jh574
jv574
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87734) {
$l_location = {
(jh575, jv575) = JR.call($h, this, "getTestHostName_0", [])
$h = jh575
jv575
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_location = {
(jh576, jv576) = JR.call($h, this, "getHostName_0", [])
$h = jh576
jv576
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_location)
    }

    jm_StoreFront_getCurrentHostNamePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getCurrentHostNamePath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_location = {
(jh577, jv577) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh577
jv577
}
if JR.pend($h) {
return ($h, JNull)
}
jcN87908 = {
(jh578, jv578) = JR.call_static($h, "URLGLOBALS", "isTestingMode_0", [])
$h = jh578
jv578
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87908) {
$l_location = {
(jh579, jv579) = JR.call($h, this, "getTestHostNamePath_0", [])
$h = jh579
jv579
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_location = {
(jh580, jv580) = JR.call($h, this, "getHostNamePath_0", [])
$h = jh580
jv580
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_location)
    }

    jm_StoreFront_getCurrentHomeHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getCurrentHomeHostName_0 = |jh0, this, jargs| {
var $h = jh0
var $l_location = {
(jh581, jv581) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh581
jv581
}
if JR.pend($h) {
return ($h, JNull)
}
jcN88086 = {
(jh582, jv582) = JR.call_static($h, "URLGLOBALS", "isTestingMode_0", [])
$h = jh582
jv582
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88086) {
$l_location = {
(jh583, jv583) = JR.call($h, this, "getTestHomeHostName_0", [])
$h = jh583
jv583
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_location = {
(jh584, jv584) = JR.call($h, this, "getHomeHostName_0", [])
$h = jh584
jv584
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_location)
    }

    jm_StoreFront_getCurrentHomeHostNamePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getCurrentHomeHostNamePath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_location = {
(jh585, jv585) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh585
jv585
}
if JR.pend($h) {
return ($h, JNull)
}
jcN88264 = {
(jh586, jv586) = JR.call_static($h, "URLGLOBALS", "isTestingMode_0", [])
$h = jh586
jv586
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88264) {
$l_location = {
(jh587, jv587) = JR.call($h, this, "getTestHomeHostNamePath_0", [])
$h = jh587
jv587
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_location = {
(jh588, jv588) = JR.call($h, this, "getHomeHostNamePath_0", [])
$h = jh588
jv588
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_location)
    }

    jm_StoreFront_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN88400 = {
(jh589, jv589) = JR.get_field($h, this, "name")
$h = jh589
jv589
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88400)
    }

    jm_StoreFront_getBasketName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getBasketName_0 = |jh0, this, jargs| {
var $h = jh0
jrN88445 = {
(jh590, jv590) = JR.get_field($h, this, "basketName")
$h = jh590
jv590
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88445)
    }

    jm_StoreFront_getHomeHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getHomeHostName_0 = |jh0, this, jargs| {
var $h = jh0
jrN88490 = {
(jh591, jv591) = JR.get_field($h, this, "homeHostName")
$h = jh591
jv591
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88490)
    }

    jm_StoreFront_getHomeHostNamePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getHomeHostNamePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN88535 = {
ja593_0 = {
(jh592, jv592) = JR.get_field($h, this, "homeHostNamePath")
$h = jh592
jv592
}
(jh593, jv593) = JR.call($h, ja593_0, "toString_0", [])
$h = jh593
jv593
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88535)
    }

    jm_StoreFront_getHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getHostName_0 = |jh0, this, jargs| {
var $h = jh0
jrN88588 = {
(jh594, jv594) = JR.get_field($h, this, "hostName")
$h = jh594
jv594
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88588)
    }

    jm_StoreFront_getHostNamePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getHostNamePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN88633 = {
ja596_0 = {
(jh595, jv595) = JR.get_field($h, this, "hostNamePath")
$h = jh595
jv595
}
(jh596, jv596) = JR.call($h, ja596_0, "toString_0", [])
$h = jh596
jv596
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88633)
    }

    jm_StoreFront_getTestHomeHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getTestHomeHostName_0 = |jh0, this, jargs| {
var $h = jh0
jrN88686 = {
(jh597, jv597) = JR.get_field($h, this, "testHomeHostName")
$h = jh597
jv597
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88686)
    }

    jm_StoreFront_getTestHomeHostNamePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getTestHomeHostNamePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN88731 = {
ja599_0 = {
(jh598, jv598) = JR.get_field($h, this, "testHomeHostNamePath")
$h = jh598
jv598
}
(jh599, jv599) = JR.call($h, ja599_0, "toString_0", [])
$h = jh599
jv599
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88731)
    }

    jm_StoreFront_getTestHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getTestHostName_0 = |jh0, this, jargs| {
var $h = jh0
jrN88784 = {
(jh600, jv600) = JR.get_field($h, this, "testHostName")
$h = jh600
jv600
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88784)
    }

    jm_StoreFront_getTestHostNamePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getTestHostNamePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN88829 = {
ja602_0 = {
(jh601, jv601) = JR.get_field($h, this, "testHostNamePath")
$h = jh601
jv601
}
(jh602, jv602) = JR.call($h, ja602_0, "toString_0", [])
$h = jh602
jv602
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88829)
    }

    jm_StoreFront_getStaticPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getStaticPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN88882 = {
ja604_0 = {
(jh603, jv603) = JR.get_field($h, this, "staticPath")
$h = jh603
jv603
}
(jh604, jv604) = JR.call($h, ja604_0, "toString_0", [])
$h = jh604
jv604
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88882)
    }

    jm_StoreFront_getCategoryPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getCategoryPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN88939 = {
ja606_0 = {
(jh605, jv605) = JR.get_field($h, this, "categoryPath")
$h = jh605
jv605
}
(jh606, jv606) = JR.call($h, ja606_0, "toString_0", [])
$h = jh606
jv606
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88939)
    }

    jm_StoreFront_getInventoryControl_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getInventoryControl_0 = |jh0, this, jargs| {
var $h = jh0
jrN88992 = {
(jh607, jv607) = JR.get_field($h, this, "inventoryControl")
$h = jh607
jv607
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88992)
    }

    jm_StoreFront_getSubStores_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getSubStores_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_tokenizer = {
ja610_1 = [{
ja609_0 = {
(jh608, jv608) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh608
jv608
}
(jh609, jv609) = JR.get_field($h, ja609_0, "SEMICOLON")
$h = jh609
jv609
}]
(jh610, jv610) = JR.new($h, "Tokenizer", ja610_1)
$h = jh610
jv610
}
if JR.pend($h) {
break
}
var $l_subStoreVector = {
ja613_0 = $l_tokenizer
ja613_2 = [{
(jh611, jv611) = JR.get_field($h, this, "subStores")
$h = jh611
jv611
}, {
(jh612, jv612) = JR.new($h, "BasicArrayListD", [])
$h = jh612
jv612
}]
(jh613, jv613) = JR.call($h, ja613_0, "getTokensFromString_2", ja613_2)
$h = jh613
jv613
}
if JR.pend($h) {
break
}
return ($h, $l_subStoreVector)
break
}
if JR.catches($h, ["Exception"]) {
(jhN89210, jxN89210) = JR.take_exc($h)
$h = jhN89210
var $l_e = jxN89210
jtN89218 = $l_e
$h = JR.throw($h, jtN89218)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_getTagLocation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getTagLocation_0 = |jh0, this, jargs| {
var $h = jh0
jrN89293 = {
(jh614, jv614) = JR.get_field($h, this, "tagLocation")
$h = jh614
jv614
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89293)
    }

    jm_StoreFront_getPackageLocation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getPackageLocation_0 = |jh0, this, jargs| {
var $h = jh0
jrN89338 = {
(jh615, jv615) = JR.get_field($h, this, "packageLocation")
$h = jh615
jv615
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89338)
    }

    jm_StoreFront_getFtp_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getFtp_0 = |jh0, this, jargs| {
var $h = jh0
jrN89383 = {
(jh616, jv616) = JR.get_field($h, this, "ftp")
$h = jh616
jv616
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89383)
    }

    jm_StoreFront_getFtpUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getFtpUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN89428 = {
(jh617, jv617) = JR.get_field($h, this, "ftpUserName")
$h = jh617
jv617
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89428)
    }

    jm_StoreFront_getFtpPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getFtpPassword_0 = |jh0, this, jargs| {
var $h = jh0
jrN89473 = {
(jh618, jv618) = JR.get_field($h, this, "ftpPassword")
$h = jh618
jv618
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89473)
    }

    jm_StoreFront_getTestFtp_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getTestFtp_0 = |jh0, this, jargs| {
var $h = jh0
jrN89518 = {
(jh619, jv619) = JR.get_field($h, this, "testFtp")
$h = jh619
jv619
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89518)
    }

    jm_StoreFront_getTestFtpUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getTestFtpUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN89563 = {
(jh620, jv620) = JR.get_field($h, this, "testFtpUserName")
$h = jh620
jv620
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89563)
    }

    jm_StoreFront_getTestFtpPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getTestFtpPassword_0 = |jh0, this, jargs| {
var $h = jh0
jrN89608 = {
(jh621, jv621) = JR.get_field($h, this, "testFtpPassword")
$h = jh621
jv621
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89608)
    }

    jm_StoreFront_getFtpPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getFtpPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN89653 = {
ja623_0 = {
(jh622, jv622) = JR.get_field($h, this, "ftpPath")
$h = jh622
jv622
}
(jh623, jv623) = JR.call($h, ja623_0, "toString_0", [])
$h = jh623
jv623
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89653)
    }

    jm_StoreFront_getTestFtpPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getTestFtpPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN89706 = {
ja625_0 = {
(jh624, jv624) = JR.get_field($h, this, "testFtpPath")
$h = jh624
jv624
}
(jh625, jv625) = JR.call($h, ja625_0, "toString_0", [])
$h = jh625
jv625
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89706)
    }

    jm_StoreFront_getTimeCreated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getTimeCreated_0 = |jh0, this, jargs| {
var $h = jh0
jrN89759 = {
(jh626, jv626) = JR.get_field($h, this, "timeCreated")
$h = jh626
jv626
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89759)
    }

    jm_StoreFront_getLastModified_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getLastModified_0 = |jh0, this, jargs| {
var $h = jh0
jrN89804 = {
(jh627, jv627) = JR.get_field($h, this, "lastModified")
$h = jh627
jv627
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89804)
    }

    jm_StoreFront_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh628, jv628) = JR.set_field($h, this, "name", $l_value)
$h = jh628
jv628
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setBasketName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setBasketName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh629, jv629) = JR.set_field($h, this, "basketName", $l_value)
$h = jh629
jv629
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setHomeHostName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setHomeHostName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh630, jv630) = JR.set_field($h, this, "homeHostName", $l_value)
$h = jh630
jv630
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setHomeHostNamePath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setHomeHostNamePath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja634_2 = {
ja633_1 = [$l_value, {
ja632_0 = {
(jh631, jv631) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh631
jv631
}
(jh632, jv632) = JR.get_field($h, ja632_0, "EMPTY_STRING")
$h = jh632
jv632
}]
(jh633, jv633) = JR.new($h, "AbPath", ja633_1)
$h = jh633
jv633
}
(jh634, jv634) = JR.set_field($h, this, "homeHostNamePath", ja634_2)
$h = jh634
jv634
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setHostName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setHostName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh635, jv635) = JR.set_field($h, this, "hostName", $l_value)
$h = jh635
jv635
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setHostNamePath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setHostNamePath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja639_2 = {
ja638_1 = [$l_value, {
ja637_0 = {
(jh636, jv636) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh636
jv636
}
(jh637, jv637) = JR.get_field($h, ja637_0, "EMPTY_STRING")
$h = jh637
jv637
}]
(jh638, jv638) = JR.new($h, "AbPath", ja638_1)
$h = jh638
jv638
}
(jh639, jv639) = JR.set_field($h, this, "hostNamePath", ja639_2)
$h = jh639
jv639
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setTestHomeHostName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setTestHomeHostName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh640, jv640) = JR.set_field($h, this, "testHomeHostName", $l_value)
$h = jh640
jv640
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setTestHomeHostNamePath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setTestHomeHostNamePath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja644_2 = {
ja643_1 = [$l_value, {
ja642_0 = {
(jh641, jv641) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh641
jv641
}
(jh642, jv642) = JR.get_field($h, ja642_0, "EMPTY_STRING")
$h = jh642
jv642
}]
(jh643, jv643) = JR.new($h, "AbPath", ja643_1)
$h = jh643
jv643
}
(jh644, jv644) = JR.set_field($h, this, "testHomeHostNamePath", ja644_2)
$h = jh644
jv644
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setTestHostName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setTestHostName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh645, jv645) = JR.set_field($h, this, "testHostName", $l_value)
$h = jh645
jv645
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setTestHostNamePath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setTestHostNamePath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja649_2 = {
ja648_1 = [$l_value, {
ja647_0 = {
(jh646, jv646) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh646
jv646
}
(jh647, jv647) = JR.get_field($h, ja647_0, "EMPTY_STRING")
$h = jh647
jv647
}]
(jh648, jv648) = JR.new($h, "AbPath", ja648_1)
$h = jh648
jv648
}
(jh649, jv649) = JR.set_field($h, this, "testHostNamePath", ja649_2)
$h = jh649
jv649
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setImagePath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setImagePath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja653_2 = {
ja652_1 = [$l_value, {
ja651_0 = {
(jh650, jv650) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh650
jv650
}
(jh651, jv651) = JR.get_field($h, ja651_0, "EMPTY_STRING")
$h = jh651
jv651
}]
(jh652, jv652) = JR.new($h, "AbPath", ja652_1)
$h = jh652
jv652
}
(jh653, jv653) = JR.set_field($h, this, "imagePath", ja653_2)
$h = jh653
jv653
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setStaticPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setStaticPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja657_2 = {
ja656_1 = [$l_value, {
ja655_0 = {
(jh654, jv654) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh654
jv654
}
(jh655, jv655) = JR.get_field($h, ja655_0, "EMPTY_STRING")
$h = jh655
jv655
}]
(jh656, jv656) = JR.new($h, "AbPath", ja656_1)
$h = jh656
jv656
}
(jh657, jv657) = JR.set_field($h, this, "staticPath", ja657_2)
$h = jh657
jv657
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setCategoryPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setCategoryPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja661_2 = {
ja660_1 = [$l_value, {
ja659_0 = {
(jh658, jv658) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh658
jv658
}
(jh659, jv659) = JR.get_field($h, ja659_0, "EMPTY_STRING")
$h = jh659
jv659
}]
(jh660, jv660) = JR.new($h, "AbPath", ja660_1)
$h = jh660
jv660
}
(jh661, jv661) = JR.set_field($h, this, "categoryPath", ja661_2)
$h = jh661
jv661
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setSubStores_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setSubStores_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh662, jv662) = JR.set_field($h, this, "subStores", $l_value)
$h = jh662
jv662
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setTagLocation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setTagLocation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh663, jv663) = JR.set_field($h, this, "tagLocation", $l_value)
$h = jh663
jv663
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setPackageLocation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setPackageLocation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh664, jv664) = JR.set_field($h, this, "packageLocation", $l_value)
$h = jh664
jv664
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setInventoryControl_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setInventoryControl_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh665, jv665) = JR.set_field($h, this, "inventoryControl", $l_value)
$h = jh665
jv665
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_getPackageLocation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getPackageLocation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh666, jv666) = JR.set_field($h, this, "packageLocation", $l_value)
$h = jh666
jv666
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setFtp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setFtp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh667, jv667) = JR.set_field($h, this, "ftp", $l_value)
$h = jh667
jv667
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setFtpUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setFtpUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh668, jv668) = JR.set_field($h, this, "ftpUserName", $l_value)
$h = jh668
jv668
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setFtpPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setFtpPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh669, jv669) = JR.set_field($h, this, "ftpPassword", $l_value)
$h = jh669
jv669
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setTestFtp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setTestFtp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh670, jv670) = JR.set_field($h, this, "testFtp", $l_value)
$h = jh670
jv670
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setTestFtpUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setTestFtpUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh671, jv671) = JR.set_field($h, this, "testFtpUserName", $l_value)
$h = jh671
jv671
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setTestFtpPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setTestFtpPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh672, jv672) = JR.set_field($h, this, "testFtpPassword", $l_value)
$h = jh672
jv672
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setTimeCreated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setTimeCreated_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh673, jv673) = JR.set_field($h, this, "timeCreated", $l_value)
$h = jh673
jv673
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setLastModified_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setLastModified_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh674, jv674) = JR.set_field($h, this, "lastModified", $l_value)
$h = jh674
jv674
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setFtpPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setFtpPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja678_2 = {
ja677_1 = [$l_value, {
ja676_0 = {
(jh675, jv675) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh675
jv675
}
(jh676, jv676) = JR.get_field($h, ja676_0, "EMPTY_STRING")
$h = jh676
jv676
}]
(jh677, jv677) = JR.new($h, "AbPath", ja677_1)
$h = jh677
jv677
}
(jh678, jv678) = JR.set_field($h, this, "ftpPath", ja678_2)
$h = jh678
jv678
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_setTestFtpPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setTestFtpPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja682_2 = {
ja681_1 = [$l_value, {
ja680_0 = {
(jh679, jv679) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh679
jv679
}
(jh680, jv680) = JR.get_field($h, ja680_0, "EMPTY_STRING")
$h = jh680
jv680
}]
(jh681, jv681) = JR.new($h, "AbPath", ja681_1)
$h = jh681
jv681
}
(jh682, jv682) = JR.set_field($h, this, "testFtpPath", ja682_2)
$h = jh682
jv682
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_createDirectories_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_createDirectories_0 = |jh0, this, jargs| {
var $h = jh0
var $l_storeAbPath = {
ja688_1 = [{
ja685_0 = {
(jh683, jv683) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh683
jv683
}
ja685_1 = {
(jh684, jv684) = JR.call($h, this, "getCurrentHomeHostNamePath_0", [])
$h = jh684
jv684
}
(jh685, jv685) = JR.concat($h, ja685_0, ja685_1)
$h = jh685
jv685
}, {
ja687_0 = {
(jh686, jv686) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh686
jv686
}
(jh687, jv687) = JR.get_field($h, ja687_0, "EMPTY_STRING")
$h = jh687
jv687
}]
(jh688, jv688) = JR.new($h, "AbPath", ja688_1)
$h = jh688
jv688
}
if JR.pend($h) {
return ($h, JNull)
}
jcN92459 = JR.not({
ja690_0 = {
(jh689, jv689) = JR.get_field($h, this, "directory")
$h = jh689
jv689
}
(jh690, jv690) = JR.call($h, ja690_0, "create_1", [$l_storeAbPath])
$h = jh690
jv690
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92459) {
return ($h, JZ(Bool.False))
}
jcN92513 = JR.not({
ja696_0 = {
(jh691, jv691) = JR.get_field($h, this, "directory")
$h = jh691
jv691
}
ja696_2 = [{
ja695_1 = [JR.add($l_storeAbPath, {
(jh692, jv692) = JR.call($h, this, "getCategoryPath_0", [])
$h = jh692
jv692
}), {
ja694_0 = {
(jh693, jv693) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh693
jv693
}
(jh694, jv694) = JR.get_field($h, ja694_0, "EMPTY_STRING")
$h = jh694
jv694
}]
(jh695, jv695) = JR.new($h, "AbPath", ja695_1)
$h = jh695
jv695
}]
(jh696, jv696) = JR.call($h, ja696_0, "create_1", ja696_2)
$h = jh696
jv696
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92513) {
return ($h, JZ(Bool.False))
}
jcN92622 = JR.not({
ja702_0 = {
(jh697, jv697) = JR.get_field($h, this, "directory")
$h = jh697
jv697
}
ja702_2 = [{
ja701_1 = [JR.add($l_storeAbPath, {
(jh698, jv698) = JR.call($h, this, "getStaticPath_0", [])
$h = jh698
jv698
}), {
ja700_0 = {
(jh699, jv699) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh699
jv699
}
(jh700, jv700) = JR.get_field($h, ja700_0, "EMPTY_STRING")
$h = jh700
jv700
}]
(jh701, jv701) = JR.new($h, "AbPath", ja701_1)
$h = jh701
jv701
}]
(jh702, jv702) = JR.call($h, ja702_0, "create_1", ja702_2)
$h = jh702
jv702
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92622) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_StoreFront_install_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_install_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_current = JR.as_i(JR.arg(jargs, 0))
var $l_total = JR.as_i(JR.arg(jargs, 1))
while Bool.True {
jcN92788 = JR.not({
(jh703, jv703) = JR.call($h, this, "createDirectories_0", [])
$h = jh703
jv703
})
if JR.pend($h) {
break
}
if JR.truth(jcN92788) {
jtN92812 = {
(jh704, jv704) = JR.new($h, "Exception", [JR.s("Unable to create store directories")])
$h = jh704
jv704
}
$h = JR.throw($h, jtN92812)
break
}
var $l_stringBuffer = {
(jh705, jv705) = JR.new($h, "StringMaker", [])
$h = jh705
jv705
}
if JR.pend($h) {
break
}
_ = {
ja707_0 = $l_stringBuffer
ja707_2 = [JI(0), {
(jh706, jv706) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh706
jv706
}]
(jh707, jv707) = JR.call($h, ja707_0, "delete_2", ja707_2)
$h = jh707
jv707
}
if JR.pend($h) {
break
}
_ = {
ja709_0 = $l_stringBuffer
ja709_2 = [{
(jh708, jv708) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh708
jv708
}]
(jh709, jv709) = JR.call($h, ja709_0, "append_1", ja709_2)
$h = jh709
jv709
}
if JR.pend($h) {
break
}
_ = {
ja712_0 = $l_stringBuffer
ja712_2 = [{
ja711_0 = {
(jh710, jv710) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh710
jv710
}
(jh711, jv711) = JR.get_field($h, ja711_0, "XSLPATH")
$h = jh711
jv711
}]
(jh712, jv712) = JR.call($h, ja712_0, "append_1", ja712_2)
$h = jh712
jv712
}
if JR.pend($h) {
break
}
var $l_viewPath = {
(jh713, jv713) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh713
jv713
}
if JR.pend($h) {
break
}
_ = {
ja715_0 = $l_stringBuffer
ja715_2 = [JI(0), {
(jh714, jv714) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh714
jv714
}]
(jh715, jv715) = JR.call($h, ja715_0, "delete_2", ja715_2)
$h = jh715
jv715
}
if JR.pend($h) {
break
}
_ = {
(jh716, jv716) = JR.call($h, $l_stringBuffer, "append_1", [$l_viewPath])
$h = jh716
jv716
}
if JR.pend($h) {
break
}
_ = {
ja719_0 = $l_stringBuffer
ja719_2 = [{
ja718_0 = {
(jh717, jv717) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh717
jv717
}
(jh718, jv718) = JR.get_field($h, ja718_0, "INSTALLPATH")
$h = jh718
jv718
}]
(jh719, jv719) = JR.call($h, ja719_0, "append_1", ja719_2)
$h = jh719
jv719
}
if JR.pend($h) {
break
}
var $l_fromDirectoryAbPath = {
ja723_1 = [{
(jh720, jv720) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh720
jv720
}, {
ja722_0 = {
(jh721, jv721) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh721
jv721
}
(jh722, jv722) = JR.get_field($h, ja722_0, "EMPTY_STRING")
$h = jh722
jv722
}]
(jh723, jv723) = JR.new($h, "AbPath", ja723_1)
$h = jh723
jv723
}
if JR.pend($h) {
break
}
_ = {
ja725_0 = $l_stringBuffer
ja725_2 = [JI(0), {
(jh724, jv724) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh724
jv724
}]
(jh725, jv725) = JR.call($h, ja725_0, "delete_2", ja725_2)
$h = jh725
jv725
}
if JR.pend($h) {
break
}
_ = {
(jh726, jv726) = JR.call($h, $l_stringBuffer, "append_1", [$l_viewPath])
$h = jh726
jv726
}
if JR.pend($h) {
break
}
_ = {
(jh727, jv727) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("special")])
$h = jh727
jv727
}
if JR.pend($h) {
break
}
_ = {
ja730_0 = $l_stringBuffer
ja730_2 = [{
ja729_0 = {
(jh728, jv728) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh728
jv728
}
(jh729, jv729) = JR.get_field($h, ja729_0, "SEPARATOR")
$h = jh729
jv729
}]
(jh730, jv730) = JR.call($h, ja730_0, "append_1", ja730_2)
$h = jh730
jv730
}
if JR.pend($h) {
break
}
var $l_fromSpecialDirectoryAbPath = {
ja734_1 = [{
(jh731, jv731) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh731
jv731
}, {
ja733_0 = {
(jh732, jv732) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh732
jv732
}
(jh733, jv733) = JR.get_field($h, ja733_0, "EMPTY_STRING")
$h = jh733
jv733
}]
(jh734, jv734) = JR.new($h, "AbPath", ja734_1)
$h = jh734
jv734
}
if JR.pend($h) {
break
}
_ = {
ja736_0 = $l_stringBuffer
ja736_2 = [JI(0), {
(jh735, jv735) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh735
jv735
}]
(jh736, jv736) = JR.call($h, ja736_0, "delete_2", ja736_2)
$h = jh736
jv736
}
if JR.pend($h) {
break
}
_ = {
(jh737, jv737) = JR.call($h, $l_stringBuffer, "append_1", [$l_viewPath])
$h = jh737
jv737
}
if JR.pend($h) {
break
}
_ = {
ja739_0 = $l_stringBuffer
ja739_2 = [{
(jh738, jv738) = JR.call($h, this, "getName_0", [])
$h = jh738
jv738
}]
(jh739, jv739) = JR.call($h, ja739_0, "append_1", ja739_2)
$h = jh739
jv739
}
if JR.pend($h) {
break
}
_ = {
ja742_0 = $l_stringBuffer
ja742_2 = [{
ja741_0 = {
(jh740, jv740) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh740
jv740
}
(jh741, jv741) = JR.get_field($h, ja741_0, "SEPARATOR")
$h = jh741
jv741
}]
(jh742, jv742) = JR.call($h, ja742_0, "append_1", ja742_2)
$h = jh742
jv742
}
if JR.pend($h) {
break
}
var $l_toDirectoryAbPath = {
ja746_1 = [{
(jh743, jv743) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh743
jv743
}, {
ja745_0 = {
(jh744, jv744) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh744
jv744
}
(jh745, jv745) = JR.get_field($h, ja745_0, "EMPTY_STRING")
$h = jh745
jv745
}]
(jh746, jv746) = JR.new($h, "AbPath", ja746_1)
$h = jh746
jv746
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_current, JI(0))) {
jcN93783 = JR.not({
ja748_0 = {
(jh747, jv747) = JR.get_field($h, this, "directory")
$h = jh747
jv747
}
(jh748, jv748) = JR.call($h, ja748_0, "create_1", [$l_toDirectoryAbPath])
$h = jh748
jv748
})
if JR.pend($h) {
break
}
if JR.truth(jcN93783) {
jtN93826 = {
ja751_1 = [{
ja750_0 = JR.s("Unable to create store view directory: ")
ja750_1 = {
(jh749, jv749) = JR.call($h, $l_toDirectoryAbPath, "toString_0", [])
$h = jh749
jv749
}
(jh750, jv750) = JR.concat($h, ja750_0, ja750_1)
$h = jh750
jv750
}]
(jh751, jv751) = JR.new($h, "Exception", ja751_1)
$h = jh751
jv751
}
$h = JR.throw($h, jtN93826)
break
}
}
var $l_viewTotal = JR.as_i({
(jh752, jv752) = JR.div($h, (JR.mul($l_total, JI(85))), JI(100))
$h = jh752
jv752
})
if JR.pend($h) {
break
}
var $l_installTotal = JR.as_i({
(jh753, jv753) = JR.div($h, (JR.mul($l_total, JI(93))), JI(100))
$h = jh753
jv753
})
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_current, $l_viewTotal)) {
var $l_file = {
(jh754, jv754) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_fromSpecialDirectoryAbPath])
$h = jh754
jv754
}
if JR.pend($h) {
break
}
jcN94261 = {
(jh755, jv755) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh755
jv755
}
if JR.pend($h) {
break
}
if JR.truth(jcN94261) {
var $l_halfViewTotal = JR.as_i({
(jh756, jv756) = JR.div($h, $l_viewTotal, JI(2))
$h = jh756
jv756
})
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_current, $l_halfViewTotal)) {
_ = {
(jh757, jv757) = JR.call($h, this, "installViews_4", [$l_fromSpecialDirectoryAbPath, $l_toDirectoryAbPath, $l_current, $l_halfViewTotal])
$h = jh757
jv757
}
if JR.pend($h) {
break
}
} else {
if JR.truth(JR.lt($l_current, $l_viewTotal)) {
_ = {
(jh758, jv758) = JR.call($h, this, "installViews_4", [$l_fromDirectoryAbPath, $l_toDirectoryAbPath, JR.sub($l_current, $l_halfViewTotal), JR.sub($l_viewTotal, $l_halfViewTotal)])
$h = jh758
jv758
}
if JR.pend($h) {
break
}
}
}
} else {
_ = {
(jh759, jv759) = JR.call($h, this, "installViews_4", [$l_fromDirectoryAbPath, $l_toDirectoryAbPath, $l_current, $l_viewTotal])
$h = jh759
jv759
}
if JR.pend($h) {
break
}
}
} else {
if JR.truth(JR.lt($l_current, $l_installTotal)) {
_ = {
(jh760, jv760) = JR.call($h, this, "installResources_3", [$l_fromDirectoryAbPath, JR.sub($l_current, $l_viewTotal), JR.sub($l_installTotal, $l_viewTotal)])
$h = jh760
jv760
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh761, jv761) = JR.call($h, this, "installMedia_3", [$l_fromDirectoryAbPath, JR.sub($l_current, $l_installTotal), JR.sub($l_total, $l_installTotal)])
$h = jh761
jv761
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN94582, jxN94582) = JR.take_exc($h)
$h = jhN94582
var $l_e = jxN94582
jcN94590 = {
ja765_0 = {
(jh762, jv762) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh762
jv762
}
ja765_2 = [{
ja764_0 = {
(jh763, jv763) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh763
jv763
}
(jh764, jv764) = JR.get_field($h, ja764_0, "SQLTAGSERROR")
$h = jh764
jv764
}]
(jh765, jv765) = JR.call($h, ja765_0, "contains_1", ja765_2)
$h = jh765
jv765
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94590) {
_ = {
ja769_0 = {
(jh766, jv766) = JR.get_field($h, this, "logUtil")
$h = jh766
jv766
}
ja769_2 = [{
ja768_0 = {
(jh767, jv767) = JR.get_field($h, this, "commonStrings")
$h = jh767
jv767
}
(jh768, jv768) = JR.get_field($h, ja768_0, "EXCEPTION")
$h = jh768
jv768
}, this, JR.s("install()"), $l_e]
(jh769, jv769) = JR.call($h, ja769_0, "put_4", ja769_2)
$h = jh769
jv769
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN94716 = $l_e
$h = JR.throw($h, jtN94716)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_installViews_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_installViews_4 = |jh0, this, jargs| {
var $h = jh0
var $l_fromDirectoryAbPath = JR.arg(jargs, 0)
var $l_toDirectoryAbPath = JR.arg(jargs, 1)
var $l_current = JR.as_i(JR.arg(jargs, 2))
var $l_total = JR.as_i(JR.arg(jargs, 3))
_ = {
ja771_0 = {
(jh770, jv770) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh770
jv770
}
(jh771, jv771) = JR.call($h, ja771_0, "copyDirectoryPortion_6", [$l_fromDirectoryAbPath, $l_toDirectoryAbPath, JZ(Bool.True), JZ(Bool.False), $l_current, $l_total])
$h = jh771
jv771
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_installResources_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_installResources_3 = |jh0, this, jargs| {
var $h = jh0
var $l_fromDirectoryAbPath = JR.arg(jargs, 0)
var $l_current = JR.as_i(JR.arg(jargs, 1))
var $l_total = JR.as_i(JR.arg(jargs, 2))
var $l_stringBuffer = {
(jh772, jv772) = JR.new($h, "StringMaker", [])
$h = jh772
jv772
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja774_0 = $l_stringBuffer
ja774_2 = [{
(jh773, jv773) = JR.call($h, $l_fromDirectoryAbPath, "toString_0", [])
$h = jh773
jv773
}]
(jh774, jv774) = JR.call($h, ja774_0, "append_1", ja774_2)
$h = jh774
jv774
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja777_0 = $l_stringBuffer
ja777_2 = [{
ja776_0 = {
(jh775, jv775) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh775
jv775
}
(jh776, jv776) = JR.get_field($h, ja776_0, "SEPARATOR")
$h = jh776
jv776
}]
(jh777, jv777) = JR.call($h, ja777_0, "append_1", ja777_2)
$h = jh777
jv777
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh778, jv778) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Resources")])
$h = jh778
jv778
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja781_0 = $l_stringBuffer
ja781_2 = [{
ja780_0 = {
(jh779, jv779) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh779
jv779
}
(jh780, jv780) = JR.get_field($h, ja780_0, "SEPARATOR")
$h = jh780
jv780
}]
(jh781, jv781) = JR.call($h, ja781_0, "append_1", ja781_2)
$h = jh781
jv781
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_installCategoryAbPath = {
ja785_1 = [{
(jh782, jv782) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh782
jv782
}, {
ja784_0 = {
(jh783, jv783) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh783
jv783
}
(jh784, jv784) = JR.get_field($h, ja784_0, "EMPTY_STRING")
$h = jh784
jv784
}]
(jh785, jv785) = JR.new($h, "AbPath", ja785_1)
$h = jh785
jv785
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja787_0 = $l_stringBuffer
ja787_2 = [JI(0), {
(jh786, jv786) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh786
jv786
}]
(jh787, jv787) = JR.call($h, ja787_0, "delete_2", ja787_2)
$h = jh787
jv787
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja789_0 = $l_stringBuffer
ja789_2 = [{
(jh788, jv788) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh788
jv788
}]
(jh789, jv789) = JR.call($h, ja789_0, "append_1", ja789_2)
$h = jh789
jv789
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja791_0 = $l_stringBuffer
ja791_2 = [{
(jh790, jv790) = JR.call($h, this, "getCurrentHomeHostNamePath_0", [])
$h = jh790
jv790
}]
(jh791, jv791) = JR.call($h, ja791_0, "append_1", ja791_2)
$h = jh791
jv791
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja794_0 = $l_stringBuffer
ja794_2 = [{
ja793_0 = {
(jh792, jv792) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh792
jv792
}
(jh793, jv793) = JR.get_field($h, ja793_0, "SEPARATOR")
$h = jh793
jv793
}]
(jh794, jv794) = JR.call($h, ja794_0, "append_1", ja794_2)
$h = jh794
jv794
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja796_0 = $l_stringBuffer
ja796_2 = [{
(jh795, jv795) = JR.call($h, this, "getCategoryPath_0", [])
$h = jh795
jv795
}]
(jh796, jv796) = JR.call($h, ja796_0, "append_1", ja796_2)
$h = jh796
jv796
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_categoryAbPath = {
ja800_1 = [{
(jh797, jv797) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh797
jv797
}, {
ja799_0 = {
(jh798, jv798) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh798
jv798
}
(jh799, jv799) = JR.get_field($h, ja799_0, "EMPTY_STRING")
$h = jh799
jv799
}]
(jh800, jv800) = JR.new($h, "AbPath", ja800_1)
$h = jh800
jv800
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja802_0 = {
(jh801, jv801) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh801
jv801
}
(jh802, jv802) = JR.call($h, ja802_0, "copyDirectoryPortion_6", [$l_installCategoryAbPath, $l_categoryAbPath, JZ(Bool.True), JZ(Bool.False), $l_current, $l_total])
$h = jh802
jv802
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_installMedia_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_installMedia_3 = |jh0, this, jargs| {
var $h = jh0
var $l_fromDirectoryAbPath = JR.arg(jargs, 0)
var $l_current = JR.as_i(JR.arg(jargs, 1))
var $l_total = JR.as_i(JR.arg(jargs, 2))
var $l_stringBuffer = {
(jh803, jv803) = JR.new($h, "StringMaker", [])
$h = jh803
jv803
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja805_0 = $l_stringBuffer
ja805_2 = [{
(jh804, jv804) = JR.call($h, $l_fromDirectoryAbPath, "toString_0", [])
$h = jh804
jv804
}]
(jh805, jv805) = JR.call($h, ja805_0, "append_1", ja805_2)
$h = jh805
jv805
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja808_0 = $l_stringBuffer
ja808_2 = [{
ja807_0 = {
(jh806, jv806) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh806
jv806
}
(jh807, jv807) = JR.get_field($h, ja807_0, "SEPARATOR")
$h = jh807
jv807
}]
(jh808, jv808) = JR.call($h, ja808_0, "append_1", ja808_2)
$h = jh808
jv808
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja811_0 = $l_stringBuffer
ja811_2 = [{
ja810_0 = {
(jh809, jv809) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh809
jv809
}
(jh810, jv810) = JR.get_field($h, ja810_0, "TEMPLATEPATH")
$h = jh810
jv810
}]
(jh811, jv811) = JR.call($h, ja811_0, "append_1", ja811_2)
$h = jh811
jv811
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh812, jv812) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("images")])
$h = jh812
jv812
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja815_0 = $l_stringBuffer
ja815_2 = [{
ja814_0 = {
(jh813, jv813) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh813
jv813
}
(jh814, jv814) = JR.get_field($h, ja814_0, "SEPARATOR")
$h = jh814
jv814
}]
(jh815, jv815) = JR.call($h, ja815_0, "append_1", ja815_2)
$h = jh815
jv815
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewStoreImagesDirectoryAbPath = {
ja819_1 = [{
(jh816, jv816) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh816
jv816
}, {
ja818_0 = {
(jh817, jv817) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh817
jv817
}
(jh818, jv818) = JR.get_field($h, ja818_0, "EMPTY_STRING")
$h = jh818
jv818
}]
(jh819, jv819) = JR.new($h, "AbPath", ja819_1)
$h = jh819
jv819
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeAbPath = {
ja825_1 = [{
ja822_0 = {
(jh820, jv820) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh820
jv820
}
ja822_1 = {
(jh821, jv821) = JR.call($h, this, "getCurrentHomeHostNamePath_0", [])
$h = jh821
jv821
}
(jh822, jv822) = JR.concat($h, ja822_0, ja822_1)
$h = jh822
jv822
}, {
ja824_0 = {
(jh823, jv823) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh823
jv823
}
(jh824, jv824) = JR.get_field($h, ja824_0, "EMPTY_STRING")
$h = jh824
jv824
}]
(jh825, jv825) = JR.new($h, "AbPath", ja825_1)
$h = jh825
jv825
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja827_0 = {
(jh826, jv826) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh826
jv826
}
(jh827, jv827) = JR.call($h, ja827_0, "copyDirectoryPortion_6", [$l_viewStoreImagesDirectoryAbPath, $l_storeAbPath, JZ(Bool.True), JZ(Bool.False), $l_current, $l_total])
$h = jh827
jv827
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFront_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_dataVector = {
(jh828, jv828) = JR.new($h, "BasicArrayListD", [])
$h = jh828
jv828
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja830_0 = $l_dataVector
ja830_2 = [{
(jh829, jv829) = JR.get_field($h, this, "name")
$h = jh829
jv829
}]
(jh830, jv830) = JR.call($h, ja830_0, "add_1", ja830_2)
$h = jh830
jv830
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja832_0 = $l_dataVector
ja832_2 = [{
(jh831, jv831) = JR.get_field($h, this, "homeHostName")
$h = jh831
jv831
}]
(jh832, jv832) = JR.call($h, ja832_0, "add_1", ja832_2)
$h = jh832
jv832
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja835_0 = $l_dataVector
ja835_2 = [{
ja834_0 = {
(jh833, jv833) = JR.get_field($h, this, "homeHostNamePath")
$h = jh833
jv833
}
(jh834, jv834) = JR.call($h, ja834_0, "toString_0", [])
$h = jh834
jv834
}]
(jh835, jv835) = JR.call($h, ja835_0, "add_1", ja835_2)
$h = jh835
jv835
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja837_0 = $l_dataVector
ja837_2 = [{
(jh836, jv836) = JR.get_field($h, this, "hostName")
$h = jh836
jv836
}]
(jh837, jv837) = JR.call($h, ja837_0, "add_1", ja837_2)
$h = jh837
jv837
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja840_0 = $l_dataVector
ja840_2 = [{
ja839_0 = {
(jh838, jv838) = JR.get_field($h, this, "hostNamePath")
$h = jh838
jv838
}
(jh839, jv839) = JR.call($h, ja839_0, "toString_0", [])
$h = jh839
jv839
}]
(jh840, jv840) = JR.call($h, ja840_0, "add_1", ja840_2)
$h = jh840
jv840
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja842_0 = $l_dataVector
ja842_2 = [{
(jh841, jv841) = JR.get_field($h, this, "testHomeHostName")
$h = jh841
jv841
}]
(jh842, jv842) = JR.call($h, ja842_0, "add_1", ja842_2)
$h = jh842
jv842
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja845_0 = $l_dataVector
ja845_2 = [{
ja844_0 = {
(jh843, jv843) = JR.get_field($h, this, "testHomeHostNamePath")
$h = jh843
jv843
}
(jh844, jv844) = JR.call($h, ja844_0, "toString_0", [])
$h = jh844
jv844
}]
(jh845, jv845) = JR.call($h, ja845_0, "add_1", ja845_2)
$h = jh845
jv845
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja847_0 = $l_dataVector
ja847_2 = [{
(jh846, jv846) = JR.get_field($h, this, "testHostName")
$h = jh846
jv846
}]
(jh847, jv847) = JR.call($h, ja847_0, "add_1", ja847_2)
$h = jh847
jv847
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja850_0 = $l_dataVector
ja850_2 = [{
ja849_0 = {
(jh848, jv848) = JR.get_field($h, this, "testHostNamePath")
$h = jh848
jv848
}
(jh849, jv849) = JR.call($h, ja849_0, "toString_0", [])
$h = jh849
jv849
}]
(jh850, jv850) = JR.call($h, ja850_0, "add_1", ja850_2)
$h = jh850
jv850
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja853_0 = $l_dataVector
ja853_2 = [{
ja852_0 = {
(jh851, jv851) = JR.get_field($h, this, "imagePath")
$h = jh851
jv851
}
(jh852, jv852) = JR.call($h, ja852_0, "toString_0", [])
$h = jh852
jv852
}]
(jh853, jv853) = JR.call($h, ja853_0, "add_1", ja853_2)
$h = jh853
jv853
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja856_0 = $l_dataVector
ja856_2 = [{
ja855_0 = {
(jh854, jv854) = JR.get_field($h, this, "staticPath")
$h = jh854
jv854
}
(jh855, jv855) = JR.call($h, ja855_0, "toString_0", [])
$h = jh855
jv855
}]
(jh856, jv856) = JR.call($h, ja856_0, "add_1", ja856_2)
$h = jh856
jv856
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja859_0 = $l_dataVector
ja859_2 = [{
ja858_0 = {
(jh857, jv857) = JR.get_field($h, this, "categoryPath")
$h = jh857
jv857
}
(jh858, jv858) = JR.call($h, ja858_0, "toString_0", [])
$h = jh858
jv858
}]
(jh859, jv859) = JR.call($h, ja859_0, "add_1", ja859_2)
$h = jh859
jv859
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja861_0 = $l_dataVector
ja861_2 = [{
(jh860, jv860) = JR.get_field($h, this, "inventoryControl")
$h = jh860
jv860
}]
(jh861, jv861) = JR.call($h, ja861_0, "add_1", ja861_2)
$h = jh861
jv861
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_contextConfigurationDomDocumentMapping = {
ja863_1 = [{
(jh862, jv862) = JR.call($h, this, "getContextConfigurationInterface_0", [])
$h = jh862
jv862
}]
(jh863, jv863) = JR.new($h, "ContextConfigurationDomDocumentMapping", ja863_1)
$h = jh863
jv863
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja865_0 = $l_dataVector
ja865_2 = [{
(jh864, jv864) = JR.call($h, $l_contextConfigurationDomDocumentMapping, "toDomDocumentString_0", [])
$h = jh864
jv864
}]
(jh865, jv865) = JR.call($h, ja865_0, "add_1", ja865_2)
$h = jh865
jv865
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja867_0 = $l_dataVector
ja867_2 = [{
(jh866, jv866) = JR.get_field($h, this, "subStores")
$h = jh866
jv866
}]
(jh867, jv867) = JR.call($h, ja867_0, "add_1", ja867_2)
$h = jh867
jv867
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja869_0 = $l_dataVector
ja869_2 = [{
(jh868, jv868) = JR.get_field($h, this, "tagLocation")
$h = jh868
jv868
}]
(jh869, jv869) = JR.call($h, ja869_0, "add_1", ja869_2)
$h = jh869
jv869
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja871_0 = $l_dataVector
ja871_2 = [{
(jh870, jv870) = JR.get_field($h, this, "packageLocation")
$h = jh870
jv870
}]
(jh871, jv871) = JR.call($h, ja871_0, "add_1", ja871_2)
$h = jh871
jv871
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja873_0 = $l_dataVector
ja873_2 = [{
(jh872, jv872) = JR.get_field($h, this, "ftp")
$h = jh872
jv872
}]
(jh873, jv873) = JR.call($h, ja873_0, "add_1", ja873_2)
$h = jh873
jv873
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja876_0 = $l_dataVector
ja876_2 = [{
ja875_0 = {
(jh874, jv874) = JR.get_field($h, this, "ftpPath")
$h = jh874
jv874
}
(jh875, jv875) = JR.call($h, ja875_0, "toString_0", [])
$h = jh875
jv875
}]
(jh876, jv876) = JR.call($h, ja876_0, "add_1", ja876_2)
$h = jh876
jv876
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja878_0 = $l_dataVector
ja878_2 = [{
(jh877, jv877) = JR.get_field($h, this, "ftpUserName")
$h = jh877
jv877
}]
(jh878, jv878) = JR.call($h, ja878_0, "add_1", ja878_2)
$h = jh878
jv878
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja880_0 = $l_dataVector
ja880_2 = [{
(jh879, jv879) = JR.get_field($h, this, "ftpPassword")
$h = jh879
jv879
}]
(jh880, jv880) = JR.call($h, ja880_0, "add_1", ja880_2)
$h = jh880
jv880
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja882_0 = $l_dataVector
ja882_2 = [{
(jh881, jv881) = JR.get_field($h, this, "testFtp")
$h = jh881
jv881
}]
(jh882, jv882) = JR.call($h, ja882_0, "add_1", ja882_2)
$h = jh882
jv882
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja885_0 = $l_dataVector
ja885_2 = [{
ja884_0 = {
(jh883, jv883) = JR.get_field($h, this, "testFtpPath")
$h = jh883
jv883
}
(jh884, jv884) = JR.call($h, ja884_0, "toString_0", [])
$h = jh884
jv884
}]
(jh885, jv885) = JR.call($h, ja885_0, "add_1", ja885_2)
$h = jh885
jv885
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja887_0 = $l_dataVector
ja887_2 = [{
(jh886, jv886) = JR.get_field($h, this, "testFtpUserName")
$h = jh886
jv886
}]
(jh887, jv887) = JR.call($h, ja887_0, "add_1", ja887_2)
$h = jh887
jv887
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja889_0 = $l_dataVector
ja889_2 = [{
(jh888, jv888) = JR.get_field($h, this, "testFtpPassword")
$h = jh888
jv888
}]
(jh889, jv889) = JR.call($h, ja889_0, "add_1", ja889_2)
$h = jh889
jv889
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh890, jv890) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh890
jv890
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja894_1 = [{
ja893_0 = {
ja892_1 = [{
(jh891, jv891) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh891
jv891
}]
(jh892, jv892) = JR.new($h, "Long", ja892_1)
$h = jh892
jv892
}
(jh893, jv893) = JR.call($h, ja893_0, "toString_0", [])
$h = jh893
jv893
}]
(jh894, jv894) = JR.new($h, "String", ja894_1)
$h = jh894
jv894
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh895, jv895) = JR.call($h, $l_dataVector, "add_1", [$l_time])
$h = jh895
jv895
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh896, jv896) = JR.call($h, $l_dataVector, "add_1", [$l_time])
$h = jh896
jv896
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_dataVector)
    }

    jm_StoreFront_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontData = {
(jh897, jv897) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh897
jv897
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_dataHashMap = {
ja899_0 = {
(jh898, jv898) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh898
jv898
}
(jh899, jv899) = JR.call($h, ja899_0, "createHashMap_0", [])
$h = jh899
jv899
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja902_0 = $l_dataHashMap
ja902_2 = [{
(jh900, jv900) = JR.get_field($h, $l_storeFrontData, "NAME")
$h = jh900
jv900
}, {
(jh901, jv901) = JR.get_field($h, this, "name")
$h = jh901
jv901
}]
(jh902, jv902) = JR.call($h, ja902_0, "put_2", ja902_2)
$h = jh902
jv902
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja905_0 = $l_dataHashMap
ja905_2 = [{
(jh903, jv903) = JR.get_field($h, $l_storeFrontData, "HOMEHOSTNAME")
$h = jh903
jv903
}, {
(jh904, jv904) = JR.get_field($h, this, "homeHostName")
$h = jh904
jv904
}]
(jh905, jv905) = JR.call($h, ja905_0, "put_2", ja905_2)
$h = jh905
jv905
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja909_0 = $l_dataHashMap
ja909_2 = [{
(jh906, jv906) = JR.get_field($h, $l_storeFrontData, "HOMEHOSTNAMEPATH")
$h = jh906
jv906
}, {
ja908_0 = {
(jh907, jv907) = JR.get_field($h, this, "homeHostNamePath")
$h = jh907
jv907
}
(jh908, jv908) = JR.call($h, ja908_0, "toString_0", [])
$h = jh908
jv908
}]
(jh909, jv909) = JR.call($h, ja909_0, "put_2", ja909_2)
$h = jh909
jv909
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja912_0 = $l_dataHashMap
ja912_2 = [{
(jh910, jv910) = JR.get_field($h, $l_storeFrontData, "HOSTNAME")
$h = jh910
jv910
}, {
(jh911, jv911) = JR.get_field($h, this, "hostName")
$h = jh911
jv911
}]
(jh912, jv912) = JR.call($h, ja912_0, "put_2", ja912_2)
$h = jh912
jv912
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja916_0 = $l_dataHashMap
ja916_2 = [{
(jh913, jv913) = JR.get_field($h, $l_storeFrontData, "HOSTNAMEPATH")
$h = jh913
jv913
}, {
ja915_0 = {
(jh914, jv914) = JR.get_field($h, this, "hostNamePath")
$h = jh914
jv914
}
(jh915, jv915) = JR.call($h, ja915_0, "toString_0", [])
$h = jh915
jv915
}]
(jh916, jv916) = JR.call($h, ja916_0, "put_2", ja916_2)
$h = jh916
jv916
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja919_0 = $l_dataHashMap
ja919_2 = [{
(jh917, jv917) = JR.get_field($h, $l_storeFrontData, "TESTHOMEHOSTNAME")
$h = jh917
jv917
}, {
(jh918, jv918) = JR.get_field($h, this, "testHomeHostName")
$h = jh918
jv918
}]
(jh919, jv919) = JR.call($h, ja919_0, "put_2", ja919_2)
$h = jh919
jv919
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja923_0 = $l_dataHashMap
ja923_2 = [{
(jh920, jv920) = JR.get_field($h, $l_storeFrontData, "TESTHOMEHOSTNAMEPATH")
$h = jh920
jv920
}, {
ja922_0 = {
(jh921, jv921) = JR.get_field($h, this, "testHomeHostNamePath")
$h = jh921
jv921
}
(jh922, jv922) = JR.call($h, ja922_0, "toString_0", [])
$h = jh922
jv922
}]
(jh923, jv923) = JR.call($h, ja923_0, "put_2", ja923_2)
$h = jh923
jv923
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja926_0 = $l_dataHashMap
ja926_2 = [{
(jh924, jv924) = JR.get_field($h, $l_storeFrontData, "TESTHOSTNAME")
$h = jh924
jv924
}, {
(jh925, jv925) = JR.get_field($h, this, "testHostName")
$h = jh925
jv925
}]
(jh926, jv926) = JR.call($h, ja926_0, "put_2", ja926_2)
$h = jh926
jv926
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja930_0 = $l_dataHashMap
ja930_2 = [{
(jh927, jv927) = JR.get_field($h, $l_storeFrontData, "TESTHOSTNAMEPATH")
$h = jh927
jv927
}, {
ja929_0 = {
(jh928, jv928) = JR.get_field($h, this, "testHostNamePath")
$h = jh928
jv928
}
(jh929, jv929) = JR.call($h, ja929_0, "toString_0", [])
$h = jh929
jv929
}]
(jh930, jv930) = JR.call($h, ja930_0, "put_2", ja930_2)
$h = jh930
jv930
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja934_0 = $l_dataHashMap
ja934_2 = [{
(jh931, jv931) = JR.get_field($h, $l_storeFrontData, "IMAGEPATH")
$h = jh931
jv931
}, {
ja933_0 = {
(jh932, jv932) = JR.get_field($h, this, "imagePath")
$h = jh932
jv932
}
(jh933, jv933) = JR.call($h, ja933_0, "toString_0", [])
$h = jh933
jv933
}]
(jh934, jv934) = JR.call($h, ja934_0, "put_2", ja934_2)
$h = jh934
jv934
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja938_0 = $l_dataHashMap
ja938_2 = [{
(jh935, jv935) = JR.get_field($h, $l_storeFrontData, "STATICPATH")
$h = jh935
jv935
}, {
ja937_0 = {
(jh936, jv936) = JR.get_field($h, this, "staticPath")
$h = jh936
jv936
}
(jh937, jv937) = JR.call($h, ja937_0, "toString_0", [])
$h = jh937
jv937
}]
(jh938, jv938) = JR.call($h, ja938_0, "put_2", ja938_2)
$h = jh938
jv938
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja942_0 = $l_dataHashMap
ja942_2 = [{
(jh939, jv939) = JR.get_field($h, $l_storeFrontData, "CATEGORYPATH")
$h = jh939
jv939
}, {
ja941_0 = {
(jh940, jv940) = JR.get_field($h, this, "categoryPath")
$h = jh940
jv940
}
(jh941, jv941) = JR.call($h, ja941_0, "toString_0", [])
$h = jh941
jv941
}]
(jh942, jv942) = JR.call($h, ja942_0, "put_2", ja942_2)
$h = jh942
jv942
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja945_0 = $l_dataHashMap
ja945_2 = [{
(jh943, jv943) = JR.get_field($h, $l_storeFrontData, "INVENTORYCONTROL")
$h = jh943
jv943
}, {
(jh944, jv944) = JR.get_field($h, this, "inventoryControl")
$h = jh944
jv944
}]
(jh945, jv945) = JR.call($h, ja945_0, "put_2", ja945_2)
$h = jh945
jv945
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_contextConfigurationDomDocumentMapping = {
ja947_1 = [{
(jh946, jv946) = JR.call($h, this, "getContextConfigurationInterface_0", [])
$h = jh946
jv946
}]
(jh947, jv947) = JR.new($h, "ContextConfigurationDomDocumentMapping", ja947_1)
$h = jh947
jv947
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja950_0 = $l_dataHashMap
ja950_2 = [{
(jh948, jv948) = JR.get_field($h, $l_storeFrontData, "CONFIGURATION")
$h = jh948
jv948
}, {
(jh949, jv949) = JR.call($h, $l_contextConfigurationDomDocumentMapping, "toDomDocumentString_0", [])
$h = jh949
jv949
}]
(jh950, jv950) = JR.call($h, ja950_0, "put_2", ja950_2)
$h = jh950
jv950
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja953_0 = $l_dataHashMap
ja953_2 = [{
(jh951, jv951) = JR.get_field($h, $l_storeFrontData, "SUBSTORES")
$h = jh951
jv951
}, {
(jh952, jv952) = JR.get_field($h, this, "subStores")
$h = jh952
jv952
}]
(jh953, jv953) = JR.call($h, ja953_0, "put_2", ja953_2)
$h = jh953
jv953
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja956_0 = $l_dataHashMap
ja956_2 = [{
(jh954, jv954) = JR.get_field($h, $l_storeFrontData, "TAGLOCATION")
$h = jh954
jv954
}, {
(jh955, jv955) = JR.get_field($h, this, "tagLocation")
$h = jh955
jv955
}]
(jh956, jv956) = JR.call($h, ja956_0, "put_2", ja956_2)
$h = jh956
jv956
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja959_0 = $l_dataHashMap
ja959_2 = [{
(jh957, jv957) = JR.get_field($h, $l_storeFrontData, "PACKAGELOCATION")
$h = jh957
jv957
}, {
(jh958, jv958) = JR.get_field($h, this, "packageLocation")
$h = jh958
jv958
}]
(jh959, jv959) = JR.call($h, ja959_0, "put_2", ja959_2)
$h = jh959
jv959
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja962_0 = $l_dataHashMap
ja962_2 = [{
(jh960, jv960) = JR.get_field($h, $l_storeFrontData, "FTP")
$h = jh960
jv960
}, {
(jh961, jv961) = JR.get_field($h, this, "ftp")
$h = jh961
jv961
}]
(jh962, jv962) = JR.call($h, ja962_0, "put_2", ja962_2)
$h = jh962
jv962
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja966_0 = $l_dataHashMap
ja966_2 = [{
(jh963, jv963) = JR.get_field($h, $l_storeFrontData, "FTPPATH")
$h = jh963
jv963
}, {
ja965_0 = {
(jh964, jv964) = JR.get_field($h, this, "ftpPath")
$h = jh964
jv964
}
(jh965, jv965) = JR.call($h, ja965_0, "toString_0", [])
$h = jh965
jv965
}]
(jh966, jv966) = JR.call($h, ja966_0, "put_2", ja966_2)
$h = jh966
jv966
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja969_0 = $l_dataHashMap
ja969_2 = [{
(jh967, jv967) = JR.get_field($h, $l_storeFrontData, "FTPUSERNAME")
$h = jh967
jv967
}, {
(jh968, jv968) = JR.get_field($h, this, "ftpUserName")
$h = jh968
jv968
}]
(jh969, jv969) = JR.call($h, ja969_0, "put_2", ja969_2)
$h = jh969
jv969
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja972_0 = $l_dataHashMap
ja972_2 = [{
(jh970, jv970) = JR.get_field($h, $l_storeFrontData, "FTPPASSWORD")
$h = jh970
jv970
}, {
(jh971, jv971) = JR.get_field($h, this, "ftpPassword")
$h = jh971
jv971
}]
(jh972, jv972) = JR.call($h, ja972_0, "put_2", ja972_2)
$h = jh972
jv972
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja975_0 = $l_dataHashMap
ja975_2 = [{
(jh973, jv973) = JR.get_field($h, $l_storeFrontData, "TESTFTP")
$h = jh973
jv973
}, {
(jh974, jv974) = JR.get_field($h, this, "testFtp")
$h = jh974
jv974
}]
(jh975, jv975) = JR.call($h, ja975_0, "put_2", ja975_2)
$h = jh975
jv975
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja979_0 = $l_dataHashMap
ja979_2 = [{
(jh976, jv976) = JR.get_field($h, $l_storeFrontData, "TESTFTPPATH")
$h = jh976
jv976
}, {
ja978_0 = {
(jh977, jv977) = JR.get_field($h, this, "testFtpPath")
$h = jh977
jv977
}
(jh978, jv978) = JR.call($h, ja978_0, "toString_0", [])
$h = jh978
jv978
}]
(jh979, jv979) = JR.call($h, ja979_0, "put_2", ja979_2)
$h = jh979
jv979
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja982_0 = $l_dataHashMap
ja982_2 = [{
(jh980, jv980) = JR.get_field($h, $l_storeFrontData, "TESTFTPUSERNAME")
$h = jh980
jv980
}, {
(jh981, jv981) = JR.get_field($h, this, "testFtpUserName")
$h = jh981
jv981
}]
(jh982, jv982) = JR.call($h, ja982_0, "put_2", ja982_2)
$h = jh982
jv982
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja985_0 = $l_dataHashMap
ja985_2 = [{
(jh983, jv983) = JR.get_field($h, $l_storeFrontData, "TESTFTPPASSWORD")
$h = jh983
jv983
}, {
(jh984, jv984) = JR.get_field($h, this, "testFtpPassword")
$h = jh984
jv984
}]
(jh985, jv985) = JR.call($h, ja985_0, "put_2", ja985_2)
$h = jh985
jv985
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh986, jv986) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh986
jv986
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja990_1 = [{
ja989_0 = {
ja988_1 = [{
(jh987, jv987) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh987
jv987
}]
(jh988, jv988) = JR.new($h, "Long", ja988_1)
$h = jh988
jv988
}
(jh989, jv989) = JR.call($h, ja989_0, "toString_0", [])
$h = jh989
jv989
}]
(jh990, jv990) = JR.new($h, "String", ja990_1)
$h = jh990
jv990
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja993_0 = $l_dataHashMap
ja993_2 = [{
ja992_0 = {
(jh991, jv991) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh991
jv991
}
(jh992, jv992) = JR.get_field($h, ja992_0, "LASTMODIFIED")
$h = jh992
jv992
}, $l_time]
(jh993, jv993) = JR.call($h, ja993_0, "put_2", ja993_2)
$h = jh993
jv993
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_dataHashMap)
    }

    jm_StoreFront_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN99425 = {
(jh994, jv994) = JR.call($h, this, "getName_0", [])
$h = jh994
jv994
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN99425)
    }

    jm_StoreFront_getContextConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_getContextConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN99482 = {
(jh995, jv995) = JR.get_field($h, this, "contextConfigurationInterface")
$h = jh995
jv995
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN99482)
    }

    jm_StoreFront_setContextConfigurationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFront_setContextConfigurationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_contextConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh996, jv996) = JR.set_field($h, this, "contextConfigurationInterface", $l_contextConfigurationInterface)
$h = jh996
jv996
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreFront_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFront_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh997, jv997) = JR.super_init($h, "Object", this, [])
$h = jh997
jv997
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh998, jv998) = jf_StoreFront($h, this)
$h = jh998
jv998
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja1000_2 = {
(jh999, jv999) = JR.new($h, "ContextConfiguration", [])
$h = jh999
jv999
}
(jh1000, jv1000) = JR.set_field($h, this, "contextConfigurationInterface", ja1000_2)
$h = jh1000
jv1000
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_StoreFront_1_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFront_1_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
_ = {
(jh1001, jv1001) = JR.super_init($h, "Object", this, [])
$h = jh1001
jv1001
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh1002, jv1002) = jf_StoreFront($h, this)
$h = jh1002
jv1002
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja1005_2 = [{
ja1004_0 = {
(jh1003, jv1003) = JR.new($h, "RequestParams", [$l_request])
$h = jh1003
jv1003
}
(jh1004, jv1004) = JR.call($h, ja1004_0, "toHashMap_0", [])
$h = jh1004
jv1004
}]
(jh1005, jv1005) = JR.call($h, this, "getFormData_1", ja1005_2)
$h = jh1005
jv1005
}
if JR.pend($h) {
return ($h, this)
}
jcN77001 = {
ja1009_0 = {
(jh1006, jv1006) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh1006
jv1006
}
ja1009_2 = [{
ja1008_0 = {
(jh1007, jv1007) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh1007
jv1007
}
(jh1008, jv1008) = JR.get_field($h, ja1008_0, "EMAILLOGGING")
$h = jh1008
jv1008
}]
(jh1009, jv1009) = JR.call($h, ja1009_0, "contains_1", ja1009_2)
$h = jh1009
jv1009
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN77001) {
_ = {
ja1011_0 = {
(jh1010, jv1010) = JR.get_field($h, this, "logUtil")
$h = jh1010
jv1010
}
(jh1011, jv1011) = JR.call($h, ja1011_0, "putF_3", [JR.s("TWB- needs update for adding and updating context configuration - currently defaults to admin context config"), this, JR.s("StoreFront")])
$h = jh1011
jv1011
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja1014_2 = [{
ja1013_0 = {
(jh1012, jv1012) = JR.call_static($h, "ContextConfigurationInterfaceFactory", "getInstance_0", [])
$h = jh1012
jv1012
}
(jh1013, jv1013) = JR.call($h, ja1013_0, "getInstance_1", [JR.s("Admin")])
$h = jh1013
jv1013
}]
(jh1014, jv1014) = JR.call($h, this, "setContextConfigurationInterface_1", ja1014_2)
$h = jh1014
jv1014
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_StoreFront_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFront_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh1015, jv1015) = JR.super_init($h, "Object", this, [])
$h = jh1015
jv1015
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh1016, jv1016) = jf_StoreFront($h, this)
$h = jh1016
jv1016
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh1017, jv1017) = JR.call($h, this, "getFormData_1", [$l_hashMap])
$h = jh1017
jv1017
}
if JR.pend($h) {
return ($h, this)
}
var $l_domDocumentString = {
ja1020_0 = $l_hashMap
ja1020_2 = [{
ja1019_0 = {
(jh1018, jv1018) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh1018
jv1018
}
(jh1019, jv1019) = JR.get_field($h, ja1019_0, "CONFIGURATION")
$h = jh1019
jv1019
}]
(jh1020, jv1020) = JR.call($h, ja1020_0, "get_1", ja1020_2)
$h = jh1020
jv1020
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.eq($l_domDocumentString, JNull)) {
var $l_document = {
(jh1021, jv1021) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_domDocumentString])
$h = jh1021
jv1021
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja1024_2 = [{
ja1023_0 = {
(jh1022, jv1022) = JR.call_static($h, "ContextConfigurationInterfaceFactory", "getInstance_0", [])
$h = jh1022
jv1022
}
(jh1023, jv1023) = JR.call($h, ja1023_0, "getInstance_1", [$l_document])
$h = jh1023
jv1023
}]
(jh1024, jv1024) = JR.call($h, this, "setContextConfigurationInterface_1", ja1024_2)
$h = jh1024
jv1024
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFront",
            java: "org.allbinary.business.context.modules.storefront.StoreFront",
            sup: "Object",
            ifaces: ["StoreFrontInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("directory", JNull), ("stringUtil", JNull), ("abPathUtil", JNull), ("name", JNull), ("basketName", JNull), ("homeHostName", JNull), ("homeHostNamePath", JNull), ("hostName", JNull), ("hostNamePath", JNull), ("testHomeHostName", JNull), ("testHomeHostNamePath", JNull), ("testHostName", JNull), ("testHostNamePath", JNull), ("imagePath", JNull), ("staticPath", JNull), ("categoryPath", JNull), ("inventoryControl", JNull), ("contextConfigurationInterface", JNull), ("subStores", JNull), ("tagLocation", JNull), ("packageLocation", JNull), ("ftp", JNull), ("ftpPath", JNull), ("ftpUserName", JNull), ("ftpPassword", JNull), ("testFtp", JNull), ("testFtpPath", JNull), ("testFtpUserName", JNull), ("testFtpPassword", JNull), ("timeCreated", JNull), ("lastModified", JNull), ("MINCHAR", JI(0)), ("MINSTORENAMELENGTH", JI(0)), ("MAXCHAR", JI(0)), ("EMPTY_STRING", JNull), ("ONE_EMPTY_STRING_ARRAY", JNull)],
            statics: [("RESOURCES", JNull)],
            methods: [
                JR.m("isColumn_1", ["String"], Bool.False, jm_StoreFront_isColumn_1), 
                JR.m("createPath_2", ["String", "HashMap"], Bool.False, jm_StoreFront_createPath_2), 
                JR.m("createPath_3", ["String", "String", "HashMap"], Bool.False, jm_StoreFront_createPath_3), 
                JR.m("get_2", ["String", "HashMap"], Bool.False, jm_StoreFront_get_2), 
                JR.m("create_3", ["String", "String", "HashMap"], Bool.False, jm_StoreFront_create_3), 
                JR.m("getFormData_1", ["HashMap"], Bool.False, jm_StoreFront_getFormData_1), 
                JR.m("isNameValid_0", [], Bool.False, jm_StoreFront_isNameValid_0), 
                JR.m("isValid_0", [], Bool.False, jm_StoreFront_isValid_0), 
                JR.m("nameValidationInfo_0", [], Bool.False, jm_StoreFront_nameValidationInfo_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_StoreFront_validationInfo_0), 
                JR.m("getTestHtmlPath_0", [], Bool.False, jm_StoreFront_getTestHtmlPath_0), 
                JR.m("getCurrentHostName_0", [], Bool.False, jm_StoreFront_getCurrentHostName_0), 
                JR.m("getCurrentHostNamePath_0", [], Bool.False, jm_StoreFront_getCurrentHostNamePath_0), 
                JR.m("getCurrentHomeHostName_0", [], Bool.False, jm_StoreFront_getCurrentHomeHostName_0), 
                JR.m("getCurrentHomeHostNamePath_0", [], Bool.False, jm_StoreFront_getCurrentHomeHostNamePath_0), 
                JR.m("getName_0", [], Bool.False, jm_StoreFront_getName_0), 
                JR.m("getBasketName_0", [], Bool.False, jm_StoreFront_getBasketName_0), 
                JR.m("getHomeHostName_0", [], Bool.False, jm_StoreFront_getHomeHostName_0), 
                JR.m("getHomeHostNamePath_0", [], Bool.False, jm_StoreFront_getHomeHostNamePath_0), 
                JR.m("getHostName_0", [], Bool.False, jm_StoreFront_getHostName_0), 
                JR.m("getHostNamePath_0", [], Bool.False, jm_StoreFront_getHostNamePath_0), 
                JR.m("getTestHomeHostName_0", [], Bool.False, jm_StoreFront_getTestHomeHostName_0), 
                JR.m("getTestHomeHostNamePath_0", [], Bool.False, jm_StoreFront_getTestHomeHostNamePath_0), 
                JR.m("getTestHostName_0", [], Bool.False, jm_StoreFront_getTestHostName_0), 
                JR.m("getTestHostNamePath_0", [], Bool.False, jm_StoreFront_getTestHostNamePath_0), 
                JR.m("getStaticPath_0", [], Bool.False, jm_StoreFront_getStaticPath_0), 
                JR.m("getCategoryPath_0", [], Bool.False, jm_StoreFront_getCategoryPath_0), 
                JR.m("getInventoryControl_0", [], Bool.False, jm_StoreFront_getInventoryControl_0), 
                JR.m("getSubStores_0", [], Bool.False, jm_StoreFront_getSubStores_0), 
                JR.m("getTagLocation_0", [], Bool.False, jm_StoreFront_getTagLocation_0), 
                JR.m("getPackageLocation_0", [], Bool.False, jm_StoreFront_getPackageLocation_0), 
                JR.m("getFtp_0", [], Bool.False, jm_StoreFront_getFtp_0), 
                JR.m("getFtpUserName_0", [], Bool.False, jm_StoreFront_getFtpUserName_0), 
                JR.m("getFtpPassword_0", [], Bool.False, jm_StoreFront_getFtpPassword_0), 
                JR.m("getTestFtp_0", [], Bool.False, jm_StoreFront_getTestFtp_0), 
                JR.m("getTestFtpUserName_0", [], Bool.False, jm_StoreFront_getTestFtpUserName_0), 
                JR.m("getTestFtpPassword_0", [], Bool.False, jm_StoreFront_getTestFtpPassword_0), 
                JR.m("getFtpPath_0", [], Bool.False, jm_StoreFront_getFtpPath_0), 
                JR.m("getTestFtpPath_0", [], Bool.False, jm_StoreFront_getTestFtpPath_0), 
                JR.m("getTimeCreated_0", [], Bool.False, jm_StoreFront_getTimeCreated_0), 
                JR.m("getLastModified_0", [], Bool.False, jm_StoreFront_getLastModified_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_StoreFront_setName_1), 
                JR.m("setBasketName_1", ["String"], Bool.False, jm_StoreFront_setBasketName_1), 
                JR.m("setHomeHostName_1", ["String"], Bool.False, jm_StoreFront_setHomeHostName_1), 
                JR.m("setHomeHostNamePath_1", ["String"], Bool.False, jm_StoreFront_setHomeHostNamePath_1), 
                JR.m("setHostName_1", ["String"], Bool.False, jm_StoreFront_setHostName_1), 
                JR.m("setHostNamePath_1", ["String"], Bool.False, jm_StoreFront_setHostNamePath_1), 
                JR.m("setTestHomeHostName_1", ["String"], Bool.False, jm_StoreFront_setTestHomeHostName_1), 
                JR.m("setTestHomeHostNamePath_1", ["String"], Bool.False, jm_StoreFront_setTestHomeHostNamePath_1), 
                JR.m("setTestHostName_1", ["String"], Bool.False, jm_StoreFront_setTestHostName_1), 
                JR.m("setTestHostNamePath_1", ["String"], Bool.False, jm_StoreFront_setTestHostNamePath_1), 
                JR.m("setImagePath_1", ["String"], Bool.False, jm_StoreFront_setImagePath_1), 
                JR.m("setStaticPath_1", ["String"], Bool.False, jm_StoreFront_setStaticPath_1), 
                JR.m("setCategoryPath_1", ["String"], Bool.False, jm_StoreFront_setCategoryPath_1), 
                JR.m("setSubStores_1", ["String"], Bool.False, jm_StoreFront_setSubStores_1), 
                JR.m("setTagLocation_1", ["String"], Bool.False, jm_StoreFront_setTagLocation_1), 
                JR.m("setPackageLocation_1", ["String"], Bool.False, jm_StoreFront_setPackageLocation_1), 
                JR.m("setInventoryControl_1", ["String"], Bool.False, jm_StoreFront_setInventoryControl_1), 
                JR.m("getPackageLocation_1", ["String"], Bool.False, jm_StoreFront_getPackageLocation_1), 
                JR.m("setFtp_1", ["String"], Bool.False, jm_StoreFront_setFtp_1), 
                JR.m("setFtpUserName_1", ["String"], Bool.False, jm_StoreFront_setFtpUserName_1), 
                JR.m("setFtpPassword_1", ["String"], Bool.False, jm_StoreFront_setFtpPassword_1), 
                JR.m("setTestFtp_1", ["String"], Bool.False, jm_StoreFront_setTestFtp_1), 
                JR.m("setTestFtpUserName_1", ["String"], Bool.False, jm_StoreFront_setTestFtpUserName_1), 
                JR.m("setTestFtpPassword_1", ["String"], Bool.False, jm_StoreFront_setTestFtpPassword_1), 
                JR.m("setTimeCreated_1", ["String"], Bool.False, jm_StoreFront_setTimeCreated_1), 
                JR.m("setLastModified_1", ["String"], Bool.False, jm_StoreFront_setLastModified_1), 
                JR.m("setFtpPath_1", ["String"], Bool.False, jm_StoreFront_setFtpPath_1), 
                JR.m("setTestFtpPath_1", ["String"], Bool.False, jm_StoreFront_setTestFtpPath_1), 
                JR.m("createDirectories_0", [], Bool.False, jm_StoreFront_createDirectories_0), 
                JR.m("install_2", ["int", "int"], Bool.False, jm_StoreFront_install_2), 
                JR.m("installViews_4", ["AbPath", "AbPath", "int", "int"], Bool.False, jm_StoreFront_installViews_4), 
                JR.m("installResources_3", ["AbPath", "int", "int"], Bool.False, jm_StoreFront_installResources_3), 
                JR.m("installMedia_3", ["AbPath", "int", "int"], Bool.False, jm_StoreFront_installMedia_3), 
                JR.m("toVector_0", [], Bool.False, jm_StoreFront_toVector_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_StoreFront_toHashMap_0), 
                JR.m("getKey_0", [], Bool.False, jm_StoreFront_getKey_0), 
                JR.m("getContextConfigurationInterface_0", [], Bool.False, jm_StoreFront_getContextConfigurationInterface_0), 
                JR.m("setContextConfigurationInterface_1", ["ContextConfigurationInterface"], Bool.False, jm_StoreFront_setContextConfigurationInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreFront_0), 
                JR.m("jinit_1", ["HttpServletRequest"], Bool.False, jinit_StoreFront_1_HttpServletRequest), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_StoreFront_1_HashMap)],
            init: jf_StoreFront,
            clinit: jc_StoreFront,
        }),
    ]
}

