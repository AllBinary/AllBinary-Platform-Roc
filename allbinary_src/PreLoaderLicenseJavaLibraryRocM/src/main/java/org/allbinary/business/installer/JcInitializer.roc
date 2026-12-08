# Generated Code Do Not Modify
# package org.allbinary.business.installer
import JR exposing [JV, Heap, JClass]

JcInitializer := [].{

    # class Initializer

    jf_Initializer : Heap, JV -> (Heap, JV)
    jf_Initializer = |jh0, this| {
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

    jc_Initializer : Heap, JV -> (Heap, JV)
    jc_Initializer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Initializer_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Initializer_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = JR.arg(jargs, 0)
while Bool.True {
var $l_initializerData = {
(jh3, jv3) = JR.call_static($h, "InitializerData", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
_ = {
ja6_2 = {
ja5_0 = $l_hashMap
ja5_2 = [{
(jh4, jv4) = JR.get_field($h, $l_initializerData, "CUSTOMERJDBCDRIVER")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "get_1", ja5_2)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "userJdbcDriver", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
ja9_2 = {
ja8_0 = $l_hashMap
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, $l_initializerData, "CUSTOMERNAME")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "get_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "userName", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
ja12_2 = {
ja11_0 = $l_hashMap
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, $l_initializerData, "CUSTOMERUSERNAME")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "get_1", ja11_2)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "userUserName", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja15_2 = {
ja14_0 = $l_hashMap
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, $l_initializerData, "CUSTOMERPASSWORD")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "get_1", ja14_2)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "userPassword", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja18_2 = {
ja17_0 = $l_hashMap
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, $l_initializerData, "CUSTOMERSCHEMA")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "get_1", ja17_2)
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "userSchema", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja21_2 = {
ja20_0 = $l_hashMap
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, $l_initializerData, "CUSTOMERSERVER")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "get_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "userServer", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
ja24_2 = {
ja23_0 = $l_hashMap
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, $l_initializerData, "CUSTOMERPORT")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "get_1", ja23_2)
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "userPort", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja27_2 = {
ja26_0 = $l_hashMap
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, $l_initializerData, "HISTORYJDBCDRIVER")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "get_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "historyJdbcDriver", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja30_2 = {
ja29_0 = $l_hashMap
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, $l_initializerData, "HISTORYNAME")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "get_1", ja29_2)
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "historyName", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja33_2 = {
ja32_0 = $l_hashMap
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, $l_initializerData, "HISTORYUSERNAME")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "get_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "historyUserName", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
ja36_2 = {
ja35_0 = $l_hashMap
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, $l_initializerData, "HISTORYPASSWORD")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "get_1", ja35_2)
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "historyPassword", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja39_2 = {
ja38_0 = $l_hashMap
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, $l_initializerData, "HISTORYSCHEMA")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "get_1", ja38_2)
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "historySchema", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
ja42_2 = {
ja41_0 = $l_hashMap
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, $l_initializerData, "HISTORYSERVER")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "get_1", ja41_2)
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "historyServer", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
ja45_2 = {
ja44_0 = $l_hashMap
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, $l_initializerData, "HISTORYPORT")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "get_1", ja44_2)
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "historyPort", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja48_2 = {
ja47_0 = $l_hashMap
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, $l_initializerData, "LOGJDBCDRIVER")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "get_1", ja47_2)
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "logJdbcDriver", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
_ = {
ja51_2 = {
ja50_0 = $l_hashMap
ja50_2 = [{
(jh49, jv49) = JR.get_field($h, $l_initializerData, "LOGNAME")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "get_1", ja50_2)
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "logName", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
ja54_2 = {
ja53_0 = $l_hashMap
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, $l_initializerData, "LOGUSERNAME")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "get_1", ja53_2)
$h = jh53
jv53
}
(jh54, jv54) = JR.set_field($h, this, "logUserName", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
ja57_2 = {
ja56_0 = $l_hashMap
ja56_2 = [{
(jh55, jv55) = JR.get_field($h, $l_initializerData, "LOGPASSWORD")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "get_1", ja56_2)
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "logPassword", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
_ = {
ja60_2 = {
ja59_0 = $l_hashMap
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, $l_initializerData, "LOGSCHEMA")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "get_1", ja59_2)
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "logSchema", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
ja63_2 = {
ja62_0 = $l_hashMap
ja62_2 = [{
(jh61, jv61) = JR.get_field($h, $l_initializerData, "LOGSERVER")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "get_1", ja62_2)
$h = jh62
jv62
}
(jh63, jv63) = JR.set_field($h, this, "logServer", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
_ = {
ja66_2 = {
ja65_0 = $l_hashMap
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, $l_initializerData, "LOGPORT")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "get_1", ja65_2)
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "logPort", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
ja69_2 = {
ja68_0 = $l_hashMap
ja68_2 = [{
(jh67, jv67) = JR.get_field($h, $l_initializerData, "INVENTORYJDBCDRIVER")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "get_1", ja68_2)
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "inventoryJdbcDriver", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
_ = {
ja72_2 = {
ja71_0 = $l_hashMap
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, $l_initializerData, "INVENTORYNAME")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "get_1", ja71_2)
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "inventoryName", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
_ = {
ja75_2 = {
ja74_0 = $l_hashMap
ja74_2 = [{
(jh73, jv73) = JR.get_field($h, $l_initializerData, "INVENTORYUSERNAME")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "get_1", ja74_2)
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "inventoryUserName", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
break
}
_ = {
ja78_2 = {
ja77_0 = $l_hashMap
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, $l_initializerData, "INVENTORYPASSWORD")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "get_1", ja77_2)
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, this, "inventoryPassword", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
_ = {
ja81_2 = {
ja80_0 = $l_hashMap
ja80_2 = [{
(jh79, jv79) = JR.get_field($h, $l_initializerData, "INVENTORYSCHEMA")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "get_1", ja80_2)
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "inventorySchema", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
break
}
_ = {
ja84_2 = {
ja83_0 = $l_hashMap
ja83_2 = [{
(jh82, jv82) = JR.get_field($h, $l_initializerData, "INVENTORYSERVER")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "get_1", ja83_2)
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "inventoryServer", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
_ = {
ja87_2 = {
ja86_0 = $l_hashMap
ja86_2 = [{
(jh85, jv85) = JR.get_field($h, $l_initializerData, "INVENTORYPORT")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "get_1", ja86_2)
$h = jh86
jv86
}
(jh87, jv87) = JR.set_field($h, this, "inventoryPort", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
break
}
_ = {
ja90_2 = {
ja89_0 = $l_hashMap
ja89_2 = [{
(jh88, jv88) = JR.get_field($h, $l_initializerData, "STATICPAGESJDBCDRIVER")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "get_1", ja89_2)
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "staticPagesJdbcDriver", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
break
}
_ = {
ja93_2 = {
ja92_0 = $l_hashMap
ja92_2 = [{
(jh91, jv91) = JR.get_field($h, $l_initializerData, "STATICPAGESNAME")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "get_1", ja92_2)
$h = jh92
jv92
}
(jh93, jv93) = JR.set_field($h, this, "staticPagesName", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
break
}
_ = {
ja96_2 = {
ja95_0 = $l_hashMap
ja95_2 = [{
(jh94, jv94) = JR.get_field($h, $l_initializerData, "STATICPAGESUSERNAME")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "get_1", ja95_2)
$h = jh95
jv95
}
(jh96, jv96) = JR.set_field($h, this, "staticPagesUserName", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
break
}
_ = {
ja99_2 = {
ja98_0 = $l_hashMap
ja98_2 = [{
(jh97, jv97) = JR.get_field($h, $l_initializerData, "STATICPAGESPASSWORD")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "get_1", ja98_2)
$h = jh98
jv98
}
(jh99, jv99) = JR.set_field($h, this, "staticPagesPassword", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
break
}
_ = {
ja102_2 = {
ja101_0 = $l_hashMap
ja101_2 = [{
(jh100, jv100) = JR.get_field($h, $l_initializerData, "STATICPAGESSCHEMA")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "get_1", ja101_2)
$h = jh101
jv101
}
(jh102, jv102) = JR.set_field($h, this, "staticPagesSchema", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
break
}
_ = {
ja105_2 = {
ja104_0 = $l_hashMap
ja104_2 = [{
(jh103, jv103) = JR.get_field($h, $l_initializerData, "STATICPAGESSERVER")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "get_1", ja104_2)
$h = jh104
jv104
}
(jh105, jv105) = JR.set_field($h, this, "staticPagesServer", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
break
}
_ = {
ja108_2 = {
ja107_0 = $l_hashMap
ja107_2 = [{
(jh106, jv106) = JR.get_field($h, $l_initializerData, "STATICPAGESPORT")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "get_1", ja107_2)
$h = jh107
jv107
}
(jh108, jv108) = JR.set_field($h, this, "staticPagesPort", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75926, jxN75926) = JR.take_exc($h)
$h = jhN75926
var $l_e = jxN75926
_ = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "logUtil")
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "put_4", [JR.s("Unable to get form data"), this, JR.s("getFormData()"), $l_e])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Initializer_isJdbcDriverValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Initializer_isJdbcDriverValid_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_jdbcDriverClassPathString = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja112_0 = {
(jh111, jv111) = JR.call_static($h, "Class", "forName_1", [$l_jdbcDriverClassPathString])
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "newInstance_0", [])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN76105, jxN76105) = JR.take_exc($h)
$h = jhN76105
var $l_e = jxN76105
jcN76113 = {
ja116_0 = {
(jh113, jv113) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh113
jv113
}
ja116_2 = [{
ja115_0 = {
(jh114, jv114) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "PRELOADERERROR")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "contains_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76113) {
var $l_commonStrings = {
(jh117, jv117) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = {
(jh118, jv118) = JR.get_field($h, this, "logUtil")
$h = jh118
jv118
}
ja121_2 = [{
(jh119, jv119) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh119
jv119
}, this, {
(jh120, jv120) = JR.get_field($h, $l_commonStrings, "IS_VALID")
$h = jh120
jv120
}, $l_e]
(jh121, jv121) = JR.call($h, ja121_0, "put_4", ja121_2)
$h = jh121
jv121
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

    jm_Initializer_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Initializer_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $l_isValid = JZ(Bool.True)
jcN76397 = JR.not({
ja123_2 = [{
(jh122, jv122) = JR.get_field($h, this, "userJdbcDriver")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, this, "isJdbcDriverValid_1", ja123_2)
$h = jh123
jv123
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76397) {
$l_isValid = JZ(Bool.False)
}
var $l_stringValidationUtil = {
(jh124, jv124) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76502 = JR.not({
ja128_0 = $l_stringValidationUtil
ja128_2 = [{
(jh125, jv125) = JR.get_field($h, this, "userName")
$h = jh125
jv125
}, {
(jh126, jv126) = JR.get_static($h, "Initializer", "MIN")
$h = jh126
jv126
}, {
(jh127, jv127) = JR.get_static($h, "Initializer", "MAXDB")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "isValidRequired_3", ja128_2)
$h = jh128
jv128
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76502) {
$l_isValid = JZ(Bool.False)
}
jcN76601 = JR.not({
ja132_0 = $l_stringValidationUtil
ja132_2 = [{
(jh129, jv129) = JR.get_field($h, this, "userUserName")
$h = jh129
jv129
}, {
(jh130, jv130) = JR.get_static($h, "Initializer", "MIN")
$h = jh130
jv130
}, {
(jh131, jv131) = JR.get_static($h, "Initializer", "MAX")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "isValidRequired_3", ja132_2)
$h = jh132
jv132
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76601) {
$l_isValid = JZ(Bool.False)
}
jcN76700 = JR.not({
ja136_0 = $l_stringValidationUtil
ja136_2 = [{
(jh133, jv133) = JR.get_field($h, this, "userPassword")
$h = jh133
jv133
}, {
(jh134, jv134) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh134
jv134
}, {
(jh135, jv135) = JR.get_static($h, "Initializer", "MAX")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "isValidNotRequired_3", ja136_2)
$h = jh136
jv136
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76700) {
$l_isValid = JZ(Bool.False)
}
jcN76799 = JR.not({
ja138_2 = [{
(jh137, jv137) = JR.get_field($h, this, "historyJdbcDriver")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, this, "isJdbcDriverValid_1", ja138_2)
$h = jh138
jv138
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76799) {
$l_isValid = JZ(Bool.False)
}
jcN76861 = JR.not({
ja142_0 = $l_stringValidationUtil
ja142_2 = [{
(jh139, jv139) = JR.get_field($h, this, "historyName")
$h = jh139
jv139
}, {
(jh140, jv140) = JR.get_static($h, "Initializer", "MIN")
$h = jh140
jv140
}, {
(jh141, jv141) = JR.get_static($h, "Initializer", "MAXDB")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "isValidRequired_3", ja142_2)
$h = jh142
jv142
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76861) {
$l_isValid = JZ(Bool.False)
}
jcN76960 = JR.not({
ja146_0 = $l_stringValidationUtil
ja146_2 = [{
(jh143, jv143) = JR.get_field($h, this, "historyUserName")
$h = jh143
jv143
}, {
(jh144, jv144) = JR.get_static($h, "Initializer", "MIN")
$h = jh144
jv144
}, {
(jh145, jv145) = JR.get_static($h, "Initializer", "MAX")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "isValidRequired_3", ja146_2)
$h = jh146
jv146
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76960) {
$l_isValid = JZ(Bool.False)
}
jcN77059 = JR.not({
ja150_0 = $l_stringValidationUtil
ja150_2 = [{
(jh147, jv147) = JR.get_field($h, this, "historyPassword")
$h = jh147
jv147
}, {
(jh148, jv148) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh148
jv148
}, {
(jh149, jv149) = JR.get_static($h, "Initializer", "MAX")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "isValidNotRequired_3", ja150_2)
$h = jh150
jv150
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77059) {
$l_isValid = JZ(Bool.False)
}
jcN77158 = JR.not({
ja152_2 = [{
(jh151, jv151) = JR.get_field($h, this, "logJdbcDriver")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, this, "isJdbcDriverValid_1", ja152_2)
$h = jh152
jv152
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77158) {
$l_isValid = JZ(Bool.False)
}
jcN77220 = JR.not({
ja156_0 = $l_stringValidationUtil
ja156_2 = [{
(jh153, jv153) = JR.get_field($h, this, "logName")
$h = jh153
jv153
}, {
(jh154, jv154) = JR.get_static($h, "Initializer", "MIN")
$h = jh154
jv154
}, {
(jh155, jv155) = JR.get_static($h, "Initializer", "MAXDB")
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "isValidRequired_3", ja156_2)
$h = jh156
jv156
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77220) {
$l_isValid = JZ(Bool.False)
}
jcN77319 = JR.not({
ja160_0 = $l_stringValidationUtil
ja160_2 = [{
(jh157, jv157) = JR.get_field($h, this, "logUserName")
$h = jh157
jv157
}, {
(jh158, jv158) = JR.get_static($h, "Initializer", "MIN")
$h = jh158
jv158
}, {
(jh159, jv159) = JR.get_static($h, "Initializer", "MAX")
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "isValidRequired_3", ja160_2)
$h = jh160
jv160
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77319) {
$l_isValid = JZ(Bool.False)
}
jcN77418 = JR.not({
ja164_0 = $l_stringValidationUtil
ja164_2 = [{
(jh161, jv161) = JR.get_field($h, this, "logPassword")
$h = jh161
jv161
}, {
(jh162, jv162) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh162
jv162
}, {
(jh163, jv163) = JR.get_static($h, "Initializer", "MAX")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "isValidNotRequired_3", ja164_2)
$h = jh164
jv164
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77418) {
$l_isValid = JZ(Bool.False)
}
jcN77517 = JR.not({
ja166_2 = [{
(jh165, jv165) = JR.get_field($h, this, "inventoryJdbcDriver")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, this, "isJdbcDriverValid_1", ja166_2)
$h = jh166
jv166
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77517) {
$l_isValid = JZ(Bool.False)
}
jcN77579 = JR.not({
ja170_0 = $l_stringValidationUtil
ja170_2 = [{
(jh167, jv167) = JR.get_field($h, this, "inventoryName")
$h = jh167
jv167
}, {
(jh168, jv168) = JR.get_static($h, "Initializer", "MIN")
$h = jh168
jv168
}, {
(jh169, jv169) = JR.get_static($h, "Initializer", "MAXDB")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "isValidRequired_3", ja170_2)
$h = jh170
jv170
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77579) {
$l_isValid = JZ(Bool.False)
}
jcN77678 = JR.not({
ja174_0 = $l_stringValidationUtil
ja174_2 = [{
(jh171, jv171) = JR.get_field($h, this, "inventoryUserName")
$h = jh171
jv171
}, {
(jh172, jv172) = JR.get_static($h, "Initializer", "MIN")
$h = jh172
jv172
}, {
(jh173, jv173) = JR.get_static($h, "Initializer", "MAX")
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "isValidRequired_3", ja174_2)
$h = jh174
jv174
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77678) {
$l_isValid = JZ(Bool.False)
}
jcN77777 = JR.not({
ja178_0 = $l_stringValidationUtil
ja178_2 = [{
(jh175, jv175) = JR.get_field($h, this, "inventoryPassword")
$h = jh175
jv175
}, {
(jh176, jv176) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh176
jv176
}, {
(jh177, jv177) = JR.get_static($h, "Initializer", "MAX")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "isValidNotRequired_3", ja178_2)
$h = jh178
jv178
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77777) {
$l_isValid = JZ(Bool.False)
}
jcN77876 = JR.not({
ja180_2 = [{
(jh179, jv179) = JR.get_field($h, this, "staticPagesJdbcDriver")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, this, "isJdbcDriverValid_1", ja180_2)
$h = jh180
jv180
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77876) {
$l_isValid = JZ(Bool.False)
}
jcN77938 = JR.not({
ja184_0 = $l_stringValidationUtil
ja184_2 = [{
(jh181, jv181) = JR.get_field($h, this, "staticPagesName")
$h = jh181
jv181
}, {
(jh182, jv182) = JR.get_static($h, "Initializer", "MIN")
$h = jh182
jv182
}, {
(jh183, jv183) = JR.get_static($h, "Initializer", "MAXDB")
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "isValidRequired_3", ja184_2)
$h = jh184
jv184
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77938) {
$l_isValid = JZ(Bool.False)
}
jcN78037 = JR.not({
ja188_0 = $l_stringValidationUtil
ja188_2 = [{
(jh185, jv185) = JR.get_field($h, this, "staticPagesUserName")
$h = jh185
jv185
}, {
(jh186, jv186) = JR.get_static($h, "Initializer", "MIN")
$h = jh186
jv186
}, {
(jh187, jv187) = JR.get_static($h, "Initializer", "MAX")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "isValidRequired_3", ja188_2)
$h = jh188
jv188
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78037) {
$l_isValid = JZ(Bool.False)
}
jcN78136 = JR.not({
ja192_0 = $l_stringValidationUtil
ja192_2 = [{
(jh189, jv189) = JR.get_field($h, this, "staticPagesPassword")
$h = jh189
jv189
}, {
(jh190, jv190) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh190
jv190
}, {
(jh191, jv191) = JR.get_static($h, "Initializer", "MAX")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "isValidNotRequired_3", ja192_2)
$h = jh192
jv192
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78136) {
$l_isValid = JZ(Bool.False)
}
return ($h, $l_isValid)
    }

    jm_Initializer_getJdbcDriverValidationInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Initializer_getJdbcDriverValidationInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_jdbcDriver = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh193, jv193) = JR.new($h, "StringMaker", [])
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh194, jv194) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("The JDBC driver (")])
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh195, jv195) = JR.call($h, $l_stringBuffer, "append_1", [$l_jdbcDriver])
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh196, jv196) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(") you have provided is not valid.<br/>")])
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
jrN78397 = {
(jh197, jv197) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78397)
    }

    jm_Initializer_getJdbcDriverSolutionInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Initializer_getJdbcDriverSolutionInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh198, jv198) = JR.new($h, "StringMaker", [])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh199, jv199) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>")])
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh200, jv200) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("1. A JDBC driver you specified is not in your classpath.<br/>")])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh201, jv201) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>")])
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh202, jv202) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>")])
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh203, jv203) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>")])
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh204, jv204) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("2. The JDBC driver you specified does not exit.<br/>")])
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh205, jv205) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Solution: Get a JDBC driver. <br/>")])
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh206, jv206) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("3. The JDBC driver you specified is not valid.<br/>")])
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh207, jv207) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Solution: Use a valid JDBC driver.<p/>")])
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
jrN78749 = {
(jh208, jv208) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78749)
    }

    jm_Initializer_getInvalidInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Initializer_getInvalidInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_isJdbcDriversValid = JZ(Bool.True)
var $l_stringBuffer = {
(jh209, jv209) = JR.new($h, "StringMaker", [])
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78869 = JR.not({
ja211_2 = [{
(jh210, jv210) = JR.get_field($h, this, "userJdbcDriver")
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, this, "isJdbcDriverValid_1", ja211_2)
$h = jh211
jv211
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78869) {
$l_isJdbcDriversValid = JZ(Bool.False)
_ = {
ja214_0 = $l_stringBuffer
ja214_2 = [{
ja213_2 = [{
(jh212, jv212) = JR.get_field($h, this, "userJdbcDriver")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, this, "getJdbcDriverValidationInfo_1", ja213_2)
$h = jh213
jv213
}]
(jh214, jv214) = JR.call($h, ja214_0, "append_1", ja214_2)
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_stringValidationUtil = {
(jh215, jv215) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79022 = JR.not({
ja219_0 = $l_stringValidationUtil
ja219_2 = [{
(jh216, jv216) = JR.get_field($h, this, "userName")
$h = jh216
jv216
}, {
(jh217, jv217) = JR.get_static($h, "Initializer", "MIN")
$h = jh217
jv217
}, {
(jh218, jv218) = JR.get_static($h, "Initializer", "MAXDB")
$h = jh218
jv218
}]
(jh219, jv219) = JR.call($h, ja219_0, "isValidRequired_3", ja219_2)
$h = jh219
jv219
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79022) {
_ = {
ja226_0 = $l_stringBuffer
ja226_2 = [{
ja225_0 = {
ja224_0 = {
ja222_0 = {
ja221_0 = JR.s("User db name should be < ")
ja221_1 = {
(jh220, jv220) = JR.get_static($h, "Initializer", "MAXDB")
$h = jh220
jv220
}
(jh221, jv221) = JR.concat($h, ja221_0, ja221_1)
$h = jh221
jv221
}
(jh222, jv222) = JR.concat($h, ja222_0, JR.s(" and > "))
$h = jh222
jv222
}
ja224_1 = {
(jh223, jv223) = JR.get_static($h, "Initializer", "MIN")
$h = jh223
jv223
}
(jh224, jv224) = JR.concat($h, ja224_0, ja224_1)
$h = jh224
jv224
}
(jh225, jv225) = JR.concat($h, ja225_0, JR.s(" characters in length.<br />"))
$h = jh225
jv225
}]
(jh226, jv226) = JR.call($h, ja226_0, "append_1", ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN79187 = JR.not({
ja230_0 = $l_stringValidationUtil
ja230_2 = [{
(jh227, jv227) = JR.get_field($h, this, "userUserName")
$h = jh227
jv227
}, {
(jh228, jv228) = JR.get_static($h, "Initializer", "MIN")
$h = jh228
jv228
}, {
(jh229, jv229) = JR.get_static($h, "Initializer", "MAX")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "isValidRequired_3", ja230_2)
$h = jh230
jv230
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79187) {
_ = {
ja237_0 = $l_stringBuffer
ja237_2 = [{
ja236_0 = {
ja235_0 = {
ja233_0 = {
ja232_0 = JR.s("User db username should be < ")
ja232_1 = {
(jh231, jv231) = JR.get_static($h, "Initializer", "MAX")
$h = jh231
jv231
}
(jh232, jv232) = JR.concat($h, ja232_0, ja232_1)
$h = jh232
jv232
}
(jh233, jv233) = JR.concat($h, ja233_0, JR.s(" and > "))
$h = jh233
jv233
}
ja235_1 = {
(jh234, jv234) = JR.get_static($h, "Initializer", "MIN")
$h = jh234
jv234
}
(jh235, jv235) = JR.concat($h, ja235_0, ja235_1)
$h = jh235
jv235
}
(jh236, jv236) = JR.concat($h, ja236_0, JR.s(" characters in length.<br />"))
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "append_1", ja237_2)
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN79352 = JR.not({
ja241_0 = $l_stringValidationUtil
ja241_2 = [{
(jh238, jv238) = JR.get_field($h, this, "userPassword")
$h = jh238
jv238
}, {
(jh239, jv239) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh239
jv239
}, {
(jh240, jv240) = JR.get_static($h, "Initializer", "MAX")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, ja241_0, "isValidNotRequired_3", ja241_2)
$h = jh241
jv241
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79352) {
_ = {
ja248_0 = $l_stringBuffer
ja248_2 = [{
ja247_0 = {
ja246_0 = {
ja244_0 = {
ja243_0 = JR.s("User DB password should be < ")
ja243_1 = {
(jh242, jv242) = JR.get_static($h, "Initializer", "MAX")
$h = jh242
jv242
}
(jh243, jv243) = JR.concat($h, ja243_0, ja243_1)
$h = jh243
jv243
}
(jh244, jv244) = JR.concat($h, ja244_0, JR.s(" and > "))
$h = jh244
jv244
}
ja246_1 = {
(jh245, jv245) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh245
jv245
}
(jh246, jv246) = JR.concat($h, ja246_0, ja246_1)
$h = jh246
jv246
}
(jh247, jv247) = JR.concat($h, ja247_0, JR.s(" characters in length.<br />"))
$h = jh247
jv247
}]
(jh248, jv248) = JR.call($h, ja248_0, "append_1", ja248_2)
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN79517 = JR.not({
ja250_2 = [{
(jh249, jv249) = JR.get_field($h, this, "historyJdbcDriver")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, this, "isJdbcDriverValid_1", ja250_2)
$h = jh250
jv250
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79517) {
$l_isJdbcDriversValid = JZ(Bool.False)
_ = {
ja253_0 = $l_stringBuffer
ja253_2 = [{
ja252_2 = [{
(jh251, jv251) = JR.get_field($h, this, "historyJdbcDriver")
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, this, "getJdbcDriverValidationInfo_1", ja252_2)
$h = jh252
jv252
}]
(jh253, jv253) = JR.call($h, ja253_0, "append_1", ja253_2)
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN79627 = JR.not({
ja257_0 = $l_stringValidationUtil
ja257_2 = [{
(jh254, jv254) = JR.get_field($h, this, "historyName")
$h = jh254
jv254
}, {
(jh255, jv255) = JR.get_static($h, "Initializer", "MIN")
$h = jh255
jv255
}, {
(jh256, jv256) = JR.get_static($h, "Initializer", "MAXDB")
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
if JR.truth(jcN79627) {
_ = {
ja264_0 = $l_stringBuffer
ja264_2 = [{
ja263_0 = {
ja262_0 = {
ja260_0 = {
ja259_0 = JR.s("History db should be < ")
ja259_1 = {
(jh258, jv258) = JR.get_static($h, "Initializer", "MAXDB")
$h = jh258
jv258
}
(jh259, jv259) = JR.concat($h, ja259_0, ja259_1)
$h = jh259
jv259
}
(jh260, jv260) = JR.concat($h, ja260_0, JR.s(" and > "))
$h = jh260
jv260
}
ja262_1 = {
(jh261, jv261) = JR.get_static($h, "Initializer", "MIN")
$h = jh261
jv261
}
(jh262, jv262) = JR.concat($h, ja262_0, ja262_1)
$h = jh262
jv262
}
(jh263, jv263) = JR.concat($h, ja263_0, JR.s(" characters in length.<br />"))
$h = jh263
jv263
}]
(jh264, jv264) = JR.call($h, ja264_0, "append_1", ja264_2)
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN79792 = JR.not({
ja268_0 = $l_stringValidationUtil
ja268_2 = [{
(jh265, jv265) = JR.get_field($h, this, "historyUserName")
$h = jh265
jv265
}, {
(jh266, jv266) = JR.get_static($h, "Initializer", "MIN")
$h = jh266
jv266
}, {
(jh267, jv267) = JR.get_static($h, "Initializer", "MAX")
$h = jh267
jv267
}]
(jh268, jv268) = JR.call($h, ja268_0, "isValidRequired_3", ja268_2)
$h = jh268
jv268
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79792) {
_ = {
ja275_0 = $l_stringBuffer
ja275_2 = [{
ja274_0 = {
ja273_0 = {
ja271_0 = {
ja270_0 = JR.s("History db username should be < ")
ja270_1 = {
(jh269, jv269) = JR.get_static($h, "Initializer", "MAX")
$h = jh269
jv269
}
(jh270, jv270) = JR.concat($h, ja270_0, ja270_1)
$h = jh270
jv270
}
(jh271, jv271) = JR.concat($h, ja271_0, JR.s(" and > "))
$h = jh271
jv271
}
ja273_1 = {
(jh272, jv272) = JR.get_static($h, "Initializer", "MIN")
$h = jh272
jv272
}
(jh273, jv273) = JR.concat($h, ja273_0, ja273_1)
$h = jh273
jv273
}
(jh274, jv274) = JR.concat($h, ja274_0, JR.s(" characters in length.<br />"))
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "append_1", ja275_2)
$h = jh275
jv275
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN79957 = JR.not({
ja279_0 = $l_stringValidationUtil
ja279_2 = [{
(jh276, jv276) = JR.get_field($h, this, "historyPassword")
$h = jh276
jv276
}, {
(jh277, jv277) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh277
jv277
}, {
(jh278, jv278) = JR.get_static($h, "Initializer", "MAX")
$h = jh278
jv278
}]
(jh279, jv279) = JR.call($h, ja279_0, "isValidNotRequired_3", ja279_2)
$h = jh279
jv279
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79957) {
_ = {
ja286_0 = $l_stringBuffer
ja286_2 = [{
ja285_0 = {
ja284_0 = {
ja282_0 = {
ja281_0 = JR.s("History db password should be < ")
ja281_1 = {
(jh280, jv280) = JR.get_static($h, "Initializer", "MAX")
$h = jh280
jv280
}
(jh281, jv281) = JR.concat($h, ja281_0, ja281_1)
$h = jh281
jv281
}
(jh282, jv282) = JR.concat($h, ja282_0, JR.s(" and > "))
$h = jh282
jv282
}
ja284_1 = {
(jh283, jv283) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh283
jv283
}
(jh284, jv284) = JR.concat($h, ja284_0, ja284_1)
$h = jh284
jv284
}
(jh285, jv285) = JR.concat($h, ja285_0, JR.s(" characters in length.<br />"))
$h = jh285
jv285
}]
(jh286, jv286) = JR.call($h, ja286_0, "append_1", ja286_2)
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN80122 = JR.not({
ja288_2 = [{
(jh287, jv287) = JR.get_field($h, this, "logJdbcDriver")
$h = jh287
jv287
}]
(jh288, jv288) = JR.call($h, this, "isJdbcDriverValid_1", ja288_2)
$h = jh288
jv288
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80122) {
$l_isJdbcDriversValid = JZ(Bool.False)
_ = {
ja291_0 = $l_stringBuffer
ja291_2 = [{
ja290_2 = [{
(jh289, jv289) = JR.get_field($h, this, "logJdbcDriver")
$h = jh289
jv289
}]
(jh290, jv290) = JR.call($h, this, "getJdbcDriverValidationInfo_1", ja290_2)
$h = jh290
jv290
}]
(jh291, jv291) = JR.call($h, ja291_0, "append_1", ja291_2)
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN80232 = JR.not({
ja295_0 = $l_stringValidationUtil
ja295_2 = [{
(jh292, jv292) = JR.get_field($h, this, "logName")
$h = jh292
jv292
}, {
(jh293, jv293) = JR.get_static($h, "Initializer", "MIN")
$h = jh293
jv293
}, {
(jh294, jv294) = JR.get_static($h, "Initializer", "MAXDB")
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
if JR.truth(jcN80232) {
_ = {
ja302_0 = $l_stringBuffer
ja302_2 = [{
ja301_0 = {
ja300_0 = {
ja298_0 = {
ja297_0 = JR.s("Log db should be < ")
ja297_1 = {
(jh296, jv296) = JR.get_static($h, "Initializer", "MAXDB")
$h = jh296
jv296
}
(jh297, jv297) = JR.concat($h, ja297_0, ja297_1)
$h = jh297
jv297
}
(jh298, jv298) = JR.concat($h, ja298_0, JR.s(" and > "))
$h = jh298
jv298
}
ja300_1 = {
(jh299, jv299) = JR.get_static($h, "Initializer", "MIN")
$h = jh299
jv299
}
(jh300, jv300) = JR.concat($h, ja300_0, ja300_1)
$h = jh300
jv300
}
(jh301, jv301) = JR.concat($h, ja301_0, JR.s(" characters in length.<br />"))
$h = jh301
jv301
}]
(jh302, jv302) = JR.call($h, ja302_0, "append_1", ja302_2)
$h = jh302
jv302
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN80397 = JR.not({
ja306_0 = $l_stringValidationUtil
ja306_2 = [{
(jh303, jv303) = JR.get_field($h, this, "logUserName")
$h = jh303
jv303
}, {
(jh304, jv304) = JR.get_static($h, "Initializer", "MIN")
$h = jh304
jv304
}, {
(jh305, jv305) = JR.get_static($h, "Initializer", "MAX")
$h = jh305
jv305
}]
(jh306, jv306) = JR.call($h, ja306_0, "isValidRequired_3", ja306_2)
$h = jh306
jv306
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80397) {
_ = {
ja313_0 = $l_stringBuffer
ja313_2 = [{
ja312_0 = {
ja311_0 = {
ja309_0 = {
ja308_0 = JR.s("Log db username should be < ")
ja308_1 = {
(jh307, jv307) = JR.get_static($h, "Initializer", "MAX")
$h = jh307
jv307
}
(jh308, jv308) = JR.concat($h, ja308_0, ja308_1)
$h = jh308
jv308
}
(jh309, jv309) = JR.concat($h, ja309_0, JR.s(" and > "))
$h = jh309
jv309
}
ja311_1 = {
(jh310, jv310) = JR.get_static($h, "Initializer", "MIN")
$h = jh310
jv310
}
(jh311, jv311) = JR.concat($h, ja311_0, ja311_1)
$h = jh311
jv311
}
(jh312, jv312) = JR.concat($h, ja312_0, JR.s(" characters in length.<br />"))
$h = jh312
jv312
}]
(jh313, jv313) = JR.call($h, ja313_0, "append_1", ja313_2)
$h = jh313
jv313
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN80562 = JR.not({
ja317_0 = $l_stringValidationUtil
ja317_2 = [{
(jh314, jv314) = JR.get_field($h, this, "logPassword")
$h = jh314
jv314
}, {
(jh315, jv315) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh315
jv315
}, {
(jh316, jv316) = JR.get_static($h, "Initializer", "MAX")
$h = jh316
jv316
}]
(jh317, jv317) = JR.call($h, ja317_0, "isValidNotRequired_3", ja317_2)
$h = jh317
jv317
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80562) {
_ = {
ja324_0 = $l_stringBuffer
ja324_2 = [{
ja323_0 = {
ja322_0 = {
ja320_0 = {
ja319_0 = JR.s("Log db password should be < ")
ja319_1 = {
(jh318, jv318) = JR.get_static($h, "Initializer", "MAX")
$h = jh318
jv318
}
(jh319, jv319) = JR.concat($h, ja319_0, ja319_1)
$h = jh319
jv319
}
(jh320, jv320) = JR.concat($h, ja320_0, JR.s(" and > "))
$h = jh320
jv320
}
ja322_1 = {
(jh321, jv321) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh321
jv321
}
(jh322, jv322) = JR.concat($h, ja322_0, ja322_1)
$h = jh322
jv322
}
(jh323, jv323) = JR.concat($h, ja323_0, JR.s(" characters in length.<br />"))
$h = jh323
jv323
}]
(jh324, jv324) = JR.call($h, ja324_0, "append_1", ja324_2)
$h = jh324
jv324
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN80727 = JR.not({
ja326_2 = [{
(jh325, jv325) = JR.get_field($h, this, "inventoryJdbcDriver")
$h = jh325
jv325
}]
(jh326, jv326) = JR.call($h, this, "isJdbcDriverValid_1", ja326_2)
$h = jh326
jv326
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80727) {
$l_isJdbcDriversValid = JZ(Bool.False)
_ = {
ja329_0 = $l_stringBuffer
ja329_2 = [{
ja328_2 = [{
(jh327, jv327) = JR.get_field($h, this, "inventoryJdbcDriver")
$h = jh327
jv327
}]
(jh328, jv328) = JR.call($h, this, "getJdbcDriverValidationInfo_1", ja328_2)
$h = jh328
jv328
}]
(jh329, jv329) = JR.call($h, ja329_0, "append_1", ja329_2)
$h = jh329
jv329
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN80837 = JR.not({
ja333_0 = $l_stringValidationUtil
ja333_2 = [{
(jh330, jv330) = JR.get_field($h, this, "inventoryName")
$h = jh330
jv330
}, {
(jh331, jv331) = JR.get_static($h, "Initializer", "MIN")
$h = jh331
jv331
}, {
(jh332, jv332) = JR.get_static($h, "Initializer", "MAXDB")
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "isValidRequired_3", ja333_2)
$h = jh333
jv333
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80837) {
_ = {
ja340_0 = $l_stringBuffer
ja340_2 = [{
ja339_0 = {
ja338_0 = {
ja336_0 = {
ja335_0 = JR.s("Inventory db should be < ")
ja335_1 = {
(jh334, jv334) = JR.get_static($h, "Initializer", "MAXDB")
$h = jh334
jv334
}
(jh335, jv335) = JR.concat($h, ja335_0, ja335_1)
$h = jh335
jv335
}
(jh336, jv336) = JR.concat($h, ja336_0, JR.s(" and > "))
$h = jh336
jv336
}
ja338_1 = {
(jh337, jv337) = JR.get_static($h, "Initializer", "MIN")
$h = jh337
jv337
}
(jh338, jv338) = JR.concat($h, ja338_0, ja338_1)
$h = jh338
jv338
}
(jh339, jv339) = JR.concat($h, ja339_0, JR.s(" characters in length.<br />"))
$h = jh339
jv339
}]
(jh340, jv340) = JR.call($h, ja340_0, "append_1", ja340_2)
$h = jh340
jv340
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN81002 = JR.not({
ja344_0 = $l_stringValidationUtil
ja344_2 = [{
(jh341, jv341) = JR.get_field($h, this, "inventoryUserName")
$h = jh341
jv341
}, {
(jh342, jv342) = JR.get_static($h, "Initializer", "MIN")
$h = jh342
jv342
}, {
(jh343, jv343) = JR.get_static($h, "Initializer", "MAX")
$h = jh343
jv343
}]
(jh344, jv344) = JR.call($h, ja344_0, "isValidRequired_3", ja344_2)
$h = jh344
jv344
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81002) {
_ = {
ja351_0 = $l_stringBuffer
ja351_2 = [{
ja350_0 = {
ja349_0 = {
ja347_0 = {
ja346_0 = JR.s("Inventory db username should be < ")
ja346_1 = {
(jh345, jv345) = JR.get_static($h, "Initializer", "MAX")
$h = jh345
jv345
}
(jh346, jv346) = JR.concat($h, ja346_0, ja346_1)
$h = jh346
jv346
}
(jh347, jv347) = JR.concat($h, ja347_0, JR.s(" and > "))
$h = jh347
jv347
}
ja349_1 = {
(jh348, jv348) = JR.get_static($h, "Initializer", "MIN")
$h = jh348
jv348
}
(jh349, jv349) = JR.concat($h, ja349_0, ja349_1)
$h = jh349
jv349
}
(jh350, jv350) = JR.concat($h, ja350_0, JR.s(" characters in length.<br />"))
$h = jh350
jv350
}]
(jh351, jv351) = JR.call($h, ja351_0, "append_1", ja351_2)
$h = jh351
jv351
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN81167 = JR.not({
ja355_0 = $l_stringValidationUtil
ja355_2 = [{
(jh352, jv352) = JR.get_field($h, this, "inventoryPassword")
$h = jh352
jv352
}, {
(jh353, jv353) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh353
jv353
}, {
(jh354, jv354) = JR.get_static($h, "Initializer", "MAX")
$h = jh354
jv354
}]
(jh355, jv355) = JR.call($h, ja355_0, "isValidNotRequired_3", ja355_2)
$h = jh355
jv355
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81167) {
_ = {
ja362_0 = $l_stringBuffer
ja362_2 = [{
ja361_0 = {
ja360_0 = {
ja358_0 = {
ja357_0 = JR.s("Inventory DB password should be < ")
ja357_1 = {
(jh356, jv356) = JR.get_static($h, "Initializer", "MAX")
$h = jh356
jv356
}
(jh357, jv357) = JR.concat($h, ja357_0, ja357_1)
$h = jh357
jv357
}
(jh358, jv358) = JR.concat($h, ja358_0, JR.s(" and > "))
$h = jh358
jv358
}
ja360_1 = {
(jh359, jv359) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh359
jv359
}
(jh360, jv360) = JR.concat($h, ja360_0, ja360_1)
$h = jh360
jv360
}
(jh361, jv361) = JR.concat($h, ja361_0, JR.s(" characters in length.<br />"))
$h = jh361
jv361
}]
(jh362, jv362) = JR.call($h, ja362_0, "append_1", ja362_2)
$h = jh362
jv362
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN81332 = JR.not({
ja364_2 = [{
(jh363, jv363) = JR.get_field($h, this, "staticPagesJdbcDriver")
$h = jh363
jv363
}]
(jh364, jv364) = JR.call($h, this, "isJdbcDriverValid_1", ja364_2)
$h = jh364
jv364
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81332) {
$l_isJdbcDriversValid = JZ(Bool.False)
_ = {
ja367_0 = $l_stringBuffer
ja367_2 = [{
ja366_2 = [{
(jh365, jv365) = JR.get_field($h, this, "staticPagesJdbcDriver")
$h = jh365
jv365
}]
(jh366, jv366) = JR.call($h, this, "getJdbcDriverValidationInfo_1", ja366_2)
$h = jh366
jv366
}]
(jh367, jv367) = JR.call($h, ja367_0, "append_1", ja367_2)
$h = jh367
jv367
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN81442 = JR.not({
ja371_0 = $l_stringValidationUtil
ja371_2 = [{
(jh368, jv368) = JR.get_field($h, this, "staticPagesName")
$h = jh368
jv368
}, {
(jh369, jv369) = JR.get_static($h, "Initializer", "MIN")
$h = jh369
jv369
}, {
(jh370, jv370) = JR.get_static($h, "Initializer", "MAXDB")
$h = jh370
jv370
}]
(jh371, jv371) = JR.call($h, ja371_0, "isValidRequired_3", ja371_2)
$h = jh371
jv371
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81442) {
_ = {
ja378_0 = $l_stringBuffer
ja378_2 = [{
ja377_0 = {
ja376_0 = {
ja374_0 = {
ja373_0 = JR.s("Static Pages db should be < ")
ja373_1 = {
(jh372, jv372) = JR.get_static($h, "Initializer", "MAXDB")
$h = jh372
jv372
}
(jh373, jv373) = JR.concat($h, ja373_0, ja373_1)
$h = jh373
jv373
}
(jh374, jv374) = JR.concat($h, ja374_0, JR.s(" and > "))
$h = jh374
jv374
}
ja376_1 = {
(jh375, jv375) = JR.get_static($h, "Initializer", "MIN")
$h = jh375
jv375
}
(jh376, jv376) = JR.concat($h, ja376_0, ja376_1)
$h = jh376
jv376
}
(jh377, jv377) = JR.concat($h, ja377_0, JR.s(" characters in length.<br />"))
$h = jh377
jv377
}]
(jh378, jv378) = JR.call($h, ja378_0, "append_1", ja378_2)
$h = jh378
jv378
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN81607 = JR.not({
ja382_0 = $l_stringValidationUtil
ja382_2 = [{
(jh379, jv379) = JR.get_field($h, this, "staticPagesUserName")
$h = jh379
jv379
}, {
(jh380, jv380) = JR.get_static($h, "Initializer", "MIN")
$h = jh380
jv380
}, {
(jh381, jv381) = JR.get_static($h, "Initializer", "MAX")
$h = jh381
jv381
}]
(jh382, jv382) = JR.call($h, ja382_0, "isValidRequired_3", ja382_2)
$h = jh382
jv382
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81607) {
_ = {
ja389_0 = $l_stringBuffer
ja389_2 = [{
ja388_0 = {
ja387_0 = {
ja385_0 = {
ja384_0 = JR.s("Static Pages db username should be < ")
ja384_1 = {
(jh383, jv383) = JR.get_static($h, "Initializer", "MAX")
$h = jh383
jv383
}
(jh384, jv384) = JR.concat($h, ja384_0, ja384_1)
$h = jh384
jv384
}
(jh385, jv385) = JR.concat($h, ja385_0, JR.s(" and > "))
$h = jh385
jv385
}
ja387_1 = {
(jh386, jv386) = JR.get_static($h, "Initializer", "MIN")
$h = jh386
jv386
}
(jh387, jv387) = JR.concat($h, ja387_0, ja387_1)
$h = jh387
jv387
}
(jh388, jv388) = JR.concat($h, ja388_0, JR.s(" characters in length.<br />"))
$h = jh388
jv388
}]
(jh389, jv389) = JR.call($h, ja389_0, "append_1", ja389_2)
$h = jh389
jv389
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN81772 = JR.not({
ja393_0 = $l_stringValidationUtil
ja393_2 = [{
(jh390, jv390) = JR.get_field($h, this, "staticPagesPassword")
$h = jh390
jv390
}, {
(jh391, jv391) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh391
jv391
}, {
(jh392, jv392) = JR.get_static($h, "Initializer", "MAX")
$h = jh392
jv392
}]
(jh393, jv393) = JR.call($h, ja393_0, "isValidNotRequired_3", ja393_2)
$h = jh393
jv393
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81772) {
_ = {
ja400_0 = $l_stringBuffer
ja400_2 = [{
ja399_0 = {
ja398_0 = {
ja396_0 = {
ja395_0 = JR.s("Static Pages DB password should be < ")
ja395_1 = {
(jh394, jv394) = JR.get_static($h, "Initializer", "MAX")
$h = jh394
jv394
}
(jh395, jv395) = JR.concat($h, ja395_0, ja395_1)
$h = jh395
jv395
}
(jh396, jv396) = JR.concat($h, ja396_0, JR.s(" and > "))
$h = jh396
jv396
}
ja398_1 = {
(jh397, jv397) = JR.get_static($h, "Initializer", "MINPASSWORD")
$h = jh397
jv397
}
(jh398, jv398) = JR.concat($h, ja398_0, ja398_1)
$h = jh398
jv398
}
(jh399, jv399) = JR.concat($h, ja399_0, JR.s(" characters in length.<br />"))
$h = jh399
jv399
}]
(jh400, jv400) = JR.call($h, ja400_0, "append_1", ja400_2)
$h = jh400
jv400
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.not($l_isJdbcDriversValid)) {
_ = {
ja402_0 = $l_stringBuffer
ja402_2 = [{
(jh401, jv401) = JR.call($h, this, "getJdbcDriverSolutionInfo_0", [])
$h = jh401
jv401
}]
(jh402, jv402) = JR.call($h, ja402_0, "append_1", ja402_2)
$h = jh402
jv402
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN81992 = {
(jh403, jv403) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh403
jv403
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81992)
    }

    jm_Initializer_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Initializer_set_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja405_0 = {
(jh404, jv404) = JR.get_field($h, this, "logUtil")
$h = jh404
jv404
}
(jh405, jv405) = JR.call($h, ja405_0, "putF_3", [JR.s("Creating DB connection files"), this, JR.s("set()")])
$h = jh405
jv405
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userDbInitInfo = {
(jh406, jv406) = JR.new($h, "UserDbInitInfo", [JZ(Bool.False)])
$h = jh406
jv406
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja408_0 = $l_userDbInitInfo
ja408_2 = [{
(jh407, jv407) = JR.get_field($h, this, "userJdbcDriver")
$h = jh407
jv407
}]
(jh408, jv408) = JR.call($h, ja408_0, "setJdbcDriver_1", ja408_2)
$h = jh408
jv408
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja410_0 = $l_userDbInitInfo
ja410_2 = [{
(jh409, jv409) = JR.get_field($h, this, "userName")
$h = jh409
jv409
}]
(jh410, jv410) = JR.call($h, ja410_0, "setName_1", ja410_2)
$h = jh410
jv410
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja412_0 = $l_userDbInitInfo
ja412_2 = [{
(jh411, jv411) = JR.get_field($h, this, "userUserName")
$h = jh411
jv411
}]
(jh412, jv412) = JR.call($h, ja412_0, "setUserName_1", ja412_2)
$h = jh412
jv412
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja414_0 = $l_userDbInitInfo
ja414_2 = [{
(jh413, jv413) = JR.get_field($h, this, "userPassword")
$h = jh413
jv413
}]
(jh414, jv414) = JR.call($h, ja414_0, "setPassword_1", ja414_2)
$h = jh414
jv414
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja416_0 = $l_userDbInitInfo
ja416_2 = [{
(jh415, jv415) = JR.get_field($h, this, "userSchema")
$h = jh415
jv415
}]
(jh416, jv416) = JR.call($h, ja416_0, "setSchema_1", ja416_2)
$h = jh416
jv416
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja418_0 = $l_userDbInitInfo
ja418_2 = [{
(jh417, jv417) = JR.get_field($h, this, "userServer")
$h = jh417
jv417
}]
(jh418, jv418) = JR.call($h, ja418_0, "setServer_1", ja418_2)
$h = jh418
jv418
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja420_0 = $l_userDbInitInfo
ja420_2 = [{
(jh419, jv419) = JR.get_field($h, this, "userPort")
$h = jh419
jv419
}]
(jh420, jv420) = JR.call($h, ja420_0, "setPort_1", ja420_2)
$h = jh420
jv420
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh421, jv421) = JR.call($h, $l_userDbInitInfo, "setHasRead_1", [JZ(Bool.True)])
$h = jh421
jv421
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh422, jv422) = JR.call($h, $l_userDbInitInfo, "write_0", [])
$h = jh422
jv422
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_historyDbInitInfo = {
(jh423, jv423) = JR.new($h, "HistoryDbInitInfo", [JZ(Bool.False)])
$h = jh423
jv423
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja425_0 = $l_historyDbInitInfo
ja425_2 = [{
(jh424, jv424) = JR.get_field($h, this, "historyJdbcDriver")
$h = jh424
jv424
}]
(jh425, jv425) = JR.call($h, ja425_0, "setJdbcDriver_1", ja425_2)
$h = jh425
jv425
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja427_0 = $l_historyDbInitInfo
ja427_2 = [{
(jh426, jv426) = JR.get_field($h, this, "historyName")
$h = jh426
jv426
}]
(jh427, jv427) = JR.call($h, ja427_0, "setName_1", ja427_2)
$h = jh427
jv427
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja429_0 = $l_historyDbInitInfo
ja429_2 = [{
(jh428, jv428) = JR.get_field($h, this, "historyUserName")
$h = jh428
jv428
}]
(jh429, jv429) = JR.call($h, ja429_0, "setUserName_1", ja429_2)
$h = jh429
jv429
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja431_0 = $l_historyDbInitInfo
ja431_2 = [{
(jh430, jv430) = JR.get_field($h, this, "historyPassword")
$h = jh430
jv430
}]
(jh431, jv431) = JR.call($h, ja431_0, "setPassword_1", ja431_2)
$h = jh431
jv431
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja433_0 = $l_historyDbInitInfo
ja433_2 = [{
(jh432, jv432) = JR.get_field($h, this, "historySchema")
$h = jh432
jv432
}]
(jh433, jv433) = JR.call($h, ja433_0, "setSchema_1", ja433_2)
$h = jh433
jv433
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja435_0 = $l_historyDbInitInfo
ja435_2 = [{
(jh434, jv434) = JR.get_field($h, this, "historyServer")
$h = jh434
jv434
}]
(jh435, jv435) = JR.call($h, ja435_0, "setServer_1", ja435_2)
$h = jh435
jv435
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja437_0 = $l_historyDbInitInfo
ja437_2 = [{
(jh436, jv436) = JR.get_field($h, this, "historyPort")
$h = jh436
jv436
}]
(jh437, jv437) = JR.call($h, ja437_0, "setPort_1", ja437_2)
$h = jh437
jv437
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh438, jv438) = JR.call($h, $l_historyDbInitInfo, "setHasRead_1", [JZ(Bool.True)])
$h = jh438
jv438
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh439, jv439) = JR.call($h, $l_historyDbInitInfo, "write_0", [])
$h = jh439
jv439
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logDbInitInfo = {
(jh440, jv440) = JR.new($h, "LogDbInitInfo", [JZ(Bool.False)])
$h = jh440
jv440
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja442_0 = $l_logDbInitInfo
ja442_2 = [{
(jh441, jv441) = JR.get_field($h, this, "logJdbcDriver")
$h = jh441
jv441
}]
(jh442, jv442) = JR.call($h, ja442_0, "setJdbcDriver_1", ja442_2)
$h = jh442
jv442
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja444_0 = $l_logDbInitInfo
ja444_2 = [{
(jh443, jv443) = JR.get_field($h, this, "logName")
$h = jh443
jv443
}]
(jh444, jv444) = JR.call($h, ja444_0, "setName_1", ja444_2)
$h = jh444
jv444
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja446_0 = $l_logDbInitInfo
ja446_2 = [{
(jh445, jv445) = JR.get_field($h, this, "logUserName")
$h = jh445
jv445
}]
(jh446, jv446) = JR.call($h, ja446_0, "setUserName_1", ja446_2)
$h = jh446
jv446
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja448_0 = $l_logDbInitInfo
ja448_2 = [{
(jh447, jv447) = JR.get_field($h, this, "logPassword")
$h = jh447
jv447
}]
(jh448, jv448) = JR.call($h, ja448_0, "setPassword_1", ja448_2)
$h = jh448
jv448
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja450_0 = $l_logDbInitInfo
ja450_2 = [{
(jh449, jv449) = JR.get_field($h, this, "logSchema")
$h = jh449
jv449
}]
(jh450, jv450) = JR.call($h, ja450_0, "setSchema_1", ja450_2)
$h = jh450
jv450
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja452_0 = $l_logDbInitInfo
ja452_2 = [{
(jh451, jv451) = JR.get_field($h, this, "logServer")
$h = jh451
jv451
}]
(jh452, jv452) = JR.call($h, ja452_0, "setServer_1", ja452_2)
$h = jh452
jv452
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja454_0 = $l_logDbInitInfo
ja454_2 = [{
(jh453, jv453) = JR.get_field($h, this, "logPort")
$h = jh453
jv453
}]
(jh454, jv454) = JR.call($h, ja454_0, "setPort_1", ja454_2)
$h = jh454
jv454
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh455, jv455) = JR.call($h, $l_logDbInitInfo, "setHasRead_1", [JZ(Bool.True)])
$h = jh455
jv455
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh456, jv456) = JR.call($h, $l_logDbInitInfo, "write_0", [])
$h = jh456
jv456
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_staticPagesDbInitInfo = {
(jh457, jv457) = JR.new($h, "StaticPagesDbInitInfo", [JZ(Bool.False)])
$h = jh457
jv457
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja459_0 = $l_staticPagesDbInitInfo
ja459_2 = [{
(jh458, jv458) = JR.get_field($h, this, "staticPagesJdbcDriver")
$h = jh458
jv458
}]
(jh459, jv459) = JR.call($h, ja459_0, "setJdbcDriver_1", ja459_2)
$h = jh459
jv459
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja461_0 = $l_staticPagesDbInitInfo
ja461_2 = [{
(jh460, jv460) = JR.get_field($h, this, "staticPagesName")
$h = jh460
jv460
}]
(jh461, jv461) = JR.call($h, ja461_0, "setName_1", ja461_2)
$h = jh461
jv461
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja463_0 = $l_staticPagesDbInitInfo
ja463_2 = [{
(jh462, jv462) = JR.get_field($h, this, "staticPagesUserName")
$h = jh462
jv462
}]
(jh463, jv463) = JR.call($h, ja463_0, "setUserName_1", ja463_2)
$h = jh463
jv463
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja465_0 = $l_staticPagesDbInitInfo
ja465_2 = [{
(jh464, jv464) = JR.get_field($h, this, "staticPagesPassword")
$h = jh464
jv464
}]
(jh465, jv465) = JR.call($h, ja465_0, "setPassword_1", ja465_2)
$h = jh465
jv465
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja467_0 = $l_staticPagesDbInitInfo
ja467_2 = [{
(jh466, jv466) = JR.get_field($h, this, "staticPagesSchema")
$h = jh466
jv466
}]
(jh467, jv467) = JR.call($h, ja467_0, "setSchema_1", ja467_2)
$h = jh467
jv467
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja469_0 = $l_staticPagesDbInitInfo
ja469_2 = [{
(jh468, jv468) = JR.get_field($h, this, "staticPagesServer")
$h = jh468
jv468
}]
(jh469, jv469) = JR.call($h, ja469_0, "setServer_1", ja469_2)
$h = jh469
jv469
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja471_0 = $l_staticPagesDbInitInfo
ja471_2 = [{
(jh470, jv470) = JR.get_field($h, this, "staticPagesPort")
$h = jh470
jv470
}]
(jh471, jv471) = JR.call($h, ja471_0, "setPort_1", ja471_2)
$h = jh471
jv471
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh472, jv472) = JR.call($h, $l_staticPagesDbInitInfo, "setHasRead_1", [JZ(Bool.True)])
$h = jh472
jv472
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh473, jv473) = JR.call($h, $l_staticPagesDbInitInfo, "write_0", [])
$h = jh473
jv473
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inventoryDbInitInfo = {
(jh474, jv474) = JR.new($h, "InventoryDbInitInfo", [JZ(Bool.False)])
$h = jh474
jv474
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja476_0 = $l_inventoryDbInitInfo
ja476_2 = [{
(jh475, jv475) = JR.get_field($h, this, "inventoryJdbcDriver")
$h = jh475
jv475
}]
(jh476, jv476) = JR.call($h, ja476_0, "setJdbcDriver_1", ja476_2)
$h = jh476
jv476
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja478_0 = $l_inventoryDbInitInfo
ja478_2 = [{
(jh477, jv477) = JR.get_field($h, this, "inventoryName")
$h = jh477
jv477
}]
(jh478, jv478) = JR.call($h, ja478_0, "setName_1", ja478_2)
$h = jh478
jv478
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja480_0 = $l_inventoryDbInitInfo
ja480_2 = [{
(jh479, jv479) = JR.get_field($h, this, "inventoryUserName")
$h = jh479
jv479
}]
(jh480, jv480) = JR.call($h, ja480_0, "setUserName_1", ja480_2)
$h = jh480
jv480
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja482_0 = $l_inventoryDbInitInfo
ja482_2 = [{
(jh481, jv481) = JR.get_field($h, this, "inventoryPassword")
$h = jh481
jv481
}]
(jh482, jv482) = JR.call($h, ja482_0, "setPassword_1", ja482_2)
$h = jh482
jv482
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja484_0 = $l_inventoryDbInitInfo
ja484_2 = [{
(jh483, jv483) = JR.get_field($h, this, "inventorySchema")
$h = jh483
jv483
}]
(jh484, jv484) = JR.call($h, ja484_0, "setSchema_1", ja484_2)
$h = jh484
jv484
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja486_0 = $l_inventoryDbInitInfo
ja486_2 = [{
(jh485, jv485) = JR.get_field($h, this, "inventoryServer")
$h = jh485
jv485
}]
(jh486, jv486) = JR.call($h, ja486_0, "setServer_1", ja486_2)
$h = jh486
jv486
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja488_0 = $l_inventoryDbInitInfo
ja488_2 = [{
(jh487, jv487) = JR.get_field($h, this, "inventoryPort")
$h = jh487
jv487
}]
(jh488, jv488) = JR.call($h, ja488_0, "setPort_1", ja488_2)
$h = jh488
jv488
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh489, jv489) = JR.call($h, $l_inventoryDbInitInfo, "setHasRead_1", [JZ(Bool.True)])
$h = jh489
jv489
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh490, jv490) = JR.call($h, $l_inventoryDbInitInfo, "write_0", [])
$h = jh490
jv490
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja492_0 = {
(jh491, jv491) = JR.get_field($h, this, "logUtil")
$h = jh491
jv491
}
(jh492, jv492) = JR.call($h, ja492_0, "putF_3", [JR.s("Created DB connection files"), this, JR.s("set()")])
$h = jh492
jv492
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Initializer_1_Map : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Initializer_1_Map = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_map = JR.arg(jargs, 0)
_ = {
(jh493, jv493) = JR.super_init($h, "Object", this, [])
$h = jh493
jv493
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh494, jv494) = jf_Initializer($h, this)
$h = jh494
jv494
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringBuffer = {
(jh495, jv495) = JR.new($h, "StringMaker", [])
$h = jh495
jv495
}
if JR.pend($h) {
return ($h, this)
}
var $l_hashMap = {
ja497_0 = {
(jh496, jv496) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh496
jv496
}
(jh497, jv497) = JR.call($h, ja497_0, "createHashMap_0", [])
$h = jh497
jv497
}
if JR.pend($h) {
return ($h, this)
}
var $l_keys = {
(jh498, jv498) = JR.call($h, $l_map, "keySet_0", [])
$h = jh498
jv498
}
if JR.pend($h) {
return ($h, this)
}
var $l_keyArray = {
(jh499, jv499) = JR.call($h, $l_keys, "toArray_0", [])
$h = jh499
jv499
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh500, jv500) = JR.alen($h, $l_keyArray)
$h = jh500
jv500
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_key = {
(jh501, jv501) = JR.aget($h, $l_keyArray, $l_index)
$h = jh501
jv501
}
if JR.pend($h) {
return ($h, this)
}
var $l_values = {
(jh502, jv502) = JR.call($h, $l_map, "get_1", [$l_key])
$h = jh502
jv502
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja506_0 = $l_hashMap
ja506_2 = [{
(jh503, jv503) = JR.new($h, "String", [$l_key])
$h = jh503
jv503
}, {
ja505_1 = [{
(jh504, jv504) = JR.aget($h, $l_values, JI(0))
$h = jh504
jv504
}]
(jh505, jv505) = JR.new($h, "String", ja505_1)
$h = jh505
jv505
}]
(jh506, jv506) = JR.call($h, ja506_0, "put_2", ja506_2)
$h = jh506
jv506
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja508_0 = $l_stringBuffer
ja508_2 = [JI(0), {
(jh507, jv507) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh507
jv507
}]
(jh508, jv508) = JR.call($h, ja508_0, "delete_2", ja508_2)
$h = jh508
jv508
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh509, jv509) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("key: ")])
$h = jh509
jv509
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh510, jv510) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh510
jv510
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh511, jv511) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Value: ")])
$h = jh511
jv511
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja513_0 = $l_stringBuffer
ja513_2 = [{
(jh512, jv512) = JR.aget($h, $l_values, JI(0))
$h = jh512
jv512
}]
(jh513, jv513) = JR.call($h, ja513_0, "append_1", ja513_2)
$h = jh513
jv513
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja516_0 = {
(jh514, jv514) = JR.get_field($h, this, "logUtil")
$h = jh514
jv514
}
ja516_2 = [{
(jh515, jv515) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh515
jv515
}, this, JR.s("getFormData()")]
(jh516, jv516) = JR.call($h, ja516_0, "putF_3", ja516_2)
$h = jh516
jv516
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 2940 {
$jj = 0
}
{}
}
_ = {
(jh517, jv517) = JR.call($h, this, "getFormData_1", [$l_hashMap])
$h = jh517
jv517
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Initializer_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Initializer_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_initHashMap = JR.arg(jargs, 0)
_ = {
(jh518, jv518) = JR.super_init($h, "Object", this, [])
$h = jh518
jv518
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh519, jv519) = jf_Initializer($h, this)
$h = jh519
jv519
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh520, jv520) = JR.call($h, this, "getFormData_1", [$l_initHashMap])
$h = jh520
jv520
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Initializer",
            java: "org.allbinary.business.installer.Initializer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("userJdbcDriver", JNull), ("userName", JNull), ("userUserName", JNull), ("userPassword", JNull), ("userSchema", JNull), ("userServer", JNull), ("userPort", JNull), ("historyJdbcDriver", JNull), ("historyName", JNull), ("historyUserName", JNull), ("historyPassword", JNull), ("historySchema", JNull), ("historyServer", JNull), ("historyPort", JNull), ("logJdbcDriver", JNull), ("logName", JNull), ("logUserName", JNull), ("logPassword", JNull), ("logSchema", JNull), ("logServer", JNull), ("logPort", JNull), ("inventoryJdbcDriver", JNull), ("inventoryName", JNull), ("inventoryUserName", JNull), ("inventoryPassword", JNull), ("inventorySchema", JNull), ("inventoryServer", JNull), ("inventoryPort", JNull), ("staticPagesJdbcDriver", JNull), ("staticPagesName", JNull), ("staticPagesUserName", JNull), ("staticPagesPassword", JNull), ("staticPagesSchema", JNull), ("staticPagesServer", JNull), ("staticPagesPort", JNull)],
            statics: [("MAXDB", JR.as_i(JI(30))), ("MAX", JR.as_i(JI(16))), ("MIN", JR.as_i(JI(4))), ("MINPASSWORD", JR.as_i(JI(0)))],
            methods: [
                JR.m("getFormData_1", ["HashMap"], Bool.False, jm_Initializer_getFormData_1), 
                JR.m("isJdbcDriverValid_1", ["String"], Bool.False, jm_Initializer_isJdbcDriverValid_1), 
                JR.m("isValid_0", [], Bool.False, jm_Initializer_isValid_0), 
                JR.m("getJdbcDriverValidationInfo_1", ["String"], Bool.False, jm_Initializer_getJdbcDriverValidationInfo_1), 
                JR.m("getJdbcDriverSolutionInfo_0", [], Bool.False, jm_Initializer_getJdbcDriverSolutionInfo_0), 
                JR.m("getInvalidInfo_0", [], Bool.False, jm_Initializer_getInvalidInfo_0), 
                JR.m("set_0", [], Bool.False, jm_Initializer_set_0), 
                JR.m("jinit_1", ["Map"], Bool.False, jinit_Initializer_1_Map), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_Initializer_1_HashMap)],
            init: jf_Initializer,
            clinit: jc_Initializer,
        }),
    ]
}

