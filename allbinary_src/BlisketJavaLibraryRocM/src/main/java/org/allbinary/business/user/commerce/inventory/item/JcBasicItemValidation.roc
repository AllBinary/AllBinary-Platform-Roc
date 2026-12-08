# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item
import JR exposing [JV, Heap, JClass]

JcBasicItemValidation := [].{

    # class BasicItemValidation

    jf_BasicItemValidation : Heap, JV -> (Heap, JV)
    jf_BasicItemValidation = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "MAXWEIGHT", JR.as_i(JI(14)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "MAXPRICE", JR.as_i(JI(14)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicItemValidation : Heap, JV -> (Heap, JV)
    jc_BasicItemValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicItemValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItemValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70092 = (if JR.truth((if JR.truth(JR.eq({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "itemInterface")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getId_0", [])
$h = jh6
jv6
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "itemInterface")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getId_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "length_0", [])
$h = jh9
jv9
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "itemInterface")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getId_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "length_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh13
jv13
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN70092) {
return ($h, JZ(Bool.False))
}
var $l_stringValidationUtil = {
(jh14, jv14) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
jcN70287 = (if JR.truth(JR.ne({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "itemInterface")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getId_0", [])
$h = jh16
jv16
}, JNull)) {
JR.not({
ja19_0 = $l_stringValidationUtil
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "itemInterface")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getId_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "isNumber_1", ja19_2)
$h = jh19
jv19
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN70287) {
return ($h, JZ(Bool.False))
}
jcN70393 = (if JR.truth((if JR.truth(JR.eq({
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "itemInterface")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getNumber_0", [])
$h = jh21
jv21
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja24_0 = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "itemInterface")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getNumber_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "length_0", [])
$h = jh24
jv24
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "itemInterface")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getNumber_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "length_0", [])
$h = jh27
jv27
}, {
(jh28, jv28) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh28
jv28
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN70393) {
return ($h, JZ(Bool.False))
}
jcN70545 = (if JR.truth(JR.ne({
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "itemInterface")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getNumber_0", [])
$h = jh30
jv30
}, JNull)) {
JR.not({
ja33_0 = $l_stringValidationUtil
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "itemInterface")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getNumber_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "isNumber_1", ja33_2)
$h = jh33
jv33
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN70545) {
return ($h, JZ(Bool.False))
}
jcN70651 = (if JR.truth((if JR.truth(JR.eq({
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "itemInterface")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getInBaskets_0", [])
$h = jh35
jv35
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja38_0 = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "itemInterface")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getInBaskets_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "length_0", [])
$h = jh38
jv38
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja41_0 = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "itemInterface")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getInBaskets_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "length_0", [])
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh42
jv42
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN70651) {
return ($h, JZ(Bool.False))
}
jcN70803 = (if JR.truth(JR.ne({
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "itemInterface")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getInBaskets_0", [])
$h = jh44
jv44
}, JNull)) {
JR.not({
ja47_0 = $l_stringValidationUtil
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "itemInterface")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getInBaskets_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "isNumber_1", ja47_2)
$h = jh47
jv47
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN70803) {
return ($h, JZ(Bool.False))
}
jcN70909 = (if JR.truth((if JR.truth(JR.eq({
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "itemInterface")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getWeight_0", [])
$h = jh49
jv49
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja52_0 = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "itemInterface")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getWeight_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "length_0", [])
$h = jh52
jv52
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja55_0 = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "itemInterface")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getWeight_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "length_0", [])
$h = jh55
jv55
}, {
(jh56, jv56) = JR.get_field($h, this, "MAXWEIGHT")
$h = jh56
jv56
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN70909) {
return ($h, JZ(Bool.False))
}
jcN71056 = (if JR.truth(JR.ne({
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "itemInterface")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getWeight_0", [])
$h = jh58
jv58
}, JNull)) {
JR.not({
ja61_0 = $l_stringValidationUtil
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "itemInterface")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getWeight_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "isNumber_1", ja61_2)
$h = jh61
jv61
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN71056) {
return ($h, JZ(Bool.False))
}
jcN71162 = (if JR.truth((if JR.truth(JR.eq({
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "itemInterface")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getEnabled_0", [])
$h = jh63
jv63
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja66_0 = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "itemInterface")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getEnabled_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "length_0", [])
$h = jh66
jv66
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja69_0 = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "itemInterface")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getEnabled_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "length_0", [])
$h = jh69
jv69
}, {
(jh70, jv70) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh70
jv70
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN71162) {
return ($h, JZ(Bool.False))
}
jcN71314 = (if JR.truth((if JR.truth(JR.eq({
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "itemInterface")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "getNewOrUsed_0", [])
$h = jh72
jv72
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja75_0 = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "itemInterface")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getNewOrUsed_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "length_0", [])
$h = jh75
jv75
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja78_0 = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "itemInterface")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "getNewOrUsed_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "length_0", [])
$h = jh78
jv78
}, {
(jh79, jv79) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh79
jv79
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN71314) {
return ($h, JZ(Bool.False))
}
jcN71466 = (if JR.truth((if JR.truth(JR.eq({
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "itemInterface")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "getSummary_0", [])
$h = jh81
jv81
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja84_0 = {
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "itemInterface")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getSummary_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "length_0", [])
$h = jh84
jv84
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja87_0 = {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "itemInterface")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "getSummary_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "length_0", [])
$h = jh87
jv87
}, {
(jh88, jv88) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh88
jv88
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN71466) {
return ($h, JZ(Bool.False))
}
jcN71618 = (if JR.truth((if JR.truth(JR.eq({
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "itemInterface")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "getDescription_0", [])
$h = jh90
jv90
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja93_0 = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "itemInterface")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "getDescription_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "length_0", [])
$h = jh93
jv93
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja96_0 = {
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "itemInterface")
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "getDescription_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "length_0", [])
$h = jh96
jv96
}, {
(jh97, jv97) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh97
jv97
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN71618) {
return ($h, JZ(Bool.False))
}
jcN71774 = (if JR.truth((if JR.truth(JR.eq({
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "itemInterface")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "getKeywords_0", [])
$h = jh99
jv99
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja102_0 = {
ja101_0 = {
(jh100, jv100) = JR.get_field($h, this, "itemInterface")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "getKeywords_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "length_0", [])
$h = jh102
jv102
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja105_0 = {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "itemInterface")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "getKeywords_0", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "length_0", [])
$h = jh105
jv105
}, {
(jh106, jv106) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh106
jv106
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN71774) {
return ($h, JZ(Bool.False))
}
jcN71926 = (if JR.truth((if JR.truth(JR.eq({
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "itemInterface")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "getCategory_0", [])
$h = jh108
jv108
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja111_0 = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "itemInterface")
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "getCategory_0", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "length_0", [])
$h = jh111
jv111
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja114_0 = {
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "itemInterface")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "getCategory_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "length_0", [])
$h = jh114
jv114
}, {
(jh115, jv115) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh115
jv115
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN71926) {
return ($h, JZ(Bool.False))
}
jcN72078 = (if JR.truth((if JR.truth(JR.eq({
ja117_0 = {
(jh116, jv116) = JR.get_field($h, this, "itemInterface")
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "getType_0", [])
$h = jh117
jv117
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja120_0 = {
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "itemInterface")
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "getType_0", [])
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
(jh121, jv121) = JR.get_field($h, this, "itemInterface")
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "getType_0", [])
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
if JR.truth(jcN72078) {
return ($h, JZ(Bool.False))
}
jcN72230 = (if JR.truth(JR.eq({
ja126_0 = {
(jh125, jv125) = JR.get_field($h, this, "itemInterface")
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "getPrice_0", [])
$h = jh126
jv126
}, JNull)) {
JZ(Bool.True)
} else {
JR.not({
ja129_0 = {
ja128_0 = {
(jh127, jv127) = JR.get_field($h, this, "itemInterface")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "getPrice_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "isValid_0", [])
$h = jh129
jv129
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN72230) {
return ($h, JZ(Bool.False))
}
jcN72329 = (if JR.truth((if JR.truth(JR.eq({
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "itemInterface")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "getCustoms_0", [])
$h = jh131
jv131
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja134_0 = {
ja133_0 = {
(jh132, jv132) = JR.get_field($h, this, "itemInterface")
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "getCustoms_0", [])
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "length_0", [])
$h = jh134
jv134
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja137_0 = {
ja136_0 = {
(jh135, jv135) = JR.get_field($h, this, "itemInterface")
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "getCustoms_0", [])
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "length_0", [])
$h = jh137
jv137
}, {
(jh138, jv138) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh138
jv138
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN72329) {
return ($h, JZ(Bool.False))
}
jcN72485 = (if JR.truth((if JR.truth(JR.eq({
ja140_0 = {
(jh139, jv139) = JR.get_field($h, this, "itemInterface")
$h = jh139
jv139
}
(jh140, jv140) = JR.call($h, ja140_0, "getDownloads_0", [])
$h = jh140
jv140
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja143_0 = {
ja142_0 = {
(jh141, jv141) = JR.get_field($h, this, "itemInterface")
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "getDownloads_0", [])
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "length_0", [])
$h = jh143
jv143
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja146_0 = {
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "itemInterface")
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "getDownloads_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "length_0", [])
$h = jh146
jv146
}, {
(jh147, jv147) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh147
jv147
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN72485) {
return ($h, JZ(Bool.False))
}
jcN72637 = (if JR.truth((if JR.truth(JR.eq({
ja149_0 = {
(jh148, jv148) = JR.get_field($h, this, "itemInterface")
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "getGroups_0", [])
$h = jh149
jv149
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja152_0 = {
ja151_0 = {
(jh150, jv150) = JR.get_field($h, this, "itemInterface")
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "getGroups_0", [])
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "length_0", [])
$h = jh152
jv152
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja155_0 = {
ja154_0 = {
(jh153, jv153) = JR.get_field($h, this, "itemInterface")
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "getGroups_0", [])
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "length_0", [])
$h = jh155
jv155
}, {
(jh156, jv156) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh156
jv156
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN72637) {
return ($h, JZ(Bool.False))
}
jcN72789 = (if JR.truth((if JR.truth(JR.eq({
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "itemInterface")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "getOptions_0", [])
$h = jh158
jv158
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja161_0 = {
ja160_0 = {
(jh159, jv159) = JR.get_field($h, this, "itemInterface")
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "getOptions_0", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "length_0", [])
$h = jh161
jv161
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja164_0 = {
ja163_0 = {
(jh162, jv162) = JR.get_field($h, this, "itemInterface")
$h = jh162
jv162
}
(jh163, jv163) = JR.call($h, ja163_0, "getOptions_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "length_0", [])
$h = jh164
jv164
}, {
(jh165, jv165) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh165
jv165
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN72789) {
return ($h, JZ(Bool.False))
}
jcN72941 = (if JR.truth((if JR.truth(JR.eq({
ja167_0 = {
(jh166, jv166) = JR.get_field($h, this, "itemInterface")
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "getPermissions_0", [])
$h = jh167
jv167
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja170_0 = {
ja169_0 = {
(jh168, jv168) = JR.get_field($h, this, "itemInterface")
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "getPermissions_0", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "length_0", [])
$h = jh170
jv170
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja173_0 = {
ja172_0 = {
(jh171, jv171) = JR.get_field($h, this, "itemInterface")
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "getPermissions_0", [])
$h = jh172
jv172
}
(jh173, jv173) = JR.call($h, ja173_0, "length_0", [])
$h = jh173
jv173
}, {
(jh174, jv174) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh174
jv174
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN72941) {
return ($h, JZ(Bool.False))
}
jcN73093 = (if JR.truth((if JR.truth(JR.eq({
ja176_0 = {
(jh175, jv175) = JR.get_field($h, this, "itemInterface")
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "getSpecials_0", [])
$h = jh176
jv176
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja179_0 = {
ja178_0 = {
(jh177, jv177) = JR.get_field($h, this, "itemInterface")
$h = jh177
jv177
}
(jh178, jv178) = JR.call($h, ja178_0, "getSpecials_0", [])
$h = jh178
jv178
}
(jh179, jv179) = JR.call($h, ja179_0, "length_0", [])
$h = jh179
jv179
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja182_0 = {
ja181_0 = {
(jh180, jv180) = JR.get_field($h, this, "itemInterface")
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "getSpecials_0", [])
$h = jh181
jv181
}
(jh182, jv182) = JR.call($h, ja182_0, "length_0", [])
$h = jh182
jv182
}, {
(jh183, jv183) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh183
jv183
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN73093) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN73269, jxN73269) = JR.take_exc($h)
$h = jhN73269
var $l_e = jxN73269
jcN73277 = {
ja187_0 = {
(jh184, jv184) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh184
jv184
}
ja187_2 = [{
ja186_0 = {
(jh185, jv185) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "SQLTAGSERROR")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "contains_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73277) {
_ = {
ja191_0 = {
(jh188, jv188) = JR.get_field($h, this, "logUtil")
$h = jh188
jv188
}
ja191_2 = [JR.s("Failed to validate form"), this, {
ja190_0 = {
(jh189, jv189) = JR.get_inherited($h, this, "BasicItemValidation", "commonStrings")
$h = jh189
jv189
}
(jh190, jv190) = JR.get_field($h, ja190_0, "IS_VALID")
$h = jh190
jv190
}, $l_e]
(jh191, jv191) = JR.call($h, ja191_0, "put_4", ja191_2)
$h = jh191
jv191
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

    jm_BasicItemValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItemValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh192, jv192) = JR.new($h, "StringMaker", [])
$h = jh192
jv192
}
if JR.pend($h) {
break
}
jcN73518 = (if JR.truth((if JR.truth(JR.eq({
ja194_0 = {
(jh193, jv193) = JR.get_field($h, this, "itemInterface")
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "getId_0", [])
$h = jh194
jv194
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja197_0 = {
ja196_0 = {
(jh195, jv195) = JR.get_field($h, this, "itemInterface")
$h = jh195
jv195
}
(jh196, jv196) = JR.call($h, ja196_0, "getId_0", [])
$h = jh196
jv196
}
(jh197, jv197) = JR.call($h, ja197_0, "length_0", [])
$h = jh197
jv197
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja200_0 = {
ja199_0 = {
(jh198, jv198) = JR.get_field($h, this, "itemInterface")
$h = jh198
jv198
}
(jh199, jv199) = JR.call($h, ja199_0, "getId_0", [])
$h = jh199
jv199
}
(jh200, jv200) = JR.call($h, ja200_0, "length_0", [])
$h = jh200
jv200
}, {
(jh201, jv201) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh201
jv201
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN73518) {
_ = {
ja205_0 = $l_stringBuffer
ja205_2 = [{
ja204_0 = {
ja203_0 = JR.s("Id is invalid. Must be number < ")
ja203_1 = {
(jh202, jv202) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh202
jv202
}
(jh203, jv203) = JR.concat($h, ja203_0, ja203_1)
$h = jh203
jv203
}
(jh204, jv204) = JR.concat($h, ja204_0, JR.s(" and > 0 digits.<br />"))
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "append_1", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
break
}
}
var $l_stringValidationUtil = {
(jh206, jv206) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh206
jv206
}
if JR.pend($h) {
break
}
jcN73750 = (if JR.truth(JR.ne({
ja208_0 = {
(jh207, jv207) = JR.get_field($h, this, "itemInterface")
$h = jh207
jv207
}
(jh208, jv208) = JR.call($h, ja208_0, "getId_0", [])
$h = jh208
jv208
}, JNull)) {
JR.not({
ja211_0 = $l_stringValidationUtil
ja211_2 = [{
ja210_0 = {
(jh209, jv209) = JR.get_field($h, this, "itemInterface")
$h = jh209
jv209
}
(jh210, jv210) = JR.call($h, ja210_0, "getId_0", [])
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "isNumber_1", ja211_2)
$h = jh211
jv211
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN73750) {
_ = {
(jh212, jv212) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Id is invalid. Must be > 0.<br />")])
$h = jh212
jv212
}
if JR.pend($h) {
break
}
}
jcN73863 = (if JR.truth((if JR.truth(JR.eq({
ja214_0 = {
(jh213, jv213) = JR.get_field($h, this, "itemInterface")
$h = jh213
jv213
}
(jh214, jv214) = JR.call($h, ja214_0, "getNumber_0", [])
$h = jh214
jv214
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja217_0 = {
ja216_0 = {
(jh215, jv215) = JR.get_field($h, this, "itemInterface")
$h = jh215
jv215
}
(jh216, jv216) = JR.call($h, ja216_0, "getNumber_0", [])
$h = jh216
jv216
}
(jh217, jv217) = JR.call($h, ja217_0, "length_0", [])
$h = jh217
jv217
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja220_0 = {
ja219_0 = {
(jh218, jv218) = JR.get_field($h, this, "itemInterface")
$h = jh218
jv218
}
(jh219, jv219) = JR.call($h, ja219_0, "getNumber_0", [])
$h = jh219
jv219
}
(jh220, jv220) = JR.call($h, ja220_0, "length_0", [])
$h = jh220
jv220
}, {
(jh221, jv221) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh221
jv221
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN73863) {
_ = {
ja225_0 = $l_stringBuffer
ja225_2 = [{
ja224_0 = {
ja223_0 = JR.s("Number of items is invalid. Must be number < ")
ja223_1 = {
(jh222, jv222) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh222
jv222
}
(jh223, jv223) = JR.concat($h, ja223_0, ja223_1)
$h = jh223
jv223
}
(jh224, jv224) = JR.concat($h, ja224_0, JR.s(" and > 0 digits.<br />"))
$h = jh224
jv224
}]
(jh225, jv225) = JR.call($h, ja225_0, "append_1", ja225_2)
$h = jh225
jv225
}
if JR.pend($h) {
break
}
}
jcN74052 = (if JR.truth(JR.ne({
ja227_0 = {
(jh226, jv226) = JR.get_field($h, this, "itemInterface")
$h = jh226
jv226
}
(jh227, jv227) = JR.call($h, ja227_0, "getNumber_0", [])
$h = jh227
jv227
}, JNull)) {
JR.not({
ja230_0 = $l_stringValidationUtil
ja230_2 = [{
ja229_0 = {
(jh228, jv228) = JR.get_field($h, this, "itemInterface")
$h = jh228
jv228
}
(jh229, jv229) = JR.call($h, ja229_0, "getNumber_0", [])
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "isNumber_1", ja230_2)
$h = jh230
jv230
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN74052) {
_ = {
(jh231, jv231) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Number of items value is not a valid number.<br />")])
$h = jh231
jv231
}
if JR.pend($h) {
break
}
}
jcN74165 = (if JR.truth((if JR.truth(JR.eq({
ja233_0 = {
(jh232, jv232) = JR.get_field($h, this, "itemInterface")
$h = jh232
jv232
}
(jh233, jv233) = JR.call($h, ja233_0, "getInBaskets_0", [])
$h = jh233
jv233
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja236_0 = {
ja235_0 = {
(jh234, jv234) = JR.get_field($h, this, "itemInterface")
$h = jh234
jv234
}
(jh235, jv235) = JR.call($h, ja235_0, "getInBaskets_0", [])
$h = jh235
jv235
}
(jh236, jv236) = JR.call($h, ja236_0, "length_0", [])
$h = jh236
jv236
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja239_0 = {
ja238_0 = {
(jh237, jv237) = JR.get_field($h, this, "itemInterface")
$h = jh237
jv237
}
(jh238, jv238) = JR.call($h, ja238_0, "getInBaskets_0", [])
$h = jh238
jv238
}
(jh239, jv239) = JR.call($h, ja239_0, "length_0", [])
$h = jh239
jv239
}, {
(jh240, jv240) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh240
jv240
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN74165) {
_ = {
ja244_0 = $l_stringBuffer
ja244_2 = [{
ja243_0 = {
ja242_0 = JR.s("Number in baskets is invalid. Must be < ")
ja242_1 = {
(jh241, jv241) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh241
jv241
}
(jh242, jv242) = JR.concat($h, ja242_0, ja242_1)
$h = jh242
jv242
}
(jh243, jv243) = JR.concat($h, ja243_0, JR.s(" and > 0 digits.<br />"))
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "append_1", ja244_2)
$h = jh244
jv244
}
if JR.pend($h) {
break
}
}
jcN74354 = (if JR.truth(JR.ne({
ja246_0 = {
(jh245, jv245) = JR.get_field($h, this, "itemInterface")
$h = jh245
jv245
}
(jh246, jv246) = JR.call($h, ja246_0, "getInBaskets_0", [])
$h = jh246
jv246
}, JNull)) {
JR.not({
ja249_0 = $l_stringValidationUtil
ja249_2 = [{
ja248_0 = {
(jh247, jv247) = JR.get_field($h, this, "itemInterface")
$h = jh247
jv247
}
(jh248, jv248) = JR.call($h, ja248_0, "getInBaskets_0", [])
$h = jh248
jv248
}]
(jh249, jv249) = JR.call($h, ja249_0, "isNumber_1", ja249_2)
$h = jh249
jv249
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN74354) {
_ = {
(jh250, jv250) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("In Baskets value is not a valid number.<br />")])
$h = jh250
jv250
}
if JR.pend($h) {
break
}
}
jcN74467 = (if JR.truth((if JR.truth(JR.eq({
ja252_0 = {
(jh251, jv251) = JR.get_field($h, this, "itemInterface")
$h = jh251
jv251
}
(jh252, jv252) = JR.call($h, ja252_0, "getWeight_0", [])
$h = jh252
jv252
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja255_0 = {
ja254_0 = {
(jh253, jv253) = JR.get_field($h, this, "itemInterface")
$h = jh253
jv253
}
(jh254, jv254) = JR.call($h, ja254_0, "getWeight_0", [])
$h = jh254
jv254
}
(jh255, jv255) = JR.call($h, ja255_0, "length_0", [])
$h = jh255
jv255
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja258_0 = {
ja257_0 = {
(jh256, jv256) = JR.get_field($h, this, "itemInterface")
$h = jh256
jv256
}
(jh257, jv257) = JR.call($h, ja257_0, "getWeight_0", [])
$h = jh257
jv257
}
(jh258, jv258) = JR.call($h, ja258_0, "length_0", [])
$h = jh258
jv258
}, {
(jh259, jv259) = JR.get_field($h, this, "MAXWEIGHT")
$h = jh259
jv259
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN74467) {
_ = {
ja263_0 = $l_stringBuffer
ja263_2 = [{
ja262_0 = {
ja261_0 = JR.s("Weight value is invalid. Must be < ")
ja261_1 = {
(jh260, jv260) = JR.get_field($h, this, "MAXWEIGHT")
$h = jh260
jv260
}
(jh261, jv261) = JR.concat($h, ja261_0, ja261_1)
$h = jh261
jv261
}
(jh262, jv262) = JR.concat($h, ja262_0, JR.s(" and > 0 digits.<br />"))
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "append_1", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
break
}
}
jcN74646 = (if JR.truth(JR.ne({
ja265_0 = {
(jh264, jv264) = JR.get_field($h, this, "itemInterface")
$h = jh264
jv264
}
(jh265, jv265) = JR.call($h, ja265_0, "getWeight_0", [])
$h = jh265
jv265
}, JNull)) {
JR.not({
ja268_0 = $l_stringValidationUtil
ja268_2 = [{
ja267_0 = {
(jh266, jv266) = JR.get_field($h, this, "itemInterface")
$h = jh266
jv266
}
(jh267, jv267) = JR.call($h, ja267_0, "getWeight_0", [])
$h = jh267
jv267
}]
(jh268, jv268) = JR.call($h, ja268_0, "isNumber_1", ja268_2)
$h = jh268
jv268
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN74646) {
_ = {
(jh269, jv269) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Weight value is not a valid number.<br />")])
$h = jh269
jv269
}
if JR.pend($h) {
break
}
}
jcN74759 = (if JR.truth((if JR.truth(JR.eq({
ja271_0 = {
(jh270, jv270) = JR.get_field($h, this, "itemInterface")
$h = jh270
jv270
}
(jh271, jv271) = JR.call($h, ja271_0, "getEnabled_0", [])
$h = jh271
jv271
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja274_0 = {
ja273_0 = {
(jh272, jv272) = JR.get_field($h, this, "itemInterface")
$h = jh272
jv272
}
(jh273, jv273) = JR.call($h, ja273_0, "getEnabled_0", [])
$h = jh273
jv273
}
(jh274, jv274) = JR.call($h, ja274_0, "length_0", [])
$h = jh274
jv274
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja277_0 = {
ja276_0 = {
(jh275, jv275) = JR.get_field($h, this, "itemInterface")
$h = jh275
jv275
}
(jh276, jv276) = JR.call($h, ja276_0, "getEnabled_0", [])
$h = jh276
jv276
}
(jh277, jv277) = JR.call($h, ja277_0, "length_0", [])
$h = jh277
jv277
}, {
(jh278, jv278) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh278
jv278
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN74759) {
_ = {
ja282_0 = $l_stringBuffer
ja282_2 = [{
ja281_0 = {
ja280_0 = JR.s("For Sale value is invalid. Must be < ")
ja280_1 = {
(jh279, jv279) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh279
jv279
}
(jh280, jv280) = JR.concat($h, ja280_0, ja280_1)
$h = jh280
jv280
}
(jh281, jv281) = JR.concat($h, ja281_0, JR.s(" and > 0 characters long.<br />"))
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "append_1", ja282_2)
$h = jh282
jv282
}
if JR.pend($h) {
break
}
}
jcN74948 = (if JR.truth((if JR.truth(JR.eq({
ja284_0 = {
(jh283, jv283) = JR.get_field($h, this, "itemInterface")
$h = jh283
jv283
}
(jh284, jv284) = JR.call($h, ja284_0, "getNewOrUsed_0", [])
$h = jh284
jv284
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja287_0 = {
ja286_0 = {
(jh285, jv285) = JR.get_field($h, this, "itemInterface")
$h = jh285
jv285
}
(jh286, jv286) = JR.call($h, ja286_0, "getNewOrUsed_0", [])
$h = jh286
jv286
}
(jh287, jv287) = JR.call($h, ja287_0, "length_0", [])
$h = jh287
jv287
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja290_0 = {
ja289_0 = {
(jh288, jv288) = JR.get_field($h, this, "itemInterface")
$h = jh288
jv288
}
(jh289, jv289) = JR.call($h, ja289_0, "getNewOrUsed_0", [])
$h = jh289
jv289
}
(jh290, jv290) = JR.call($h, ja290_0, "length_0", [])
$h = jh290
jv290
}, {
(jh291, jv291) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh291
jv291
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN74948) {
_ = {
ja295_0 = $l_stringBuffer
ja295_2 = [{
ja294_0 = {
ja293_0 = JR.s("New Or Used value is invalid. Must be < ")
ja293_1 = {
(jh292, jv292) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh292
jv292
}
(jh293, jv293) = JR.concat($h, ja293_0, ja293_1)
$h = jh293
jv293
}
(jh294, jv294) = JR.concat($h, ja294_0, JR.s(" and > 0 characters long.<br />"))
$h = jh294
jv294
}]
(jh295, jv295) = JR.call($h, ja295_0, "append_1", ja295_2)
$h = jh295
jv295
}
if JR.pend($h) {
break
}
}
jcN75137 = (if JR.truth((if JR.truth(JR.eq({
ja297_0 = {
(jh296, jv296) = JR.get_field($h, this, "itemInterface")
$h = jh296
jv296
}
(jh297, jv297) = JR.call($h, ja297_0, "getSummary_0", [])
$h = jh297
jv297
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja300_0 = {
ja299_0 = {
(jh298, jv298) = JR.get_field($h, this, "itemInterface")
$h = jh298
jv298
}
(jh299, jv299) = JR.call($h, ja299_0, "getSummary_0", [])
$h = jh299
jv299
}
(jh300, jv300) = JR.call($h, ja300_0, "length_0", [])
$h = jh300
jv300
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja303_0 = {
ja302_0 = {
(jh301, jv301) = JR.get_field($h, this, "itemInterface")
$h = jh301
jv301
}
(jh302, jv302) = JR.call($h, ja302_0, "getSummary_0", [])
$h = jh302
jv302
}
(jh303, jv303) = JR.call($h, ja303_0, "length_0", [])
$h = jh303
jv303
}, {
(jh304, jv304) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh304
jv304
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN75137) {
_ = {
ja308_0 = $l_stringBuffer
ja308_2 = [{
ja307_0 = {
ja306_0 = JR.s("Summary value is invalid. Must be < ")
ja306_1 = {
(jh305, jv305) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh305
jv305
}
(jh306, jv306) = JR.concat($h, ja306_0, ja306_1)
$h = jh306
jv306
}
(jh307, jv307) = JR.concat($h, ja307_0, JR.s(" and > 0 characters long.<br />"))
$h = jh307
jv307
}]
(jh308, jv308) = JR.call($h, ja308_0, "append_1", ja308_2)
$h = jh308
jv308
}
if JR.pend($h) {
break
}
}
jcN75326 = (if JR.truth((if JR.truth(JR.eq({
ja310_0 = {
(jh309, jv309) = JR.get_field($h, this, "itemInterface")
$h = jh309
jv309
}
(jh310, jv310) = JR.call($h, ja310_0, "getDescription_0", [])
$h = jh310
jv310
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja313_0 = {
ja312_0 = {
(jh311, jv311) = JR.get_field($h, this, "itemInterface")
$h = jh311
jv311
}
(jh312, jv312) = JR.call($h, ja312_0, "getDescription_0", [])
$h = jh312
jv312
}
(jh313, jv313) = JR.call($h, ja313_0, "length_0", [])
$h = jh313
jv313
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja316_0 = {
ja315_0 = {
(jh314, jv314) = JR.get_field($h, this, "itemInterface")
$h = jh314
jv314
}
(jh315, jv315) = JR.call($h, ja315_0, "getDescription_0", [])
$h = jh315
jv315
}
(jh316, jv316) = JR.call($h, ja316_0, "length_0", [])
$h = jh316
jv316
}, {
(jh317, jv317) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh317
jv317
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN75326) {
_ = {
ja321_0 = $l_stringBuffer
ja321_2 = [{
ja320_0 = {
ja319_0 = JR.s("Description value is invalid. Must be < ")
ja319_1 = {
(jh318, jv318) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh318
jv318
}
(jh319, jv319) = JR.concat($h, ja319_0, ja319_1)
$h = jh319
jv319
}
(jh320, jv320) = JR.concat($h, ja320_0, JR.s(" and > 0 characters long.<br />"))
$h = jh320
jv320
}]
(jh321, jv321) = JR.call($h, ja321_0, "append_1", ja321_2)
$h = jh321
jv321
}
if JR.pend($h) {
break
}
}
jcN75519 = (if JR.truth((if JR.truth(JR.eq({
ja323_0 = {
(jh322, jv322) = JR.get_field($h, this, "itemInterface")
$h = jh322
jv322
}
(jh323, jv323) = JR.call($h, ja323_0, "getKeywords_0", [])
$h = jh323
jv323
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja326_0 = {
ja325_0 = {
(jh324, jv324) = JR.get_field($h, this, "itemInterface")
$h = jh324
jv324
}
(jh325, jv325) = JR.call($h, ja325_0, "getKeywords_0", [])
$h = jh325
jv325
}
(jh326, jv326) = JR.call($h, ja326_0, "length_0", [])
$h = jh326
jv326
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja329_0 = {
ja328_0 = {
(jh327, jv327) = JR.get_field($h, this, "itemInterface")
$h = jh327
jv327
}
(jh328, jv328) = JR.call($h, ja328_0, "getKeywords_0", [])
$h = jh328
jv328
}
(jh329, jv329) = JR.call($h, ja329_0, "length_0", [])
$h = jh329
jv329
}, {
(jh330, jv330) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh330
jv330
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN75519) {
_ = {
ja334_0 = $l_stringBuffer
ja334_2 = [{
ja333_0 = {
ja332_0 = JR.s("Keywords value is invalid. Must be < ")
ja332_1 = {
(jh331, jv331) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh331
jv331
}
(jh332, jv332) = JR.concat($h, ja332_0, ja332_1)
$h = jh332
jv332
}
(jh333, jv333) = JR.concat($h, ja333_0, JR.s(" and > 0 characters long.<br />"))
$h = jh333
jv333
}]
(jh334, jv334) = JR.call($h, ja334_0, "append_1", ja334_2)
$h = jh334
jv334
}
if JR.pend($h) {
break
}
}
jcN75708 = (if JR.truth((if JR.truth(JR.eq({
ja336_0 = {
(jh335, jv335) = JR.get_field($h, this, "itemInterface")
$h = jh335
jv335
}
(jh336, jv336) = JR.call($h, ja336_0, "getCategory_0", [])
$h = jh336
jv336
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja339_0 = {
ja338_0 = {
(jh337, jv337) = JR.get_field($h, this, "itemInterface")
$h = jh337
jv337
}
(jh338, jv338) = JR.call($h, ja338_0, "getCategory_0", [])
$h = jh338
jv338
}
(jh339, jv339) = JR.call($h, ja339_0, "length_0", [])
$h = jh339
jv339
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja342_0 = {
ja341_0 = {
(jh340, jv340) = JR.get_field($h, this, "itemInterface")
$h = jh340
jv340
}
(jh341, jv341) = JR.call($h, ja341_0, "getCategory_0", [])
$h = jh341
jv341
}
(jh342, jv342) = JR.call($h, ja342_0, "length_0", [])
$h = jh342
jv342
}, {
(jh343, jv343) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh343
jv343
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN75708) {
_ = {
ja347_0 = $l_stringBuffer
ja347_2 = [{
ja346_0 = {
ja345_0 = JR.s("Category value is invalid. Must be < ")
ja345_1 = {
(jh344, jv344) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh344
jv344
}
(jh345, jv345) = JR.concat($h, ja345_0, ja345_1)
$h = jh345
jv345
}
(jh346, jv346) = JR.concat($h, ja346_0, JR.s(" and > 0 characters long.<br />"))
$h = jh346
jv346
}]
(jh347, jv347) = JR.call($h, ja347_0, "append_1", ja347_2)
$h = jh347
jv347
}
if JR.pend($h) {
break
}
}
jcN75901 = (if JR.truth((if JR.truth(JR.eq({
ja349_0 = {
(jh348, jv348) = JR.get_field($h, this, "itemInterface")
$h = jh348
jv348
}
(jh349, jv349) = JR.call($h, ja349_0, "getType_0", [])
$h = jh349
jv349
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja352_0 = {
ja351_0 = {
(jh350, jv350) = JR.get_field($h, this, "itemInterface")
$h = jh350
jv350
}
(jh351, jv351) = JR.call($h, ja351_0, "getType_0", [])
$h = jh351
jv351
}
(jh352, jv352) = JR.call($h, ja352_0, "length_0", [])
$h = jh352
jv352
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja355_0 = {
ja354_0 = {
(jh353, jv353) = JR.get_field($h, this, "itemInterface")
$h = jh353
jv353
}
(jh354, jv354) = JR.call($h, ja354_0, "getType_0", [])
$h = jh354
jv354
}
(jh355, jv355) = JR.call($h, ja355_0, "length_0", [])
$h = jh355
jv355
}, {
(jh356, jv356) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh356
jv356
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN75901) {
_ = {
ja360_0 = $l_stringBuffer
ja360_2 = [{
ja359_0 = {
ja358_0 = JR.s("Type value is invalid. Must be < ")
ja358_1 = {
(jh357, jv357) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh357
jv357
}
(jh358, jv358) = JR.concat($h, ja358_0, ja358_1)
$h = jh358
jv358
}
(jh359, jv359) = JR.concat($h, ja359_0, JR.s(" and > 0 characters long.<br />"))
$h = jh359
jv359
}]
(jh360, jv360) = JR.call($h, ja360_0, "append_1", ja360_2)
$h = jh360
jv360
}
if JR.pend($h) {
break
}
}
jcN76090 = (if JR.truth(JR.eq({
ja362_0 = {
(jh361, jv361) = JR.get_field($h, this, "itemInterface")
$h = jh361
jv361
}
(jh362, jv362) = JR.call($h, ja362_0, "getPrice_0", [])
$h = jh362
jv362
}, JNull)) {
JZ(Bool.True)
} else {
JR.not({
ja365_0 = {
ja364_0 = {
(jh363, jv363) = JR.get_field($h, this, "itemInterface")
$h = jh363
jv363
}
(jh364, jv364) = JR.call($h, ja364_0, "getPrice_0", [])
$h = jh364
jv364
}
(jh365, jv365) = JR.call($h, ja365_0, "isValid_0", [])
$h = jh365
jv365
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN76090) {
_ = {
ja369_0 = $l_stringBuffer
ja369_2 = [{
ja368_0 = {
ja367_0 = JR.s("Price value is invalid. Must be < ")
ja367_1 = {
(jh366, jv366) = JR.get_field($h, this, "MAXPRICE")
$h = jh366
jv366
}
(jh367, jv367) = JR.concat($h, ja367_0, ja367_1)
$h = jh367
jv367
}
(jh368, jv368) = JR.concat($h, ja368_0, JR.s(" and > 0 in length.<br />"))
$h = jh368
jv368
}]
(jh369, jv369) = JR.call($h, ja369_0, "append_1", ja369_2)
$h = jh369
jv369
}
if JR.pend($h) {
break
}
}
jcN76221 = (if JR.truth((if JR.truth(JR.eq({
ja371_0 = {
(jh370, jv370) = JR.get_field($h, this, "itemInterface")
$h = jh370
jv370
}
(jh371, jv371) = JR.call($h, ja371_0, "getCustoms_0", [])
$h = jh371
jv371
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja374_0 = {
ja373_0 = {
(jh372, jv372) = JR.get_field($h, this, "itemInterface")
$h = jh372
jv372
}
(jh373, jv373) = JR.call($h, ja373_0, "getCustoms_0", [])
$h = jh373
jv373
}
(jh374, jv374) = JR.call($h, ja374_0, "length_0", [])
$h = jh374
jv374
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja377_0 = {
ja376_0 = {
(jh375, jv375) = JR.get_field($h, this, "itemInterface")
$h = jh375
jv375
}
(jh376, jv376) = JR.call($h, ja376_0, "getCustoms_0", [])
$h = jh376
jv376
}
(jh377, jv377) = JR.call($h, ja377_0, "length_0", [])
$h = jh377
jv377
}, {
(jh378, jv378) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh378
jv378
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN76221) {
_ = {
ja382_0 = $l_stringBuffer
ja382_2 = [{
ja381_0 = {
ja380_0 = JR.s("Custom items value is invalid. Must be number < ")
ja380_1 = {
(jh379, jv379) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh379
jv379
}
(jh380, jv380) = JR.concat($h, ja380_0, ja380_1)
$h = jh380
jv380
}
(jh381, jv381) = JR.concat($h, ja381_0, JR.s(" and > 0 digits.<br />"))
$h = jh381
jv381
}]
(jh382, jv382) = JR.call($h, ja382_0, "append_1", ja382_2)
$h = jh382
jv382
}
if JR.pend($h) {
break
}
}
jcN76414 = (if JR.truth((if JR.truth(JR.eq({
ja384_0 = {
(jh383, jv383) = JR.get_field($h, this, "itemInterface")
$h = jh383
jv383
}
(jh384, jv384) = JR.call($h, ja384_0, "getDownloads_0", [])
$h = jh384
jv384
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja387_0 = {
ja386_0 = {
(jh385, jv385) = JR.get_field($h, this, "itemInterface")
$h = jh385
jv385
}
(jh386, jv386) = JR.call($h, ja386_0, "getDownloads_0", [])
$h = jh386
jv386
}
(jh387, jv387) = JR.call($h, ja387_0, "length_0", [])
$h = jh387
jv387
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja390_0 = {
ja389_0 = {
(jh388, jv388) = JR.get_field($h, this, "itemInterface")
$h = jh388
jv388
}
(jh389, jv389) = JR.call($h, ja389_0, "getDownloads_0", [])
$h = jh389
jv389
}
(jh390, jv390) = JR.call($h, ja390_0, "length_0", [])
$h = jh390
jv390
}, {
(jh391, jv391) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh391
jv391
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN76414) {
_ = {
ja395_0 = $l_stringBuffer
ja395_2 = [{
ja394_0 = {
ja393_0 = JR.s("Downloadable item value is invalid. Must be number < ")
ja393_1 = {
(jh392, jv392) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh392
jv392
}
(jh393, jv393) = JR.concat($h, ja393_0, ja393_1)
$h = jh393
jv393
}
(jh394, jv394) = JR.concat($h, ja394_0, JR.s(" and > 0 digits.<br />"))
$h = jh394
jv394
}]
(jh395, jv395) = JR.call($h, ja395_0, "append_1", ja395_2)
$h = jh395
jv395
}
if JR.pend($h) {
break
}
}
jcN76603 = (if JR.truth((if JR.truth(JR.eq({
ja397_0 = {
(jh396, jv396) = JR.get_field($h, this, "itemInterface")
$h = jh396
jv396
}
(jh397, jv397) = JR.call($h, ja397_0, "getGroups_0", [])
$h = jh397
jv397
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja400_0 = {
ja399_0 = {
(jh398, jv398) = JR.get_field($h, this, "itemInterface")
$h = jh398
jv398
}
(jh399, jv399) = JR.call($h, ja399_0, "getGroups_0", [])
$h = jh399
jv399
}
(jh400, jv400) = JR.call($h, ja400_0, "length_0", [])
$h = jh400
jv400
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja403_0 = {
ja402_0 = {
(jh401, jv401) = JR.get_field($h, this, "itemInterface")
$h = jh401
jv401
}
(jh402, jv402) = JR.call($h, ja402_0, "getGroups_0", [])
$h = jh402
jv402
}
(jh403, jv403) = JR.call($h, ja403_0, "length_0", [])
$h = jh403
jv403
}, {
(jh404, jv404) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh404
jv404
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN76603) {
_ = {
ja408_0 = $l_stringBuffer
ja408_2 = [{
ja407_0 = {
ja406_0 = JR.s("Group item value is invalid. Must be number < ")
ja406_1 = {
(jh405, jv405) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh405
jv405
}
(jh406, jv406) = JR.concat($h, ja406_0, ja406_1)
$h = jh406
jv406
}
(jh407, jv407) = JR.concat($h, ja407_0, JR.s(" and > 0 digits.<br />"))
$h = jh407
jv407
}]
(jh408, jv408) = JR.call($h, ja408_0, "append_1", ja408_2)
$h = jh408
jv408
}
if JR.pend($h) {
break
}
}
jcN76792 = (if JR.truth((if JR.truth(JR.eq({
ja410_0 = {
(jh409, jv409) = JR.get_field($h, this, "itemInterface")
$h = jh409
jv409
}
(jh410, jv410) = JR.call($h, ja410_0, "getOptions_0", [])
$h = jh410
jv410
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja413_0 = {
ja412_0 = {
(jh411, jv411) = JR.get_field($h, this, "itemInterface")
$h = jh411
jv411
}
(jh412, jv412) = JR.call($h, ja412_0, "getOptions_0", [])
$h = jh412
jv412
}
(jh413, jv413) = JR.call($h, ja413_0, "length_0", [])
$h = jh413
jv413
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja416_0 = {
ja415_0 = {
(jh414, jv414) = JR.get_field($h, this, "itemInterface")
$h = jh414
jv414
}
(jh415, jv415) = JR.call($h, ja415_0, "getOptions_0", [])
$h = jh415
jv415
}
(jh416, jv416) = JR.call($h, ja416_0, "length_0", [])
$h = jh416
jv416
}, {
(jh417, jv417) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh417
jv417
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN76792) {
_ = {
ja421_0 = $l_stringBuffer
ja421_2 = [{
ja420_0 = {
ja419_0 = JR.s("Option item value is invalid. Must be number < ")
ja419_1 = {
(jh418, jv418) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh418
jv418
}
(jh419, jv419) = JR.concat($h, ja419_0, ja419_1)
$h = jh419
jv419
}
(jh420, jv420) = JR.concat($h, ja420_0, JR.s(" and > 0 digits.<br />"))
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
jcN76981 = (if JR.truth((if JR.truth(JR.eq({
ja423_0 = {
(jh422, jv422) = JR.get_field($h, this, "itemInterface")
$h = jh422
jv422
}
(jh423, jv423) = JR.call($h, ja423_0, "getPermissions_0", [])
$h = jh423
jv423
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja426_0 = {
ja425_0 = {
(jh424, jv424) = JR.get_field($h, this, "itemInterface")
$h = jh424
jv424
}
(jh425, jv425) = JR.call($h, ja425_0, "getPermissions_0", [])
$h = jh425
jv425
}
(jh426, jv426) = JR.call($h, ja426_0, "length_0", [])
$h = jh426
jv426
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja429_0 = {
ja428_0 = {
(jh427, jv427) = JR.get_field($h, this, "itemInterface")
$h = jh427
jv427
}
(jh428, jv428) = JR.call($h, ja428_0, "getPermissions_0", [])
$h = jh428
jv428
}
(jh429, jv429) = JR.call($h, ja429_0, "length_0", [])
$h = jh429
jv429
}, {
(jh430, jv430) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh430
jv430
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN76981) {
_ = {
ja434_0 = $l_stringBuffer
ja434_2 = [{
ja433_0 = {
ja432_0 = JR.s("Permission item value is invalid. Must be number < ")
ja432_1 = {
(jh431, jv431) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh431
jv431
}
(jh432, jv432) = JR.concat($h, ja432_0, ja432_1)
$h = jh432
jv432
}
(jh433, jv433) = JR.concat($h, ja433_0, JR.s(" and > 0 digits.<br />"))
$h = jh433
jv433
}]
(jh434, jv434) = JR.call($h, ja434_0, "append_1", ja434_2)
$h = jh434
jv434
}
if JR.pend($h) {
break
}
}
jcN77170 = (if JR.truth((if JR.truth(JR.eq({
ja436_0 = {
(jh435, jv435) = JR.get_field($h, this, "itemInterface")
$h = jh435
jv435
}
(jh436, jv436) = JR.call($h, ja436_0, "getSpecials_0", [])
$h = jh436
jv436
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja439_0 = {
ja438_0 = {
(jh437, jv437) = JR.get_field($h, this, "itemInterface")
$h = jh437
jv437
}
(jh438, jv438) = JR.call($h, ja438_0, "getSpecials_0", [])
$h = jh438
jv438
}
(jh439, jv439) = JR.call($h, ja439_0, "length_0", [])
$h = jh439
jv439
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja442_0 = {
ja441_0 = {
(jh440, jv440) = JR.get_field($h, this, "itemInterface")
$h = jh440
jv440
}
(jh441, jv441) = JR.call($h, ja441_0, "getSpecials_0", [])
$h = jh441
jv441
}
(jh442, jv442) = JR.call($h, ja442_0, "length_0", [])
$h = jh442
jv442
}, {
(jh443, jv443) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh443
jv443
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN77170) {
_ = {
ja447_0 = $l_stringBuffer
ja447_2 = [{
ja446_0 = {
ja445_0 = JR.s("Special item value is invalid. Must be number < ")
ja445_1 = {
(jh444, jv444) = JR.get_static($h, "AbSqlData", "MAXNUM")
$h = jh444
jv444
}
(jh445, jv445) = JR.concat($h, ja445_0, ja445_1)
$h = jh445
jv445
}
(jh446, jv446) = JR.concat($h, ja446_0, JR.s(" and > 0 digits.<br />"))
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
jrN77359 = {
(jh448, jv448) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh448
jv448
}
if JR.pend($h) {
break
}
return ($h, jrN77359)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77383, jxN77383) = JR.take_exc($h)
$h = jhN77383
var $l_e = jxN77383
jcN77391 = {
ja452_0 = {
(jh449, jv449) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh449
jv449
}
ja452_2 = [{
ja451_0 = {
(jh450, jv450) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh450
jv450
}
(jh451, jv451) = JR.get_field($h, ja451_0, "SQLTAGSERROR")
$h = jh451
jv451
}]
(jh452, jv452) = JR.call($h, ja452_0, "contains_1", ja452_2)
$h = jh452
jv452
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77391) {
_ = {
ja454_0 = {
(jh453, jv453) = JR.get_field($h, this, "logUtil")
$h = jh453
jv453
}
(jh454, jv454) = JR.call($h, ja454_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh454
jv454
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

    jm_BasicItemValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItemValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_BasicItemValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItemValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_BasicItemValidation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicItemValidation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_itemInterface = JR.arg(jargs, 0)
_ = {
(jh455, jv455) = JR.super_init($h, "Validation", this, [])
$h = jh455
jv455
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh456, jv456) = jf_BasicItemValidation($h, this)
$h = jh456
jv456
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh457, jv457) = JR.set_field($h, this, "itemInterface", $l_itemInterface)
$h = jh457
jv457
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicItemValidation",
            java: "org.allbinary.business.user.commerce.inventory.item.BasicItemValidation",
            sup: "Validation",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("MAXWEIGHT", JI(0)), ("MAXPRICE", JI(0)), ("itemInterface", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_BasicItemValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_BasicItemValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_BasicItemValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_BasicItemValidation_toValidationInfoNode_1), 
                JR.m("jinit_1", ["ItemInterface"], Bool.False, jinit_BasicItemValidation_1)],
            init: jf_BasicItemValidation,
            clinit: jc_BasicItemValidation,
        }),
    ]
}

