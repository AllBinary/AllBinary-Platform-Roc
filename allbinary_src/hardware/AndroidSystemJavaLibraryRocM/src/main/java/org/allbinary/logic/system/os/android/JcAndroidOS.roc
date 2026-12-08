# Generated Code Do Not Modify
# package org.allbinary.logic.system.os.android
import JR exposing [JV, Heap, JClass]

JcAndroidOS := [].{

    # class AndroidOS

    jf_AndroidOS : Heap, JV -> (Heap, JV)
    jf_AndroidOS = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "stringBuffer", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "DEVICE_ID", JR.s("DeviceId"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "DEVICE_SOFTWARE_VERSION", JR.s("DeviceSoftwareVersion"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "LINE_1_NUMBER", JR.s("Line1Number"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "OUYA", JR.s("ouya"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidOS : Heap, JV -> (Heap, JV)
    jc_AndroidOS = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidOS_isOverScan_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidOS_isOverScan_0 = |jh0, this, jargs| {
var $h = jh0
var $l_properties = {
(jh7, jv7) = JR.call_static($h, "AndroidSystemProperties", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69895 = JR.ge({
ja11_0 = {
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_properties, "getDevice_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "toLowerCase_0", [])
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "OUYA")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "indexOf_1", ja11_2)
$h = jh11
jv11
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69895) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_AndroidOS_getOverScanXPercent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidOS_getOverScanXPercent_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(90)))
    }

    jm_AndroidOS_getOverScanYPercent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidOS_getOverScanYPercent_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(90)))
    }

    jm_AndroidOS_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidOS_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_osBuffer = {
(jh12, jv12) = JR.new($h, "StringMaker", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_osBuffer
ja14_2 = [{
(jh13, jv13) = JR.call_super($h, "GenericOperatingSystem", this, "toString_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_osBuffer
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "SPACE")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_osBuffer, "append_1", [JR.s("Other System Info: \n")])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_osBuffer
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "stringBuffer")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "toString_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70293 = {
(jh22, jv22) = JR.call($h, $l_osBuffer, "toString_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70293)
    }

    jinit_AndroidOS_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidOS_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "GenericOperatingSystem", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_AndroidOS($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
var $l_SDK_VERSION = JR.as_i({
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "AndroidInfoFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getVersion_0", [])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.gt($l_SDK_VERSION, JI(10))) {
_ = {
(jh27, jv27) = JR.set_inherited($h, this, "AndroidOS", "scalable", JZ(Bool.True))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_properties = {
(jh28, jv28) = JR.call_static($h, "AndroidSystemProperties", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonStrings = {
(jh29, jv29) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "stringBuffer")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "DEVICE_ID")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_0 = {
(jh33, jv33) = JR.get_field($h, this, "stringBuffer")
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja38_0 = {
(jh36, jv36) = JR.get_field($h, this, "stringBuffer")
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.call($h, $l_properties, "getDeviceId_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "stringBuffer")
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_0 = {
(jh42, jv42) = JR.get_field($h, this, "stringBuffer")
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, this, "DEVICE_SOFTWARE_VERSION")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "stringBuffer")
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_0 = {
(jh48, jv48) = JR.get_field($h, this, "stringBuffer")
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.call($h, $l_properties, "getDeviceSoftwareVersion_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_0 = {
(jh51, jv51) = JR.get_field($h, this, "stringBuffer")
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja56_0 = {
(jh54, jv54) = JR.get_field($h, this, "stringBuffer")
$h = jh54
jv54
}
ja56_2 = [{
(jh55, jv55) = JR.get_field($h, this, "LINE_1_NUMBER")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "append_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja59_0 = {
(jh57, jv57) = JR.get_field($h, this, "stringBuffer")
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja62_0 = {
(jh60, jv60) = JR.get_field($h, this, "stringBuffer")
$h = jh60
jv60
}
ja62_2 = [{
(jh61, jv61) = JR.call($h, $l_properties, "getLine1Number_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja65_0 = {
(jh63, jv63) = JR.get_field($h, this, "stringBuffer")
$h = jh63
jv63
}
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "stringBuffer")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "append_1", [JR.s("NetworkCountryIso")])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja70_0 = {
(jh68, jv68) = JR.get_field($h, this, "stringBuffer")
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja73_0 = {
(jh71, jv71) = JR.get_field($h, this, "stringBuffer")
$h = jh71
jv71
}
ja73_2 = [{
(jh72, jv72) = JR.call($h, $l_properties, "getNetworkCountryIso_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "append_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja76_0 = {
(jh74, jv74) = JR.get_field($h, this, "stringBuffer")
$h = jh74
jv74
}
ja76_2 = [{
(jh75, jv75) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "append_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "stringBuffer")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "append_1", [JR.s("NetworkOperator")])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja81_0 = {
(jh79, jv79) = JR.get_field($h, this, "stringBuffer")
$h = jh79
jv79
}
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_0 = {
(jh82, jv82) = JR.get_field($h, this, "stringBuffer")
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.call($h, $l_properties, "getNetworkOperator_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_0 = {
(jh85, jv85) = JR.get_field($h, this, "stringBuffer")
$h = jh85
jv85
}
ja87_2 = [{
(jh86, jv86) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "append_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "stringBuffer")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "append_1", [JR.s("NetworkOperatorName")])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja92_0 = {
(jh90, jv90) = JR.get_field($h, this, "stringBuffer")
$h = jh90
jv90
}
ja92_2 = [{
(jh91, jv91) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "append_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja95_0 = {
(jh93, jv93) = JR.get_field($h, this, "stringBuffer")
$h = jh93
jv93
}
ja95_2 = [{
(jh94, jv94) = JR.call($h, $l_properties, "getNetworkOperatorName_0", [])
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "append_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja98_0 = {
(jh96, jv96) = JR.get_field($h, this, "stringBuffer")
$h = jh96
jv96
}
ja98_2 = [{
(jh97, jv97) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "append_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "stringBuffer")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "append_1", [JR.s("NetworkType")])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja103_0 = {
(jh101, jv101) = JR.get_field($h, this, "stringBuffer")
$h = jh101
jv101
}
ja103_2 = [{
(jh102, jv102) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "append_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja106_0 = {
(jh104, jv104) = JR.get_field($h, this, "stringBuffer")
$h = jh104
jv104
}
ja106_2 = [{
(jh105, jv105) = JR.call($h, $l_properties, "getNetworkType_0", [])
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "appendint_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja109_0 = {
(jh107, jv107) = JR.get_field($h, this, "stringBuffer")
$h = jh107
jv107
}
ja109_2 = [{
(jh108, jv108) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "append_1", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "stringBuffer")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "append_1", [JR.s("PhoneType")])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja114_0 = {
(jh112, jv112) = JR.get_field($h, this, "stringBuffer")
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja117_0 = {
(jh115, jv115) = JR.get_field($h, this, "stringBuffer")
$h = jh115
jv115
}
ja117_2 = [{
(jh116, jv116) = JR.call($h, $l_properties, "getPhoneType_0", [])
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "appendint_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja120_0 = {
(jh118, jv118) = JR.get_field($h, this, "stringBuffer")
$h = jh118
jv118
}
ja120_2 = [{
(jh119, jv119) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "append_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "stringBuffer")
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "append_1", [JR.s("SimCountryIso")])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja125_0 = {
(jh123, jv123) = JR.get_field($h, this, "stringBuffer")
$h = jh123
jv123
}
ja125_2 = [{
(jh124, jv124) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "append_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja128_0 = {
(jh126, jv126) = JR.get_field($h, this, "stringBuffer")
$h = jh126
jv126
}
ja128_2 = [{
(jh127, jv127) = JR.call($h, $l_properties, "getSimCountryIso_0", [])
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "append_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja131_0 = {
(jh129, jv129) = JR.get_field($h, this, "stringBuffer")
$h = jh129
jv129
}
ja131_2 = [{
(jh130, jv130) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "append_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja133_0 = {
(jh132, jv132) = JR.get_field($h, this, "stringBuffer")
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "append_1", [JR.s("SimOperator")])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja136_0 = {
(jh134, jv134) = JR.get_field($h, this, "stringBuffer")
$h = jh134
jv134
}
ja136_2 = [{
(jh135, jv135) = JR.get_field($h, $l_commonStrings, "EQUALS")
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
ja139_0 = {
(jh137, jv137) = JR.get_field($h, this, "stringBuffer")
$h = jh137
jv137
}
ja139_2 = [{
(jh138, jv138) = JR.call($h, $l_properties, "getSimOperator_0", [])
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "append_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja142_0 = {
(jh140, jv140) = JR.get_field($h, this, "stringBuffer")
$h = jh140
jv140
}
ja142_2 = [{
(jh141, jv141) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "append_1", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "stringBuffer")
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "append_1", [JR.s("SimOperatorName")])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja147_0 = {
(jh145, jv145) = JR.get_field($h, this, "stringBuffer")
$h = jh145
jv145
}
ja147_2 = [{
(jh146, jv146) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "append_1", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja150_0 = {
(jh148, jv148) = JR.get_field($h, this, "stringBuffer")
$h = jh148
jv148
}
ja150_2 = [{
(jh149, jv149) = JR.call($h, $l_properties, "getSimOperatorName_0", [])
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "append_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja153_0 = {
(jh151, jv151) = JR.get_field($h, this, "stringBuffer")
$h = jh151
jv151
}
ja153_2 = [{
(jh152, jv152) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "append_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "stringBuffer")
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "append_1", [JR.s("SimSerialNumber")])
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja158_0 = {
(jh156, jv156) = JR.get_field($h, this, "stringBuffer")
$h = jh156
jv156
}
ja158_2 = [{
(jh157, jv157) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "append_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja161_0 = {
(jh159, jv159) = JR.get_field($h, this, "stringBuffer")
$h = jh159
jv159
}
ja161_2 = [{
(jh160, jv160) = JR.call($h, $l_properties, "getSimSerialNumber_0", [])
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "append_1", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja164_0 = {
(jh162, jv162) = JR.get_field($h, this, "stringBuffer")
$h = jh162
jv162
}
ja164_2 = [{
(jh163, jv163) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "append_1", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja166_0 = {
(jh165, jv165) = JR.get_field($h, this, "stringBuffer")
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "append_1", [JR.s("SubscriberId")])
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja169_0 = {
(jh167, jv167) = JR.get_field($h, this, "stringBuffer")
$h = jh167
jv167
}
ja169_2 = [{
(jh168, jv168) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "append_1", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja172_0 = {
(jh170, jv170) = JR.get_field($h, this, "stringBuffer")
$h = jh170
jv170
}
ja172_2 = [{
(jh171, jv171) = JR.call($h, $l_properties, "getSubscriberId_0", [])
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "append_1", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja175_0 = {
(jh173, jv173) = JR.get_field($h, this, "stringBuffer")
$h = jh173
jv173
}
ja175_2 = [{
(jh174, jv174) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "append_1", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja177_0 = {
(jh176, jv176) = JR.get_field($h, this, "stringBuffer")
$h = jh176
jv176
}
(jh177, jv177) = JR.call($h, ja177_0, "append_1", [JR.s("VoiceMailAlphaTag")])
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja180_0 = {
(jh178, jv178) = JR.get_field($h, this, "stringBuffer")
$h = jh178
jv178
}
ja180_2 = [{
(jh179, jv179) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "append_1", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja183_0 = {
(jh181, jv181) = JR.get_field($h, this, "stringBuffer")
$h = jh181
jv181
}
ja183_2 = [{
(jh182, jv182) = JR.call($h, $l_properties, "getVoiceMailAlphaTag_0", [])
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "append_1", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja186_0 = {
(jh184, jv184) = JR.get_field($h, this, "stringBuffer")
$h = jh184
jv184
}
ja186_2 = [{
(jh185, jv185) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "append_1", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja188_0 = {
(jh187, jv187) = JR.get_field($h, this, "stringBuffer")
$h = jh187
jv187
}
(jh188, jv188) = JR.call($h, ja188_0, "append_1", [JR.s("VoiceMailNumber")])
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja191_0 = {
(jh189, jv189) = JR.get_field($h, this, "stringBuffer")
$h = jh189
jv189
}
ja191_2 = [{
(jh190, jv190) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "append_1", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja194_0 = {
(jh192, jv192) = JR.get_field($h, this, "stringBuffer")
$h = jh192
jv192
}
ja194_2 = [{
(jh193, jv193) = JR.call($h, $l_properties, "getVoiceMailNumber_0", [])
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "append_1", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja197_0 = {
(jh195, jv195) = JR.get_field($h, this, "stringBuffer")
$h = jh195
jv195
}
ja197_2 = [{
(jh196, jv196) = JR.get_field($h, $l_commonStrings, "SPACE")
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "append_1", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidOS",
            java: "org.allbinary.logic.system.os.android.AndroidOS",
            sup: "GenericOperatingSystem",
            ifaces: [],
            iface: Bool.False,
            fields: [("stringBuffer", JNull), ("DEVICE_ID", JNull), ("DEVICE_SOFTWARE_VERSION", JNull), ("LINE_1_NUMBER", JNull), ("OUYA", JNull)],
            statics: [],
            methods: [
                JR.m("isOverScan_0", [], Bool.False, jm_AndroidOS_isOverScan_0), 
                JR.m("getOverScanXPercent_0", [], Bool.False, jm_AndroidOS_getOverScanXPercent_0), 
                JR.m("getOverScanYPercent_0", [], Bool.False, jm_AndroidOS_getOverScanYPercent_0), 
                JR.m("toString_0", [], Bool.False, jm_AndroidOS_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidOS_0)],
            init: jf_AndroidOS,
            clinit: jc_AndroidOS,
        }),
    ]
}

