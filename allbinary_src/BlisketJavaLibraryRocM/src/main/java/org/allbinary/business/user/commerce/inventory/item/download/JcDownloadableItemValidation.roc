# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item.download
import JR exposing [JV, Heap, JClass]

JcDownloadableItemValidation := [].{

    # class DownloadableItemValidation

    jf_DownloadableItemValidation : Heap, JV -> (Heap, JV)
    jf_DownloadableItemValidation = |jh0, this| {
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
($h, JNull)
    }

    jc_DownloadableItemValidation : Heap, JV -> (Heap, JV)
    jc_DownloadableItemValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DownloadableItemValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItemValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN69773 = (if JR.truth((if JR.truth(JR.eq({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "downloadableItem")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getId_0", [])
$h = jh4
jv4
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "downloadableItem")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getId_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "length_0", [])
$h = jh7
jv7
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja10_0 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "downloadableItem")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getId_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "length_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh11
jv11
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN69773) {
return ($h, JZ(Bool.False))
}
jcN69925 = (if JR.truth(JR.ne({
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "downloadableItem")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getId_0", [])
$h = jh13
jv13
}, JNull)) {
JR.not({
ja17_0 = {
(jh14, jv14) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "downloadableItem")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getId_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "isNumber_1", ja17_2)
$h = jh17
jv17
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN69925) {
return ($h, JZ(Bool.False))
}
jcN70039 = (if JR.truth((if JR.truth(JR.eq({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "downloadableItem")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getSystem_0", [])
$h = jh19
jv19
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja22_0 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "downloadableItem")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getSystem_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "length_0", [])
$h = jh22
jv22
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "downloadableItem")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getSystem_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "length_0", [])
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh26
jv26
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN70039) {
return ($h, JZ(Bool.False))
}
jcN70191 = (if JR.truth((if JR.truth(JR.eq({
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "downloadableItem")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getPlatform_0", [])
$h = jh28
jv28
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "downloadableItem")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getPlatform_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "length_0", [])
$h = jh31
jv31
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja34_0 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "downloadableItem")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getPlatform_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "length_0", [])
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh35
jv35
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN70191) {
return ($h, JZ(Bool.False))
}
jcN70343 = (if JR.truth((if JR.truth(JR.eq({
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "downloadableItem")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getSpecialName_0", [])
$h = jh37
jv37
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja40_0 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "downloadableItem")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getSpecialName_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "length_0", [])
$h = jh40
jv40
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja43_0 = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "downloadableItem")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getSpecialName_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "length_0", [])
$h = jh43
jv43
}, {
(jh44, jv44) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh44
jv44
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN70343) {
return ($h, JZ(Bool.False))
}
jcN70495 = (if JR.truth((if JR.truth(JR.eq({
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "downloadableItem")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getVersion_0", [])
$h = jh46
jv46
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja49_0 = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "downloadableItem")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getVersion_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "length_0", [])
$h = jh49
jv49
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja52_0 = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "downloadableItem")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getVersion_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "length_0", [])
$h = jh52
jv52
}, {
(jh53, jv53) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh53
jv53
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN70495) {
return ($h, JZ(Bool.False))
}
jcN70647 = (if JR.truth((if JR.truth(JR.eq({
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "downloadableItem")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getChanges_0", [])
$h = jh55
jv55
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja58_0 = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "downloadableItem")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getChanges_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "length_0", [])
$h = jh58
jv58
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja61_0 = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "downloadableItem")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getChanges_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "length_0", [])
$h = jh61
jv61
}, {
(jh62, jv62) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh62
jv62
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN70647) {
return ($h, JZ(Bool.False))
}
jcN70799 = JR.eq({
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "downloadableItem")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getSize_0", [])
$h = jh64
jv64
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN70799) {
return ($h, JZ(Bool.False))
} else {
var $l_size = {
ja67_0 = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "downloadableItem")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "getSize_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "toString_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
jcN70888 = (if JR.truth(JR.lt({
(jh68, jv68) = JR.call($h, $l_size, "length_0", [])
$h = jh68
jv68
}, JI(1))) {
JZ(Bool.True)
} else {
JR.gt({
(jh69, jv69) = JR.call($h, $l_size, "length_0", [])
$h = jh69
jv69
}, {
(jh70, jv70) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh70
jv70
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN70888) {
return ($h, JZ(Bool.False))
}
}
jcN71020 = JR.eq({
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "downloadableItem")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "getValidTime_0", [])
$h = jh72
jv72
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71020) {
return ($h, JZ(Bool.False))
} else {
var $l_size = {
ja75_0 = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "downloadableItem")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getValidTime_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "toString_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
jcN71109 = (if JR.truth(JR.lt({
(jh76, jv76) = JR.call($h, $l_size, "length_0", [])
$h = jh76
jv76
}, JI(1))) {
JZ(Bool.True)
} else {
JR.gt({
(jh77, jv77) = JR.call($h, $l_size, "length_0", [])
$h = jh77
jv77
}, {
(jh78, jv78) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh78
jv78
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN71109) {
return ($h, JZ(Bool.False))
}
}
jcN71237 = JR.eq({
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "downloadableItem")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "getRetries_0", [])
$h = jh80
jv80
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71237) {
return ($h, JZ(Bool.False))
} else {
var $l_size = {
ja83_0 = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "downloadableItem")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "getRetries_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "toString_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
jcN71326 = (if JR.truth(JR.lt({
(jh84, jv84) = JR.call($h, $l_size, "length_0", [])
$h = jh84
jv84
}, JI(1))) {
JZ(Bool.True)
} else {
JR.gt({
(jh85, jv85) = JR.call($h, $l_size, "length_0", [])
$h = jh85
jv85
}, {
(jh86, jv86) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh86
jv86
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN71326) {
return ($h, JZ(Bool.False))
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN71478, jxN71478) = JR.take_exc($h)
$h = jhN71478
var $l_e = jxN71478
jcN71486 = {
ja90_0 = {
(jh87, jv87) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = {
(jh88, jv88) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "SQLTAGSERROR")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "contains_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71486) {
_ = {
ja94_0 = {
(jh91, jv91) = JR.get_field($h, this, "logUtil")
$h = jh91
jv91
}
ja94_2 = [JR.s("Failed to validate form"), this, {
ja93_0 = {
(jh92, jv92) = JR.get_inherited($h, this, "DownloadableItemValidation", "commonStrings")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "IS_VALID")
$h = jh93
jv93
}, $l_e]
(jh94, jv94) = JR.call($h, ja94_0, "put_4", ja94_2)
$h = jh94
jv94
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

    jm_DownloadableItemValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItemValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh95, jv95) = JR.new($h, "StringMaker", [])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
jcN71727 = (if JR.truth((if JR.truth(JR.eq({
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "downloadableItem")
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "getId_0", [])
$h = jh97
jv97
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja100_0 = {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "downloadableItem")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "getId_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "length_0", [])
$h = jh100
jv100
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja103_0 = {
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "downloadableItem")
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "getId_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "length_0", [])
$h = jh103
jv103
}, {
(jh104, jv104) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh104
jv104
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN71727) {
_ = {
(jh105, jv105) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Id is invalid. Must be number < ")])
$h = jh105
jv105
}
if JR.pend($h) {
break
}
_ = {
ja107_0 = $l_stringBuffer
ja107_2 = [{
(jh106, jv106) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "appendint_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
break
}
_ = {
(jh108, jv108) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 digits.<br/>")])
$h = jh108
jv108
}
if JR.pend($h) {
break
}
}
jcN71952 = (if JR.truth(JR.ne({
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "downloadableItem")
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "getId_0", [])
$h = jh110
jv110
}, JNull)) {
JR.not({
ja114_0 = {
(jh111, jv111) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh111
jv111
}
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "downloadableItem")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "getId_0", [])
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "isNumber_1", ja114_2)
$h = jh114
jv114
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN71952) {
_ = {
(jh115, jv115) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Id is invalid. Must be > 0.<br/>")])
$h = jh115
jv115
}
if JR.pend($h) {
break
}
}
jcN72073 = (if JR.truth((if JR.truth(JR.eq({
ja117_0 = {
(jh116, jv116) = JR.get_field($h, this, "downloadableItem")
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "getSystem_0", [])
$h = jh117
jv117
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja120_0 = {
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "downloadableItem")
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "getSystem_0", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "length_0", [])
$h = jh120
jv120
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja123_0 = {
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "downloadableItem")
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "getSystem_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "length_0", [])
$h = jh123
jv123
}, {
(jh124, jv124) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh124
jv124
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN72073) {
_ = {
(jh125, jv125) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("System value is invalid. Must be < ")])
$h = jh125
jv125
}
if JR.pend($h) {
break
}
_ = {
ja127_0 = $l_stringBuffer
ja127_2 = [{
(jh126, jv126) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "appendint_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
break
}
_ = {
(jh128, jv128) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 characters long.<br/>")])
$h = jh128
jv128
}
if JR.pend($h) {
break
}
}
jcN72298 = (if JR.truth((if JR.truth(JR.eq({
ja130_0 = {
(jh129, jv129) = JR.get_field($h, this, "downloadableItem")
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "getPlatform_0", [])
$h = jh130
jv130
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja133_0 = {
ja132_0 = {
(jh131, jv131) = JR.get_field($h, this, "downloadableItem")
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "getPlatform_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "length_0", [])
$h = jh133
jv133
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja136_0 = {
ja135_0 = {
(jh134, jv134) = JR.get_field($h, this, "downloadableItem")
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "getPlatform_0", [])
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "length_0", [])
$h = jh136
jv136
}, {
(jh137, jv137) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh137
jv137
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN72298) {
_ = {
(jh138, jv138) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Platform value is invalid. Must be < ")])
$h = jh138
jv138
}
if JR.pend($h) {
break
}
_ = {
ja140_0 = $l_stringBuffer
ja140_2 = [{
(jh139, jv139) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "appendint_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
break
}
_ = {
(jh141, jv141) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 characters long.<br/>")])
$h = jh141
jv141
}
if JR.pend($h) {
break
}
}
jcN72523 = (if JR.truth((if JR.truth(JR.eq({
ja143_0 = {
(jh142, jv142) = JR.get_field($h, this, "downloadableItem")
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "getSpecialName_0", [])
$h = jh143
jv143
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja146_0 = {
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "downloadableItem")
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "getSpecialName_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "length_0", [])
$h = jh146
jv146
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja149_0 = {
ja148_0 = {
(jh147, jv147) = JR.get_field($h, this, "downloadableItem")
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "getSpecialName_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "length_0", [])
$h = jh149
jv149
}, {
(jh150, jv150) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh150
jv150
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN72523) {
_ = {
(jh151, jv151) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Special Name value is invalid. Must be < ")])
$h = jh151
jv151
}
if JR.pend($h) {
break
}
_ = {
ja153_0 = $l_stringBuffer
ja153_2 = [{
(jh152, jv152) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "appendint_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
break
}
_ = {
(jh154, jv154) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 characters long.<br/>")])
$h = jh154
jv154
}
if JR.pend($h) {
break
}
}
jcN72748 = (if JR.truth((if JR.truth(JR.eq({
ja156_0 = {
(jh155, jv155) = JR.get_field($h, this, "downloadableItem")
$h = jh155
jv155
}
(jh156, jv156) = JR.call($h, ja156_0, "getVersion_0", [])
$h = jh156
jv156
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja159_0 = {
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "downloadableItem")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "getVersion_0", [])
$h = jh158
jv158
}
(jh159, jv159) = JR.call($h, ja159_0, "length_0", [])
$h = jh159
jv159
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja162_0 = {
ja161_0 = {
(jh160, jv160) = JR.get_field($h, this, "downloadableItem")
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "getVersion_0", [])
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "length_0", [])
$h = jh162
jv162
}, {
(jh163, jv163) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh163
jv163
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN72748) {
_ = {
(jh164, jv164) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Version value is invalid. Must be < ")])
$h = jh164
jv164
}
if JR.pend($h) {
break
}
_ = {
ja166_0 = $l_stringBuffer
ja166_2 = [{
(jh165, jv165) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "appendint_1", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
break
}
_ = {
(jh167, jv167) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 characters long.<br/>")])
$h = jh167
jv167
}
if JR.pend($h) {
break
}
}
jcN72973 = (if JR.truth((if JR.truth(JR.eq({
ja169_0 = {
(jh168, jv168) = JR.get_field($h, this, "downloadableItem")
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "getChanges_0", [])
$h = jh169
jv169
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja172_0 = {
ja171_0 = {
(jh170, jv170) = JR.get_field($h, this, "downloadableItem")
$h = jh170
jv170
}
(jh171, jv171) = JR.call($h, ja171_0, "getChanges_0", [])
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "length_0", [])
$h = jh172
jv172
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja175_0 = {
ja174_0 = {
(jh173, jv173) = JR.get_field($h, this, "downloadableItem")
$h = jh173
jv173
}
(jh174, jv174) = JR.call($h, ja174_0, "getChanges_0", [])
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "length_0", [])
$h = jh175
jv175
}, {
(jh176, jv176) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh176
jv176
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN72973) {
_ = {
(jh177, jv177) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Changes value is invalid. Must be < ")])
$h = jh177
jv177
}
if JR.pend($h) {
break
}
_ = {
ja179_0 = $l_stringBuffer
ja179_2 = [{
(jh178, jv178) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "appendint_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
break
}
_ = {
(jh180, jv180) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and >= 0 characters long.<br/>")])
$h = jh180
jv180
}
if JR.pend($h) {
break
}
}
jcN73198 = JR.eq({
ja182_0 = {
(jh181, jv181) = JR.get_field($h, this, "downloadableItem")
$h = jh181
jv181
}
(jh182, jv182) = JR.call($h, ja182_0, "getSize_0", [])
$h = jh182
jv182
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN73198) {
_ = {
(jh183, jv183) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Size is null")])
$h = jh183
jv183
}
if JR.pend($h) {
break
}
} else {
var $l_size = {
ja186_0 = {
ja185_0 = {
(jh184, jv184) = JR.get_field($h, this, "downloadableItem")
$h = jh184
jv184
}
(jh185, jv185) = JR.call($h, ja185_0, "getSize_0", [])
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "toString_0", [])
$h = jh186
jv186
}
if JR.pend($h) {
break
}
jcN73287 = (if JR.truth(JR.lt({
(jh187, jv187) = JR.call($h, $l_size, "length_0", [])
$h = jh187
jv187
}, JI(1))) {
JZ(Bool.True)
} else {
JR.gt({
(jh188, jv188) = JR.call($h, $l_size, "length_0", [])
$h = jh188
jv188
}, {
(jh189, jv189) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh189
jv189
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN73287) {
_ = {
(jh190, jv190) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Size is invalid. Must be number < ")])
$h = jh190
jv190
}
if JR.pend($h) {
break
}
_ = {
ja192_0 = $l_stringBuffer
ja192_2 = [{
(jh191, jv191) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "appendint_1", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
break
}
_ = {
(jh193, jv193) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 digits.<br/>")])
$h = jh193
jv193
}
if JR.pend($h) {
break
}
}
}
jcN73499 = JR.eq({
ja195_0 = {
(jh194, jv194) = JR.get_field($h, this, "downloadableItem")
$h = jh194
jv194
}
(jh195, jv195) = JR.call($h, ja195_0, "getValidTime_0", [])
$h = jh195
jv195
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN73499) {
_ = {
(jh196, jv196) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Valid Time is null")])
$h = jh196
jv196
}
if JR.pend($h) {
break
}
} else {
var $l_size = {
ja199_0 = {
ja198_0 = {
(jh197, jv197) = JR.get_field($h, this, "downloadableItem")
$h = jh197
jv197
}
(jh198, jv198) = JR.call($h, ja198_0, "getValidTime_0", [])
$h = jh198
jv198
}
(jh199, jv199) = JR.call($h, ja199_0, "toString_0", [])
$h = jh199
jv199
}
if JR.pend($h) {
break
}
jcN73588 = (if JR.truth(JR.lt({
(jh200, jv200) = JR.call($h, $l_size, "length_0", [])
$h = jh200
jv200
}, JI(1))) {
JZ(Bool.True)
} else {
JR.gt({
(jh201, jv201) = JR.call($h, $l_size, "length_0", [])
$h = jh201
jv201
}, {
(jh202, jv202) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh202
jv202
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN73588) {
_ = {
(jh203, jv203) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Valid Time is invalid. Must be number < ")])
$h = jh203
jv203
}
if JR.pend($h) {
break
}
_ = {
ja205_0 = $l_stringBuffer
ja205_2 = [{
(jh204, jv204) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "appendint_1", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
break
}
_ = {
(jh206, jv206) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 digits.<br/>")])
$h = jh206
jv206
}
if JR.pend($h) {
break
}
}
}
jcN73796 = JR.eq({
ja208_0 = {
(jh207, jv207) = JR.get_field($h, this, "downloadableItem")
$h = jh207
jv207
}
(jh208, jv208) = JR.call($h, ja208_0, "getRetries_0", [])
$h = jh208
jv208
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN73796) {
_ = {
(jh209, jv209) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Retries is null")])
$h = jh209
jv209
}
if JR.pend($h) {
break
}
} else {
var $l_size = {
ja212_0 = {
ja211_0 = {
(jh210, jv210) = JR.get_field($h, this, "downloadableItem")
$h = jh210
jv210
}
(jh211, jv211) = JR.call($h, ja211_0, "getRetries_0", [])
$h = jh211
jv211
}
(jh212, jv212) = JR.call($h, ja212_0, "toString_0", [])
$h = jh212
jv212
}
if JR.pend($h) {
break
}
jcN73885 = (if JR.truth(JR.lt({
(jh213, jv213) = JR.call($h, $l_size, "length_0", [])
$h = jh213
jv213
}, JI(1))) {
JZ(Bool.True)
} else {
JR.gt({
(jh214, jv214) = JR.call($h, $l_size, "length_0", [])
$h = jh214
jv214
}, {
(jh215, jv215) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh215
jv215
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN73885) {
_ = {
(jh216, jv216) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Retries is invalid. Must be number < ")])
$h = jh216
jv216
}
if JR.pend($h) {
break
}
_ = {
ja218_0 = $l_stringBuffer
ja218_2 = [{
(jh217, jv217) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "appendint_1", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
break
}
_ = {
(jh219, jv219) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and > 0 digits.<br/>")])
$h = jh219
jv219
}
if JR.pend($h) {
break
}
}
}
jrN74093 = {
(jh220, jv220) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh220
jv220
}
if JR.pend($h) {
break
}
return ($h, jrN74093)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74117, jxN74117) = JR.take_exc($h)
$h = jhN74117
var $l_e = jxN74117
jcN74125 = {
ja224_0 = {
(jh221, jv221) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh221
jv221
}
ja224_2 = [{
ja223_0 = {
(jh222, jv222) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh222
jv222
}
(jh223, jv223) = JR.get_field($h, ja223_0, "SQLTAGSERROR")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "contains_1", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74125) {
_ = {
ja226_0 = {
(jh225, jv225) = JR.get_field($h, this, "logUtil")
$h = jh225
jv225
}
(jh226, jv226) = JR.call($h, ja226_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh226
jv226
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

    jm_DownloadableItemValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItemValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_DownloadableItemValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItemValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_DownloadableItemValidation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownloadableItemValidation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_downloadableItem = JR.arg(jargs, 0)
_ = {
(jh227, jv227) = JR.super_init($h, "Validation", this, [])
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh228, jv228) = jf_DownloadableItemValidation($h, this)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh229, jv229) = JR.set_field($h, this, "downloadableItem", $l_downloadableItem)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownloadableItemValidation",
            java: "org.allbinary.business.user.commerce.inventory.item.download.DownloadableItemValidation",
            sup: "Validation",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("downloadableItem", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_DownloadableItemValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_DownloadableItemValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_DownloadableItemValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_DownloadableItemValidation_toValidationInfoNode_1), 
                JR.m("jinit_1", ["DownloadableItem"], Bool.False, jinit_DownloadableItemValidation_1)],
            init: jf_DownloadableItemValidation,
            clinit: jc_DownloadableItemValidation,
        }),
    ]
}

