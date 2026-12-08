# Generated Code Do Not Modify
# package org.allbinary.business.user.quoterequest
import JR exposing [JV, Heap, JClass]

JcQuoteRequest := [].{

    # class QuoteRequest

    jf_QuoteRequest : Heap, JV -> (Heap, JV)
    jf_QuoteRequest = |jh0, this| {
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
($h, JNull)
    }

    jc_QuoteRequest : Heap, JV -> (Heap, JV)
    jc_QuoteRequest = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_QuoteRequest_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
jcN73716 = (if JR.truth((if JR.truth(JR.eq({
(jh5, jv5) = JR.get_field($h, this, "userName")
$h = jh5
jv5
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "userName")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "length_0", [])
$h = jh7
jv7
}, JI(4))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "userName")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "length_0", [])
$h = jh9
jv9
}, JI(250))
})
if JR.pend($h) {
break
}
if JR.truth(jcN73716) {
$l_valid = JZ(Bool.False)
}
jcN73845 = (if JR.truth((if JR.truth(JR.eq({
(jh10, jv10) = JR.get_field($h, this, "projectInfo")
$h = jh10
jv10
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "projectInfo")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "length_0", [])
$h = jh12
jv12
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "projectInfo")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "length_0", [])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh15
jv15
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN73845) {
$l_valid = JZ(Bool.False)
}
jcN73986 = (if JR.truth((if JR.truth(JR.eq({
(jh16, jv16) = JR.get_field($h, this, "userComments")
$h = jh16
jv16
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "userComments")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "length_0", [])
$h = jh18
jv18
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "userComments")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "length_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh21
jv21
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN73986) {
$l_valid = JZ(Bool.False)
}
jcN74127 = (if JR.truth((if JR.truth(JR.eq({
(jh22, jv22) = JR.get_field($h, this, "budget")
$h = jh22
jv22
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "budget")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "length_0", [])
$h = jh24
jv24
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "budget")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "length_0", [])
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh27
jv27
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN74127) {
$l_valid = JZ(Bool.False)
}
jcN74268 = (if JR.truth((if JR.truth(JR.eq({
(jh28, jv28) = JR.get_field($h, this, "timeFrame")
$h = jh28
jv28
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "timeFrame")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "length_0", [])
$h = jh30
jv30
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "timeFrame")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "length_0", [])
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh33
jv33
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN74268) {
$l_valid = JZ(Bool.False)
}
jcN74409 = (if JR.truth((if JR.truth(JR.eq({
(jh34, jv34) = JR.get_field($h, this, "comments")
$h = jh34
jv34
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "comments")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "length_0", [])
$h = jh36
jv36
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "comments")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "length_0", [])
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh39
jv39
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN74409) {
$l_valid = JZ(Bool.False)
}
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74566, jxN74566) = JR.take_exc($h)
$h = jhN74566
var $l_e = jxN74566
jcN74574 = {
ja43_0 = {
(jh40, jv40) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "SQLTAGSERROR")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "contains_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74574) {
_ = {
ja47_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil")
$h = jh44
jv44
}
ja47_2 = [JR.s("Failed to validate form"), this, {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "IS_VALID")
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
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_QuoteRequest_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh48, jv48) = JR.new($h, "StringMaker", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
jcN74815 = (if JR.truth((if JR.truth(JR.eq({
(jh49, jv49) = JR.get_field($h, this, "userName")
$h = jh49
jv49
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "userName")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "length_0", [])
$h = jh51
jv51
}, JI(4))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "userName")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "length_0", [])
$h = jh53
jv53
}, JI(250))
})
if JR.pend($h) {
break
}
if JR.truth(jcN74815) {
_ = {
(jh54, jv54) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Please enter a User Name with more than 4 characters.<br>")])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
}
jcN74938 = (if JR.truth((if JR.truth(JR.eq({
(jh55, jv55) = JR.get_field($h, this, "projectInfo")
$h = jh55
jv55
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "projectInfo")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "length_0", [])
$h = jh57
jv57
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "projectInfo")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "length_0", [])
$h = jh59
jv59
}, {
(jh60, jv60) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh60
jv60
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN74938) {
_ = {
ja64_0 = $l_stringBuffer
ja64_2 = [{
ja63_0 = {
ja62_0 = JR.s("Please enter Project Info with less than ")
ja62_1 = {
(jh61, jv61) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh61
jv61
}
(jh62, jv62) = JR.concat($h, ja62_0, ja62_1)
$h = jh62
jv62
}
(jh63, jv63) = JR.concat($h, ja63_0, JR.s(" characters.<br>"))
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
}
jcN75103 = (if JR.truth((if JR.truth(JR.eq({
(jh65, jv65) = JR.get_field($h, this, "userComments")
$h = jh65
jv65
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "userComments")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "length_0", [])
$h = jh67
jv67
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "userComments")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "length_0", [])
$h = jh69
jv69
}, {
(jh70, jv70) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh70
jv70
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN75103) {
_ = {
ja74_0 = $l_stringBuffer
ja74_2 = [{
ja73_0 = {
ja72_0 = JR.s("Please enter User Comments with less than ")
ja72_1 = {
(jh71, jv71) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh71
jv71
}
(jh72, jv72) = JR.concat($h, ja72_0, ja72_1)
$h = jh72
jv72
}
(jh73, jv73) = JR.concat($h, ja73_0, JR.s(" characters.<br>"))
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "append_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
}
jcN75268 = (if JR.truth((if JR.truth(JR.eq({
(jh75, jv75) = JR.get_field($h, this, "budget")
$h = jh75
jv75
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "budget")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "length_0", [])
$h = jh77
jv77
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "budget")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "length_0", [])
$h = jh79
jv79
}, {
(jh80, jv80) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh80
jv80
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN75268) {
_ = {
ja84_0 = $l_stringBuffer
ja84_2 = [{
ja83_0 = {
ja82_0 = JR.s("Please enter Budget with less than ")
ja82_1 = {
(jh81, jv81) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh81
jv81
}
(jh82, jv82) = JR.concat($h, ja82_0, ja82_1)
$h = jh82
jv82
}
(jh83, jv83) = JR.concat($h, ja83_0, JR.s(" characters.<br>"))
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
}
jcN75433 = (if JR.truth((if JR.truth(JR.eq({
(jh85, jv85) = JR.get_field($h, this, "timeFrame")
$h = jh85
jv85
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "timeFrame")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "length_0", [])
$h = jh87
jv87
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "timeFrame")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "length_0", [])
$h = jh89
jv89
}, {
(jh90, jv90) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh90
jv90
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN75433) {
_ = {
ja94_0 = $l_stringBuffer
ja94_2 = [{
ja93_0 = {
ja92_0 = JR.s("Please enter time frame with less than ")
ja92_1 = {
(jh91, jv91) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh91
jv91
}
(jh92, jv92) = JR.concat($h, ja92_0, ja92_1)
$h = jh92
jv92
}
(jh93, jv93) = JR.concat($h, ja93_0, JR.s(" characters.<br>"))
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
}
jcN75598 = (if JR.truth((if JR.truth(JR.eq({
(jh95, jv95) = JR.get_field($h, this, "comments")
$h = jh95
jv95
}, JNull)) {
JZ(Bool.True)
} else {
JR.lt({
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "comments")
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "length_0", [])
$h = jh97
jv97
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "comments")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "length_0", [])
$h = jh99
jv99
}, {
(jh100, jv100) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh100
jv100
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN75598) {
_ = {
ja104_0 = $l_stringBuffer
ja104_2 = [{
ja103_0 = {
ja102_0 = JR.s("Please enter comments with less than ")
ja102_1 = {
(jh101, jv101) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh101
jv101
}
(jh102, jv102) = JR.concat($h, ja102_0, ja102_1)
$h = jh102
jv102
}
(jh103, jv103) = JR.concat($h, ja103_0, JR.s(" characters.<br>"))
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "append_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
break
}
}
jrN75763 = {
(jh105, jv105) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh105
jv105
}
if JR.pend($h) {
break
}
return ($h, jrN75763)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75787, jxN75787) = JR.take_exc($h)
$h = jhN75787
var $l_e = jxN75787
jcN75795 = {
ja109_0 = {
(jh106, jv106) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh106
jv106
}
ja109_2 = [{
ja108_0 = {
(jh107, jv107) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "SQLTAGSERROR")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "contains_1", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75795) {
_ = {
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "logUtil")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh111
jv111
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

    jm_QuoteRequest_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_values = {
(jh112, jv112) = JR.new($h, "BasicArrayListD", [])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja114_0 = $l_values
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, this, "id")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "add_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_0 = $l_values
ja116_2 = [{
(jh115, jv115) = JR.get_field($h, this, "userName")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "add_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = $l_values
ja118_2 = [{
(jh117, jv117) = JR.get_field($h, this, "projectInfo")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "add_1", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja120_0 = $l_values
ja120_2 = [{
(jh119, jv119) = JR.get_field($h, this, "userComments")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "add_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja122_0 = $l_values
ja122_2 = [{
(jh121, jv121) = JR.get_field($h, this, "budget")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "add_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_0 = $l_values
ja124_2 = [{
(jh123, jv123) = JR.get_field($h, this, "timeFrame")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "add_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_0 = $l_values
ja126_2 = [{
(jh125, jv125) = JR.get_field($h, this, "comments")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "add_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh127, jv127) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja131_1 = [{
ja130_0 = {
ja129_1 = [{
(jh128, jv128) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh128
jv128
}]
(jh129, jv129) = JR.new($h, "Long", ja129_1)
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "toString_0", [])
$h = jh130
jv130
}]
(jh131, jv131) = JR.new($h, "String", ja131_1)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh132, jv132) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh133, jv133) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jm_QuoteRequest_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_quoteRequestData = {
(jh134, jv134) = JR.call_static($h, "QuoteRequestData", "getInstance_0", [])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_values = {
ja136_0 = {
(jh135, jv135) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "createHashMap_0", [])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja139_0 = $l_values
ja139_2 = [{
(jh137, jv137) = JR.get_static($h, "UserData", "USERNAME")
$h = jh137
jv137
}, {
(jh138, jv138) = JR.get_field($h, this, "userName")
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
ja142_0 = $l_values
ja142_2 = [{
(jh140, jv140) = JR.get_field($h, $l_quoteRequestData, "PROJECT_INFO")
$h = jh140
jv140
}, {
(jh141, jv141) = JR.get_field($h, this, "projectInfo")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "put_2", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja145_0 = $l_values
ja145_2 = [{
(jh143, jv143) = JR.get_field($h, $l_quoteRequestData, "CUSTOMER_COMMENTS")
$h = jh143
jv143
}, {
(jh144, jv144) = JR.get_field($h, this, "userComments")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "put_2", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja148_0 = $l_values
ja148_2 = [{
(jh146, jv146) = JR.get_field($h, $l_quoteRequestData, "BUDGET")
$h = jh146
jv146
}, {
(jh147, jv147) = JR.get_field($h, this, "budget")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "put_2", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_0 = $l_values
ja151_2 = [{
(jh149, jv149) = JR.get_field($h, $l_quoteRequestData, "TIMEFRAME")
$h = jh149
jv149
}, {
(jh150, jv150) = JR.get_field($h, this, "timeFrame")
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
ja154_0 = $l_values
ja154_2 = [{
(jh152, jv152) = JR.get_field($h, $l_quoteRequestData, "COMMENTS")
$h = jh152
jv152
}, {
(jh153, jv153) = JR.get_field($h, this, "comments")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "put_2", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh155, jv155) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja159_1 = [{
ja158_0 = {
ja157_1 = [{
(jh156, jv156) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh156
jv156
}]
(jh157, jv157) = JR.new($h, "Long", ja157_1)
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "toString_0", [])
$h = jh158
jv158
}]
(jh159, jv159) = JR.new($h, "String", ja159_1)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_0 = $l_values
ja162_2 = [{
ja161_0 = {
(jh160, jv160) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "LASTMODIFIED")
$h = jh161
jv161
}, $l_time]
(jh162, jv162) = JR.call($h, ja162_0, "put_2", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jm_QuoteRequest_setUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_setUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh163, jv163) = JR.set_field($h, this, "userName", $l_value)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_QuoteRequest_setProjectInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_setProjectInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh164, jv164) = JR.set_field($h, this, "projectInfo", $l_value)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_QuoteRequest_setUserComments_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_setUserComments_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh165, jv165) = JR.set_field($h, this, "userComments", $l_value)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_QuoteRequest_setBudget_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_setBudget_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh166, jv166) = JR.set_field($h, this, "budget", $l_value)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_QuoteRequest_setTimeFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_setTimeFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh167, jv167) = JR.set_field($h, this, "timeFrame", $l_value)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_QuoteRequest_setComments_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_setComments_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh168, jv168) = JR.set_field($h, this, "comments", $l_value)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh169, jv169) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77526 = JR.eq({
(jh170, jv170) = JR.get_field($h, this, "comments")
$h = jh170
jv170
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77526) {
_ = {
ja172_2 = {
(jh171, jv171) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh171
jv171
}
(jh172, jv172) = JR.set_field($h, this, "comments", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_QuoteRequest_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN77630 = {
(jh173, jv173) = JR.get_field($h, this, "userName")
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77630)
    }

    jm_QuoteRequest_getProjectInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_getProjectInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN77675 = {
(jh174, jv174) = JR.get_field($h, this, "projectInfo")
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77675)
    }

    jm_QuoteRequest_getUserComments_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_getUserComments_0 = |jh0, this, jargs| {
var $h = jh0
jrN77720 = {
(jh175, jv175) = JR.get_field($h, this, "userComments")
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77720)
    }

    jm_QuoteRequest_getBudget_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_getBudget_0 = |jh0, this, jargs| {
var $h = jh0
jrN77765 = {
(jh176, jv176) = JR.get_field($h, this, "budget")
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77765)
    }

    jm_QuoteRequest_getTimeFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_getTimeFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN77810 = {
(jh177, jv177) = JR.get_field($h, this, "timeFrame")
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77810)
    }

    jm_QuoteRequest_getComments_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequest_getComments_0 = |jh0, this, jargs| {
var $h = jh0
jrN77855 = {
(jh178, jv178) = JR.get_field($h, this, "comments")
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77855)
    }

    jinit_QuoteRequest_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_QuoteRequest_2 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
var $l_request = JR.arg(jargs, 1)
_ = {
(jh179, jv179) = JR.super_init($h, "Object", this, [])
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh180, jv180) = jf_QuoteRequest($h, this)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, this)
}
var $l_quoteRequestData = {
(jh181, jv181) = JR.call_static($h, "QuoteRequestData", "getInstance_0", [])
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja184_2 = {
ja183_0 = {
(jh182, jv182) = JR.new($h, "QuoteRequestIdGenerator", [])
$h = jh182
jv182
}
(jh183, jv183) = JR.call($h, ja183_0, "getNext_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.set_field($h, this, "id", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh185, jv185) = JR.call($h, this, "setUserName_1", [$l_userName])
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja188_2 = [{
ja187_0 = $l_request
ja187_2 = [{
(jh186, jv186) = JR.get_field($h, $l_quoteRequestData, "PROJECT_INFO")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "getParameter_1", ja187_2)
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, this, "setProjectInfo_1", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja191_2 = [{
ja190_0 = $l_request
ja190_2 = [{
(jh189, jv189) = JR.get_field($h, $l_quoteRequestData, "CUSTOMER_COMMENTS")
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "getParameter_1", ja190_2)
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, this, "setUserComments_1", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja194_2 = [{
ja193_0 = $l_request
ja193_2 = [{
(jh192, jv192) = JR.get_field($h, $l_quoteRequestData, "BUDGET")
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "getParameter_1", ja193_2)
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, this, "setBudget_1", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja197_2 = [{
ja196_0 = $l_request
ja196_2 = [{
(jh195, jv195) = JR.get_field($h, $l_quoteRequestData, "TIMEFRAME")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "getParameter_1", ja196_2)
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, this, "setTimeFrame_1", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja200_2 = [{
ja199_0 = $l_request
ja199_2 = [{
(jh198, jv198) = JR.get_field($h, $l_quoteRequestData, "COMMENTS")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "getParameter_1", ja199_2)
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, this, "setComments_1", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, this)
}
jcN72782 = {
ja204_0 = {
(jh201, jv201) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh201
jv201
}
ja204_2 = [{
ja203_0 = {
(jh202, jv202) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh202
jv202
}
(jh203, jv203) = JR.get_field($h, ja203_0, "TAGHELPER")
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "contains_1", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72782) {
_ = {
ja210_0 = {
(jh205, jv205) = JR.get_field($h, this, "logUtil")
$h = jh205
jv205
}
ja210_2 = [{
ja207_0 = JR.s("Created with: ")
ja207_1 = {
(jh206, jv206) = JR.call($h, this, "toHashMap_0", [])
$h = jh206
jv206
}
(jh207, jv207) = JR.concat($h, ja207_0, ja207_1)
$h = jh207
jv207
}, this, {
ja209_0 = {
(jh208, jv208) = JR.get_field($h, this, "commonStrings")
$h = jh208
jv208
}
(jh209, jv209) = JR.get_field($h, ja209_0, "CONSTRUCTOR")
$h = jh209
jv209
}]
(jh210, jv210) = JR.call($h, ja210_0, "putF_3", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jinit_QuoteRequest_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_QuoteRequest_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh211, jv211) = JR.super_init($h, "Object", this, [])
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh212, jv212) = jf_QuoteRequest($h, this)
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, this)
}
var $l_quoteRequestData = {
(jh213, jv213) = JR.call_static($h, "QuoteRequestData", "getInstance_0", [])
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja216_2 = {
ja215_0 = $l_hashMap
ja215_2 = [{
(jh214, jv214) = JR.get_field($h, $l_quoteRequestData, "ID")
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "get_1", ja215_2)
$h = jh215
jv215
}
(jh216, jv216) = JR.set_field($h, this, "id", ja216_2)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja219_2 = [{
ja218_0 = $l_hashMap
ja218_2 = [{
(jh217, jv217) = JR.get_static($h, "UserData", "USERNAME")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "get_1", ja218_2)
$h = jh218
jv218
}]
(jh219, jv219) = JR.call($h, this, "setUserName_1", ja219_2)
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja222_2 = [{
ja221_0 = $l_hashMap
ja221_2 = [{
(jh220, jv220) = JR.get_field($h, $l_quoteRequestData, "PROJECT_INFO")
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "get_1", ja221_2)
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, this, "setProjectInfo_1", ja222_2)
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja225_2 = [{
ja224_0 = $l_hashMap
ja224_2 = [{
(jh223, jv223) = JR.get_field($h, $l_quoteRequestData, "CUSTOMER_COMMENTS")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "get_1", ja224_2)
$h = jh224
jv224
}]
(jh225, jv225) = JR.call($h, this, "setUserComments_1", ja225_2)
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja228_2 = [{
ja227_0 = $l_hashMap
ja227_2 = [{
(jh226, jv226) = JR.get_field($h, $l_quoteRequestData, "BUDGET")
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "get_1", ja227_2)
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, this, "setBudget_1", ja228_2)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja231_2 = [{
ja230_0 = $l_hashMap
ja230_2 = [{
(jh229, jv229) = JR.get_field($h, $l_quoteRequestData, "TIMEFRAME")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "get_1", ja230_2)
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, this, "setTimeFrame_1", ja231_2)
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja234_2 = [{
ja233_0 = $l_hashMap
ja233_2 = [{
(jh232, jv232) = JR.get_field($h, $l_quoteRequestData, "COMMENTS")
$h = jh232
jv232
}]
(jh233, jv233) = JR.call($h, ja233_0, "get_1", ja233_2)
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, this, "setComments_1", ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, this)
}
jcN73482 = {
ja238_0 = {
(jh235, jv235) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh235
jv235
}
ja238_2 = [{
ja237_0 = {
(jh236, jv236) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh236
jv236
}
(jh237, jv237) = JR.get_field($h, ja237_0, "TAGHELPER")
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, ja238_0, "contains_1", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN73482) {
_ = {
ja244_0 = {
(jh239, jv239) = JR.get_field($h, this, "logUtil")
$h = jh239
jv239
}
ja244_2 = [{
ja241_0 = JR.s("Created with: ")
ja241_1 = {
(jh240, jv240) = JR.call($h, this, "toHashMap_0", [])
$h = jh240
jv240
}
(jh241, jv241) = JR.concat($h, ja241_0, ja241_1)
$h = jh241
jv241
}, this, {
ja243_0 = {
(jh242, jv242) = JR.get_field($h, this, "commonStrings")
$h = jh242
jv242
}
(jh243, jv243) = JR.get_field($h, ja243_0, "CONSTRUCTOR")
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "putF_3", ja244_2)
$h = jh244
jv244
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
            name: "QuoteRequest",
            java: "org.allbinary.business.user.quoterequest.QuoteRequest",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("id", JNull), ("userName", JNull), ("projectInfo", JNull), ("userComments", JNull), ("budget", JNull), ("timeFrame", JNull), ("comments", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_QuoteRequest_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_QuoteRequest_validationInfo_0), 
                JR.m("toVector_0", [], Bool.False, jm_QuoteRequest_toVector_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_QuoteRequest_toHashMap_0), 
                JR.m("setUserName_1", ["String"], Bool.False, jm_QuoteRequest_setUserName_1), 
                JR.m("setProjectInfo_1", ["String"], Bool.False, jm_QuoteRequest_setProjectInfo_1), 
                JR.m("setUserComments_1", ["String"], Bool.False, jm_QuoteRequest_setUserComments_1), 
                JR.m("setBudget_1", ["String"], Bool.False, jm_QuoteRequest_setBudget_1), 
                JR.m("setTimeFrame_1", ["String"], Bool.False, jm_QuoteRequest_setTimeFrame_1), 
                JR.m("setComments_1", ["String"], Bool.False, jm_QuoteRequest_setComments_1), 
                JR.m("getUserName_0", [], Bool.False, jm_QuoteRequest_getUserName_0), 
                JR.m("getProjectInfo_0", [], Bool.False, jm_QuoteRequest_getProjectInfo_0), 
                JR.m("getUserComments_0", [], Bool.False, jm_QuoteRequest_getUserComments_0), 
                JR.m("getBudget_0", [], Bool.False, jm_QuoteRequest_getBudget_0), 
                JR.m("getTimeFrame_0", [], Bool.False, jm_QuoteRequest_getTimeFrame_0), 
                JR.m("getComments_0", [], Bool.False, jm_QuoteRequest_getComments_0), 
                JR.m("jinit_2", ["String", "HttpServletRequest"], Bool.False, jinit_QuoteRequest_2), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_QuoteRequest_1)],
            init: jf_QuoteRequest,
            clinit: jc_QuoteRequest,
        }),
    ]
}

