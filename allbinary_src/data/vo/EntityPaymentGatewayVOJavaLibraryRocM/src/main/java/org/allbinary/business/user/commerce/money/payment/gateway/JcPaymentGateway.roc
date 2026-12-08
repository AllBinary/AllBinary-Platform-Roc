# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGateway := [].{

    # class PaymentGateway

    jf_PaymentGateway : Heap, JV -> (Heap, JV)
    jf_PaymentGateway = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentGateway : Heap, JV -> (Heap, JV)
    jc_PaymentGateway = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentGateway_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_stringUtil = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_empty = {
(jh2, jv2) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = $l_hashMap
ja6_2 = [{
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NAME")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "toString_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "get_1", ja6_2)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "storeName", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = $l_hashMap
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "toString_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "get_1", ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "name", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_0 = $l_stringUtil
ja16_2 = [{
ja15_0 = $l_hashMap
ja15_2 = [{
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "ENABLE")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toString_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "get_1", ja15_2)
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getNonNull_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "enable", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_0 = $l_stringUtil
ja21_2 = [{
ja20_0 = $l_hashMap
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_static($h, "PaymentData", "METHOD")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "toString_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "get_1", ja20_2)
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "getNonNull_1", ja21_2)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "paymentMethod", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
ja26_0 = $l_stringUtil
ja26_2 = [{
ja25_0 = $l_hashMap
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_static($h, "PaymentGatewayData", "MODE")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "toString_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "get_1", ja25_2)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "getNonNull_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "mode", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
ja31_0 = $l_stringUtil
ja31_2 = [{
ja30_0 = $l_hashMap
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_static($h, "PaymentGatewayData", "TESTPROTOCOL")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toString_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "get_1", ja30_2)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "getNonNull_1", ja31_2)
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "testProtocol", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
ja36_0 = $l_stringUtil
ja36_2 = [{
ja35_0 = $l_hashMap
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_static($h, "PaymentGatewayData", "TESTSERVER")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "toString_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "get_1", ja35_2)
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "getNonNull_1", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "testServer", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_2 = {
ja41_0 = $l_stringUtil
ja41_2 = [{
ja40_0 = $l_hashMap
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_static($h, "PaymentGatewayData", "TESTPORT")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "toString_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "get_1", ja40_2)
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "getNonNull_1", ja41_2)
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "testPort", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_2 = {
ja45_0 = $l_hashMap
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_static($h, "PaymentGatewayData", "TESTPATH")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "toString_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "get_1", ja45_2)
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "testPath", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71784 = JR.eq({
(jh47, jv47) = JR.get_field($h, this, "testPath")
$h = jh47
jv47
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71784) {
_ = {
(jh48, jv48) = JR.set_field($h, this, "testPath", $l_empty)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja52_2 = {
ja51_0 = $l_hashMap
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_static($h, "PaymentGatewayData", "SERVERPROTOCOL")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "toString_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "get_1", ja51_2)
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "serverProtocol", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71910 = JR.eq({
(jh53, jv53) = JR.get_field($h, this, "serverProtocol")
$h = jh53
jv53
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71910) {
_ = {
(jh54, jv54) = JR.set_field($h, this, "serverProtocol", $l_empty)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja58_2 = {
ja57_0 = $l_hashMap
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_static($h, "PaymentGatewayData", "SERVER")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "toString_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "get_1", ja57_2)
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "server", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72036 = JR.eq({
(jh59, jv59) = JR.get_field($h, this, "server")
$h = jh59
jv59
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72036) {
_ = {
(jh60, jv60) = JR.set_field($h, this, "server", $l_empty)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja64_2 = {
ja63_0 = $l_hashMap
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_static($h, "PaymentGatewayData", "SERVERPORT")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "toString_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "get_1", ja63_2)
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "serverPort", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72162 = JR.eq({
(jh65, jv65) = JR.get_field($h, this, "serverPort")
$h = jh65
jv65
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72162) {
_ = {
(jh66, jv66) = JR.set_field($h, this, "serverPort", $l_empty)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja70_2 = {
ja69_0 = $l_hashMap
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.get_static($h, "PaymentGatewayData", "SERVERPATH")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "toString_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "get_1", ja69_2)
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "serverPath", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72288 = JR.eq({
(jh71, jv71) = JR.get_field($h, this, "serverPath")
$h = jh71
jv71
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72288) {
_ = {
(jh72, jv72) = JR.set_field($h, this, "serverPath", $l_empty)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja76_2 = {
ja75_0 = $l_hashMap
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.get_static($h, "UserData", "USERNAME")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "toString_0", [])
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "get_1", ja75_2)
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "userName", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72414 = JR.eq({
(jh77, jv77) = JR.get_field($h, this, "userName")
$h = jh77
jv77
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72414) {
_ = {
(jh78, jv78) = JR.set_field($h, this, "userName", $l_empty)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja82_2 = {
ja81_0 = $l_hashMap
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "toString_0", [])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "get_1", ja81_2)
$h = jh81
jv81
}
(jh82, jv82) = JR.set_field($h, this, "password", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72540 = JR.eq({
(jh83, jv83) = JR.get_field($h, this, "password")
$h = jh83
jv83
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72540) {
_ = {
(jh84, jv84) = JR.set_field($h, this, "password", $l_empty)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja88_2 = {
ja87_0 = $l_hashMap
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.get_static($h, "PaymentGatewayData", "TIMEOUT")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "toString_0", [])
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "get_1", ja87_2)
$h = jh87
jv87
}
(jh88, jv88) = JR.set_field($h, this, "timeout", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72666 = JR.eq({
(jh89, jv89) = JR.get_field($h, this, "timeout")
$h = jh89
jv89
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72666) {
_ = {
(jh90, jv90) = JR.set_field($h, this, "timeout", $l_empty)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja94_2 = {
ja93_0 = $l_hashMap
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_static($h, "PaymentGatewayData", "PROXYPROTOCOL")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "toString_0", [])
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "get_1", ja93_2)
$h = jh93
jv93
}
(jh94, jv94) = JR.set_field($h, this, "proxyProtocol", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72792 = JR.eq({
(jh95, jv95) = JR.get_field($h, this, "proxyProtocol")
$h = jh95
jv95
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72792) {
_ = {
(jh96, jv96) = JR.set_field($h, this, "proxyProtocol", $l_empty)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja100_2 = {
ja99_0 = $l_hashMap
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.get_static($h, "PaymentGatewayData", "PROXYSERVER")
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "toString_0", [])
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "get_1", ja99_2)
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "proxyServer", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72918 = JR.eq({
(jh101, jv101) = JR.get_field($h, this, "proxyServer")
$h = jh101
jv101
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72918) {
_ = {
(jh102, jv102) = JR.set_field($h, this, "proxyServer", $l_empty)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja106_2 = {
ja105_0 = $l_hashMap
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.get_static($h, "PaymentGatewayData", "PROXYPORT")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "toString_0", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "get_1", ja105_2)
$h = jh105
jv105
}
(jh106, jv106) = JR.set_field($h, this, "proxyPort", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73044 = JR.eq({
(jh107, jv107) = JR.get_field($h, this, "proxyPort")
$h = jh107
jv107
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73044) {
_ = {
(jh108, jv108) = JR.set_field($h, this, "proxyPort", $l_empty)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja112_2 = {
ja111_0 = $l_hashMap
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.get_static($h, "PaymentGatewayData", "PROXYPATH")
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "toString_0", [])
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "get_1", ja111_2)
$h = jh111
jv111
}
(jh112, jv112) = JR.set_field($h, this, "proxyPath", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73170 = JR.eq({
(jh113, jv113) = JR.get_field($h, this, "proxyPath")
$h = jh113
jv113
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73170) {
_ = {
(jh114, jv114) = JR.set_field($h, this, "proxyPath", $l_empty)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja118_2 = {
ja117_0 = $l_hashMap
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.get_static($h, "PaymentGatewayData", "PROXYUSERNAME")
$h = jh115
jv115
}
(jh116, jv116) = JR.call($h, ja116_0, "toString_0", [])
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "get_1", ja117_2)
$h = jh117
jv117
}
(jh118, jv118) = JR.set_field($h, this, "proxyUserName", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73296 = JR.eq({
(jh119, jv119) = JR.get_field($h, this, "proxyUserName")
$h = jh119
jv119
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73296) {
_ = {
(jh120, jv120) = JR.set_field($h, this, "proxyUserName", $l_empty)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja124_2 = {
ja123_0 = $l_hashMap
ja123_2 = [{
ja122_0 = {
(jh121, jv121) = JR.get_static($h, "PaymentGatewayData", "PROXYPASSWORD")
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "toString_0", [])
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "get_1", ja123_2)
$h = jh123
jv123
}
(jh124, jv124) = JR.set_field($h, this, "proxyPassword", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73422 = JR.eq({
(jh125, jv125) = JR.get_field($h, this, "proxyPassword")
$h = jh125
jv125
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73422) {
_ = {
(jh126, jv126) = JR.set_field($h, this, "proxyPassword", $l_empty)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja130_2 = {
ja129_0 = $l_hashMap
ja129_2 = [{
ja128_0 = {
(jh127, jv127) = JR.get_static($h, "PaymentGatewayData", "PROXYTIMEOUT")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "toString_0", [])
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "get_1", ja129_2)
$h = jh129
jv129
}
(jh130, jv130) = JR.set_field($h, this, "proxyTimeout", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73548 = JR.eq({
(jh131, jv131) = JR.get_field($h, this, "proxyTimeout")
$h = jh131
jv131
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73548) {
_ = {
(jh132, jv132) = JR.set_field($h, this, "proxyTimeout", $l_empty)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja136_2 = {
ja135_0 = $l_hashMap
ja135_2 = [{
ja134_0 = {
(jh133, jv133) = JR.get_static($h, "PaymentGatewayData", "SPECIAL1")
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "toString_0", [])
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "get_1", ja135_2)
$h = jh135
jv135
}
(jh136, jv136) = JR.set_field($h, this, "special1", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73674 = JR.eq({
(jh137, jv137) = JR.get_field($h, this, "special1")
$h = jh137
jv137
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73674) {
_ = {
(jh138, jv138) = JR.set_field($h, this, "special1", $l_empty)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja142_2 = {
ja141_0 = $l_hashMap
ja141_2 = [{
ja140_0 = {
(jh139, jv139) = JR.get_static($h, "PaymentGatewayData", "SPECIAL2")
$h = jh139
jv139
}
(jh140, jv140) = JR.call($h, ja140_0, "toString_0", [])
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "get_1", ja141_2)
$h = jh141
jv141
}
(jh142, jv142) = JR.set_field($h, this, "special2", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73800 = JR.eq({
(jh143, jv143) = JR.get_field($h, this, "special2")
$h = jh143
jv143
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73800) {
_ = {
(jh144, jv144) = JR.set_field($h, this, "special2", $l_empty)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja148_2 = {
ja147_0 = $l_hashMap
ja147_2 = [{
ja146_0 = {
(jh145, jv145) = JR.get_static($h, "PaymentGatewayData", "SPECIAL3")
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "toString_0", [])
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "get_1", ja147_2)
$h = jh147
jv147
}
(jh148, jv148) = JR.set_field($h, this, "special3", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73926 = JR.eq({
(jh149, jv149) = JR.get_field($h, this, "special3")
$h = jh149
jv149
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73926) {
_ = {
(jh150, jv150) = JR.set_field($h, this, "special3", $l_empty)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja154_2 = {
ja153_0 = $l_hashMap
ja153_2 = [{
ja152_0 = {
(jh151, jv151) = JR.get_static($h, "PaymentGatewayData", "SPECIAL4")
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "toString_0", [])
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "get_1", ja153_2)
$h = jh153
jv153
}
(jh154, jv154) = JR.set_field($h, this, "special4", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74052 = JR.eq({
(jh155, jv155) = JR.get_field($h, this, "special4")
$h = jh155
jv155
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74052) {
_ = {
(jh156, jv156) = JR.set_field($h, this, "special4", $l_empty)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja160_2 = {
ja159_0 = $l_hashMap
ja159_2 = [{
ja158_0 = {
(jh157, jv157) = JR.get_static($h, "PaymentGatewayData", "SPECIAL5")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "toString_0", [])
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "get_1", ja159_2)
$h = jh159
jv159
}
(jh160, jv160) = JR.set_field($h, this, "special5", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74178 = JR.eq({
(jh161, jv161) = JR.get_field($h, this, "special5")
$h = jh161
jv161
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74178) {
_ = {
(jh162, jv162) = JR.set_field($h, this, "special5", $l_empty)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja166_2 = {
ja165_0 = $l_hashMap
ja165_2 = [{
ja164_0 = {
(jh163, jv163) = JR.get_static($h, "PaymentGatewayData", "SPECIAL6")
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "toString_0", [])
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "get_1", ja165_2)
$h = jh165
jv165
}
(jh166, jv166) = JR.set_field($h, this, "special6", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74304 = JR.eq({
(jh167, jv167) = JR.get_field($h, this, "special6")
$h = jh167
jv167
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74304) {
_ = {
(jh168, jv168) = JR.set_field($h, this, "special6", $l_empty)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja172_2 = {
ja171_0 = $l_hashMap
ja171_2 = [{
ja170_0 = {
(jh169, jv169) = JR.get_static($h, "PaymentGatewayData", "SPECIAL7")
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "toString_0", [])
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "get_1", ja171_2)
$h = jh171
jv171
}
(jh172, jv172) = JR.set_field($h, this, "special7", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74430 = JR.eq({
(jh173, jv173) = JR.get_field($h, this, "special7")
$h = jh173
jv173
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74430) {
_ = {
(jh174, jv174) = JR.set_field($h, this, "special7", $l_empty)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja178_2 = {
ja177_0 = $l_hashMap
ja177_2 = [{
ja176_0 = {
(jh175, jv175) = JR.get_static($h, "PaymentGatewayData", "SPECIAL8")
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "toString_0", [])
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "get_1", ja177_2)
$h = jh177
jv177
}
(jh178, jv178) = JR.set_field($h, this, "special8", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74556 = JR.eq({
(jh179, jv179) = JR.get_field($h, this, "special8")
$h = jh179
jv179
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74556) {
_ = {
(jh180, jv180) = JR.set_field($h, this, "special8", $l_empty)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja184_2 = {
ja183_0 = $l_hashMap
ja183_2 = [{
ja182_0 = {
(jh181, jv181) = JR.get_static($h, "PaymentGatewayData", "SPECIAL9")
$h = jh181
jv181
}
(jh182, jv182) = JR.call($h, ja182_0, "toString_0", [])
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "get_1", ja183_2)
$h = jh183
jv183
}
(jh184, jv184) = JR.set_field($h, this, "special9", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74682 = JR.eq({
(jh185, jv185) = JR.get_field($h, this, "special9")
$h = jh185
jv185
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74682) {
_ = {
(jh186, jv186) = JR.set_field($h, this, "special9", $l_empty)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja191_2 = {
ja190_0 = $l_hashMap
ja190_2 = [{
ja189_0 = {
ja188_0 = {
(jh187, jv187) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "LASTMODIFIED")
$h = jh188
jv188
}
(jh189, jv189) = JR.call($h, ja189_0, "toString_0", [])
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "get_1", ja190_2)
$h = jh190
jv190
}
(jh191, jv191) = JR.set_field($h, this, "lastModified", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74816 = JR.eq({
(jh192, jv192) = JR.get_field($h, this, "lastModified")
$h = jh192
jv192
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74816) {
_ = {
(jh193, jv193) = JR.set_field($h, this, "lastModified", $l_empty)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja198_2 = {
ja197_0 = $l_hashMap
ja197_2 = [{
ja196_0 = {
ja195_0 = {
(jh194, jv194) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh194
jv194
}
(jh195, jv195) = JR.get_field($h, ja195_0, "TIMECREATED")
$h = jh195
jv195
}
(jh196, jv196) = JR.call($h, ja196_0, "toString_0", [])
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "get_1", ja197_2)
$h = jh197
jv197
}
(jh198, jv198) = JR.set_field($h, this, "timeEntered", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74950 = JR.eq({
(jh199, jv199) = JR.get_field($h, this, "timeEntered")
$h = jh199
jv199
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74950) {
_ = {
(jh200, jv200) = JR.set_field($h, this, "timeEntered", $l_empty)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_PaymentGateway_getStoreName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getStoreName_0 = |jh0, this, jargs| {
var $h = jh0
jrN75046 = {
(jh201, jv201) = JR.get_field($h, this, "storeName")
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75046)
    }

    jm_PaymentGateway_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN75095 = {
(jh202, jv202) = JR.get_field($h, this, "name")
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75095)
    }

    jm_PaymentGateway_getEnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getEnable_0 = |jh0, this, jargs| {
var $h = jh0
jrN75140 = {
(jh203, jv203) = JR.get_field($h, this, "enable")
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75140)
    }

    jm_PaymentGateway_getPaymentMethod_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getPaymentMethod_0 = |jh0, this, jargs| {
var $h = jh0
jrN75185 = {
(jh204, jv204) = JR.get_field($h, this, "paymentMethod")
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75185)
    }

    jm_PaymentGateway_getMode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getMode_0 = |jh0, this, jargs| {
var $h = jh0
jrN75230 = {
(jh205, jv205) = JR.get_field($h, this, "mode")
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75230)
    }

    jm_PaymentGateway_getTestProtocol_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getTestProtocol_0 = |jh0, this, jargs| {
var $h = jh0
jrN75275 = {
(jh206, jv206) = JR.get_field($h, this, "testProtocol")
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75275)
    }

    jm_PaymentGateway_getTestServer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getTestServer_0 = |jh0, this, jargs| {
var $h = jh0
jrN75320 = {
(jh207, jv207) = JR.get_field($h, this, "testServer")
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75320)
    }

    jm_PaymentGateway_getTestPort_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getTestPort_0 = |jh0, this, jargs| {
var $h = jh0
jrN75365 = {
(jh208, jv208) = JR.get_field($h, this, "testPort")
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75365)
    }

    jm_PaymentGateway_getTestPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getTestPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN75410 = {
(jh209, jv209) = JR.get_field($h, this, "testPath")
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75410)
    }

    jm_PaymentGateway_getServerProtocol_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getServerProtocol_0 = |jh0, this, jargs| {
var $h = jh0
jrN75455 = {
(jh210, jv210) = JR.get_field($h, this, "serverProtocol")
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75455)
    }

    jm_PaymentGateway_getServer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getServer_0 = |jh0, this, jargs| {
var $h = jh0
jrN75500 = {
(jh211, jv211) = JR.get_field($h, this, "server")
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75500)
    }

    jm_PaymentGateway_getServerPort_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getServerPort_0 = |jh0, this, jargs| {
var $h = jh0
jrN75545 = {
(jh212, jv212) = JR.get_field($h, this, "serverPort")
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75545)
    }

    jm_PaymentGateway_getServerPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getServerPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN75590 = {
(jh213, jv213) = JR.get_field($h, this, "serverPath")
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75590)
    }

    jm_PaymentGateway_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN75635 = {
(jh214, jv214) = JR.get_field($h, this, "userName")
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75635)
    }

    jm_PaymentGateway_getPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getPassword_0 = |jh0, this, jargs| {
var $h = jh0
jrN75680 = {
(jh215, jv215) = JR.get_field($h, this, "password")
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75680)
    }

    jm_PaymentGateway_getProxyProtocol_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getProxyProtocol_0 = |jh0, this, jargs| {
var $h = jh0
jrN75725 = {
(jh216, jv216) = JR.get_field($h, this, "proxyProtocol")
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75725)
    }

    jm_PaymentGateway_getProxyServer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getProxyServer_0 = |jh0, this, jargs| {
var $h = jh0
jrN75770 = {
(jh217, jv217) = JR.get_field($h, this, "proxyServer")
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75770)
    }

    jm_PaymentGateway_getProxyPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getProxyPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN75815 = {
(jh218, jv218) = JR.get_field($h, this, "proxyPath")
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75815)
    }

    jm_PaymentGateway_getProxyPort_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getProxyPort_0 = |jh0, this, jargs| {
var $h = jh0
jrN75860 = {
(jh219, jv219) = JR.get_field($h, this, "proxyPort")
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75860)
    }

    jm_PaymentGateway_getProxyUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getProxyUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN75905 = {
(jh220, jv220) = JR.get_field($h, this, "proxyUserName")
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75905)
    }

    jm_PaymentGateway_getProxyPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getProxyPassword_0 = |jh0, this, jargs| {
var $h = jh0
jrN75950 = {
(jh221, jv221) = JR.get_field($h, this, "proxyPassword")
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75950)
    }

    jm_PaymentGateway_getTimeout_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getTimeout_0 = |jh0, this, jargs| {
var $h = jh0
jrN75995 = {
(jh222, jv222) = JR.get_field($h, this, "timeout")
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75995)
    }

    jm_PaymentGateway_getProxyTimeout_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getProxyTimeout_0 = |jh0, this, jargs| {
var $h = jh0
jrN76040 = {
(jh223, jv223) = JR.get_field($h, this, "proxyTimeout")
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76040)
    }

    jm_PaymentGateway_getSpecial1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getSpecial1_0 = |jh0, this, jargs| {
var $h = jh0
jrN76085 = {
(jh224, jv224) = JR.get_field($h, this, "special1")
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76085)
    }

    jm_PaymentGateway_getSpecial2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getSpecial2_0 = |jh0, this, jargs| {
var $h = jh0
jrN76130 = {
(jh225, jv225) = JR.get_field($h, this, "special2")
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76130)
    }

    jm_PaymentGateway_getSpecial3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getSpecial3_0 = |jh0, this, jargs| {
var $h = jh0
jrN76175 = {
(jh226, jv226) = JR.get_field($h, this, "special3")
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76175)
    }

    jm_PaymentGateway_getSpecial4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getSpecial4_0 = |jh0, this, jargs| {
var $h = jh0
jrN76220 = {
(jh227, jv227) = JR.get_field($h, this, "special4")
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76220)
    }

    jm_PaymentGateway_getSpecial5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getSpecial5_0 = |jh0, this, jargs| {
var $h = jh0
jrN76265 = {
(jh228, jv228) = JR.get_field($h, this, "special5")
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76265)
    }

    jm_PaymentGateway_getSpecial6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getSpecial6_0 = |jh0, this, jargs| {
var $h = jh0
jrN76310 = {
(jh229, jv229) = JR.get_field($h, this, "special6")
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76310)
    }

    jm_PaymentGateway_getSpecial7_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getSpecial7_0 = |jh0, this, jargs| {
var $h = jh0
jrN76355 = {
(jh230, jv230) = JR.get_field($h, this, "special7")
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76355)
    }

    jm_PaymentGateway_getSpecial8_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getSpecial8_0 = |jh0, this, jargs| {
var $h = jh0
jrN76400 = {
(jh231, jv231) = JR.get_field($h, this, "special8")
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76400)
    }

    jm_PaymentGateway_getSpecial9_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getSpecial9_0 = |jh0, this, jargs| {
var $h = jh0
jrN76445 = {
(jh232, jv232) = JR.get_field($h, this, "special9")
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76445)
    }

    jm_PaymentGateway_getLastModified_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getLastModified_0 = |jh0, this, jargs| {
var $h = jh0
jrN76490 = {
(jh233, jv233) = JR.get_field($h, this, "lastModified")
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76490)
    }

    jm_PaymentGateway_getTimeEntered_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getTimeEntered_0 = |jh0, this, jargs| {
var $h = jh0
jrN76535 = {
(jh234, jv234) = JR.get_field($h, this, "timeEntered")
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76535)
    }

    jm_PaymentGateway_setEnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setEnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh235, jv235) = JR.set_field($h, this, "enable", $l_value)
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh236, jv236) = JR.set_field($h, this, "storeName", $l_value)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh237, jv237) = JR.set_field($h, this, "name", $l_value)
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setPaymentMethod_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setPaymentMethod_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh238, jv238) = JR.set_field($h, this, "paymentMethod", $l_value)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setMode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setMode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh239, jv239) = JR.set_field($h, this, "mode", $l_value)
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setTestProtocol_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setTestProtocol_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh240, jv240) = JR.set_field($h, this, "testProtocol", $l_value)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setTestServer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setTestServer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh241, jv241) = JR.set_field($h, this, "testServer", $l_value)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setTestPort_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setTestPort_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh242, jv242) = JR.set_field($h, this, "testPort", $l_value)
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setTestPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setTestPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh243, jv243) = JR.set_field($h, this, "testPath", $l_value)
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setServerProtocol_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setServerProtocol_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh244, jv244) = JR.set_field($h, this, "serverProtocol", $l_value)
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setServer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setServer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh245, jv245) = JR.set_field($h, this, "server", $l_value)
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setServerPort_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setServerPort_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh246, jv246) = JR.set_field($h, this, "serverPort", $l_value)
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setServerPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setServerPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh247, jv247) = JR.set_field($h, this, "serverPath", $l_value)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setTimeout_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setTimeout_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh248, jv248) = JR.set_field($h, this, "timeout", $l_value)
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh249, jv249) = JR.set_field($h, this, "userName", $l_value)
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh250, jv250) = JR.set_field($h, this, "password", $l_value)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setProxyProtocol_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setProxyProtocol_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh251, jv251) = JR.set_field($h, this, "proxyProtocol", $l_value)
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setProxyServer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setProxyServer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh252, jv252) = JR.set_field($h, this, "proxyServer", $l_value)
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setProxyPort_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setProxyPort_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh253, jv253) = JR.set_field($h, this, "proxyPort", $l_value)
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setProxyPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setProxyPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh254, jv254) = JR.set_field($h, this, "proxyPath", $l_value)
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setProxyUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setProxyUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh255, jv255) = JR.set_field($h, this, "proxyUserName", $l_value)
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setProxyPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setProxyPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh256, jv256) = JR.set_field($h, this, "proxyPassword", $l_value)
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setProxyTimeout_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setProxyTimeout_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh257, jv257) = JR.set_field($h, this, "proxyTimeout", $l_value)
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setSpecial1_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setSpecial1_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh258, jv258) = JR.set_field($h, this, "special1", $l_value)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setSpecial2_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setSpecial2_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh259, jv259) = JR.set_field($h, this, "special2", $l_value)
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setSpecial3_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setSpecial3_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh260, jv260) = JR.set_field($h, this, "special3", $l_value)
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setSpecial4_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setSpecial4_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh261, jv261) = JR.set_field($h, this, "special4", $l_value)
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setSpecial5_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setSpecial5_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh262, jv262) = JR.set_field($h, this, "special5", $l_value)
$h = jh262
jv262
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setSpecial6_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setSpecial6_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh263, jv263) = JR.set_field($h, this, "special6", $l_value)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setSpecial7_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setSpecial7_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh264, jv264) = JR.set_field($h, this, "special7", $l_value)
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setSpecial8_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setSpecial8_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh265, jv265) = JR.set_field($h, this, "special8", $l_value)
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setSpecial9_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setSpecial9_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh266, jv266) = JR.set_field($h, this, "special9", $l_value)
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setLastModified_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setLastModified_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh267, jv267) = JR.set_field($h, this, "lastModified", $l_value)
$h = jh267
jv267
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_setTimeEntered_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_setTimeEntered_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh268, jv268) = JR.set_field($h, this, "timeEntered", $l_value)
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGateway_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN79066 = {
(jh269, jv269) = JR.call($h, this, "toHashMap_1", [JZ(Bool.True)])
$h = jh269
jv269
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79066)
    }

    jm_PaymentGateway_toHashMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_toHashMap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isEncrypted = JR.arg(jargs, 0)
var $l_paymentGatewayHashMap = {
ja271_0 = {
(jh270, jv270) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh270
jv270
}
(jh271, jv271) = JR.call($h, ja271_0, "createHashMap_0", [])
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja275_0 = $l_paymentGatewayHashMap
ja275_2 = [{
ja273_0 = {
(jh272, jv272) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh272
jv272
}
(jh273, jv273) = JR.get_field($h, ja273_0, "ENABLE")
$h = jh273
jv273
}, {
(jh274, jv274) = JR.get_field($h, this, "enable")
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "put_2", ja275_2)
$h = jh275
jv275
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja280_0 = $l_paymentGatewayHashMap
ja280_2 = [{
ja278_0 = {
ja277_0 = {
(jh276, jv276) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh276
jv276
}
(jh277, jv277) = JR.get_field($h, ja277_0, "NAME")
$h = jh277
jv277
}
(jh278, jv278) = JR.call($h, ja278_0, "toString_0", [])
$h = jh278
jv278
}, {
(jh279, jv279) = JR.get_field($h, this, "storeName")
$h = jh279
jv279
}]
(jh280, jv280) = JR.call($h, ja280_0, "put_2", ja280_2)
$h = jh280
jv280
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja284_0 = $l_paymentGatewayHashMap
ja284_2 = [{
ja282_0 = {
(jh281, jv281) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh281
jv281
}
(jh282, jv282) = JR.call($h, ja282_0, "toString_0", [])
$h = jh282
jv282
}, {
(jh283, jv283) = JR.call($h, this, "getName_0", [])
$h = jh283
jv283
}]
(jh284, jv284) = JR.call($h, ja284_0, "put_2", ja284_2)
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja288_0 = $l_paymentGatewayHashMap
ja288_2 = [{
ja286_0 = {
(jh285, jv285) = JR.get_static($h, "PaymentData", "METHOD")
$h = jh285
jv285
}
(jh286, jv286) = JR.call($h, ja286_0, "toString_0", [])
$h = jh286
jv286
}, {
(jh287, jv287) = JR.get_field($h, this, "paymentMethod")
$h = jh287
jv287
}]
(jh288, jv288) = JR.call($h, ja288_0, "put_2", ja288_2)
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja292_0 = $l_paymentGatewayHashMap
ja292_2 = [{
ja290_0 = {
(jh289, jv289) = JR.get_static($h, "PaymentGatewayData", "MODE")
$h = jh289
jv289
}
(jh290, jv290) = JR.call($h, ja290_0, "toString_0", [])
$h = jh290
jv290
}, {
(jh291, jv291) = JR.get_field($h, this, "mode")
$h = jh291
jv291
}]
(jh292, jv292) = JR.call($h, ja292_0, "put_2", ja292_2)
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja296_0 = $l_paymentGatewayHashMap
ja296_2 = [{
ja294_0 = {
(jh293, jv293) = JR.get_static($h, "PaymentGatewayData", "TESTPROTOCOL")
$h = jh293
jv293
}
(jh294, jv294) = JR.call($h, ja294_0, "toString_0", [])
$h = jh294
jv294
}, {
(jh295, jv295) = JR.get_field($h, this, "testProtocol")
$h = jh295
jv295
}]
(jh296, jv296) = JR.call($h, ja296_0, "put_2", ja296_2)
$h = jh296
jv296
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja300_0 = $l_paymentGatewayHashMap
ja300_2 = [{
ja298_0 = {
(jh297, jv297) = JR.get_static($h, "PaymentGatewayData", "TESTSERVER")
$h = jh297
jv297
}
(jh298, jv298) = JR.call($h, ja298_0, "toString_0", [])
$h = jh298
jv298
}, {
(jh299, jv299) = JR.get_field($h, this, "testServer")
$h = jh299
jv299
}]
(jh300, jv300) = JR.call($h, ja300_0, "put_2", ja300_2)
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja304_0 = $l_paymentGatewayHashMap
ja304_2 = [{
ja302_0 = {
(jh301, jv301) = JR.get_static($h, "PaymentGatewayData", "TESTPORT")
$h = jh301
jv301
}
(jh302, jv302) = JR.call($h, ja302_0, "toString_0", [])
$h = jh302
jv302
}, {
(jh303, jv303) = JR.get_field($h, this, "testPort")
$h = jh303
jv303
}]
(jh304, jv304) = JR.call($h, ja304_0, "put_2", ja304_2)
$h = jh304
jv304
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja308_0 = $l_paymentGatewayHashMap
ja308_2 = [{
ja306_0 = {
(jh305, jv305) = JR.get_static($h, "PaymentGatewayData", "TESTPATH")
$h = jh305
jv305
}
(jh306, jv306) = JR.call($h, ja306_0, "toString_0", [])
$h = jh306
jv306
}, {
(jh307, jv307) = JR.get_field($h, this, "testPath")
$h = jh307
jv307
}]
(jh308, jv308) = JR.call($h, ja308_0, "put_2", ja308_2)
$h = jh308
jv308
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja312_0 = $l_paymentGatewayHashMap
ja312_2 = [{
ja310_0 = {
(jh309, jv309) = JR.get_static($h, "PaymentGatewayData", "SERVERPROTOCOL")
$h = jh309
jv309
}
(jh310, jv310) = JR.call($h, ja310_0, "toString_0", [])
$h = jh310
jv310
}, {
(jh311, jv311) = JR.get_field($h, this, "serverProtocol")
$h = jh311
jv311
}]
(jh312, jv312) = JR.call($h, ja312_0, "put_2", ja312_2)
$h = jh312
jv312
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja316_0 = $l_paymentGatewayHashMap
ja316_2 = [{
ja314_0 = {
(jh313, jv313) = JR.get_static($h, "PaymentGatewayData", "SERVER")
$h = jh313
jv313
}
(jh314, jv314) = JR.call($h, ja314_0, "toString_0", [])
$h = jh314
jv314
}, {
(jh315, jv315) = JR.get_field($h, this, "server")
$h = jh315
jv315
}]
(jh316, jv316) = JR.call($h, ja316_0, "put_2", ja316_2)
$h = jh316
jv316
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja320_0 = $l_paymentGatewayHashMap
ja320_2 = [{
ja318_0 = {
(jh317, jv317) = JR.get_static($h, "PaymentGatewayData", "SERVERPORT")
$h = jh317
jv317
}
(jh318, jv318) = JR.call($h, ja318_0, "toString_0", [])
$h = jh318
jv318
}, {
(jh319, jv319) = JR.get_field($h, this, "serverPort")
$h = jh319
jv319
}]
(jh320, jv320) = JR.call($h, ja320_0, "put_2", ja320_2)
$h = jh320
jv320
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja324_0 = $l_paymentGatewayHashMap
ja324_2 = [{
ja322_0 = {
(jh321, jv321) = JR.get_static($h, "PaymentGatewayData", "SERVERPATH")
$h = jh321
jv321
}
(jh322, jv322) = JR.call($h, ja322_0, "toString_0", [])
$h = jh322
jv322
}, {
(jh323, jv323) = JR.get_field($h, this, "serverPath")
$h = jh323
jv323
}]
(jh324, jv324) = JR.call($h, ja324_0, "put_2", ja324_2)
$h = jh324
jv324
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isEncrypted) {
var $l_superCrypt = {
ja326_1 = [{
(jh325, jv325) = JR.get_static($h, "PaymentGatewayData", "CRYPTNUM")
$h = jh325
jv325
}]
(jh326, jv326) = JR.new($h, "SuperCrypt", ja326_1)
$h = jh326
jv326
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja331_0 = $l_paymentGatewayHashMap
ja331_2 = [{
ja328_0 = {
(jh327, jv327) = JR.get_static($h, "UserData", "USERNAME")
$h = jh327
jv327
}
(jh328, jv328) = JR.call($h, ja328_0, "toString_0", [])
$h = jh328
jv328
}, {
ja330_0 = $l_superCrypt
ja330_2 = [{
(jh329, jv329) = JR.get_field($h, this, "userName")
$h = jh329
jv329
}]
(jh330, jv330) = JR.call($h, ja330_0, "encrypt_1", ja330_2)
$h = jh330
jv330
}]
(jh331, jv331) = JR.call($h, ja331_0, "put_2", ja331_2)
$h = jh331
jv331
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja336_0 = $l_paymentGatewayHashMap
ja336_2 = [{
ja333_0 = {
(jh332, jv332) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh332
jv332
}
(jh333, jv333) = JR.call($h, ja333_0, "toString_0", [])
$h = jh333
jv333
}, {
ja335_0 = $l_superCrypt
ja335_2 = [{
(jh334, jv334) = JR.get_field($h, this, "password")
$h = jh334
jv334
}]
(jh335, jv335) = JR.call($h, ja335_0, "encrypt_1", ja335_2)
$h = jh335
jv335
}]
(jh336, jv336) = JR.call($h, ja336_0, "put_2", ja336_2)
$h = jh336
jv336
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja340_0 = $l_paymentGatewayHashMap
ja340_2 = [{
ja338_0 = {
(jh337, jv337) = JR.get_static($h, "UserData", "USERNAME")
$h = jh337
jv337
}
(jh338, jv338) = JR.call($h, ja338_0, "toString_0", [])
$h = jh338
jv338
}, {
(jh339, jv339) = JR.get_field($h, this, "userName")
$h = jh339
jv339
}]
(jh340, jv340) = JR.call($h, ja340_0, "put_2", ja340_2)
$h = jh340
jv340
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja344_0 = $l_paymentGatewayHashMap
ja344_2 = [{
ja342_0 = {
(jh341, jv341) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh341
jv341
}
(jh342, jv342) = JR.call($h, ja342_0, "toString_0", [])
$h = jh342
jv342
}, {
(jh343, jv343) = JR.get_field($h, this, "password")
$h = jh343
jv343
}]
(jh344, jv344) = JR.call($h, ja344_0, "put_2", ja344_2)
$h = jh344
jv344
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja348_0 = $l_paymentGatewayHashMap
ja348_2 = [{
ja346_0 = {
(jh345, jv345) = JR.get_static($h, "PaymentGatewayData", "TIMEOUT")
$h = jh345
jv345
}
(jh346, jv346) = JR.call($h, ja346_0, "toString_0", [])
$h = jh346
jv346
}, {
(jh347, jv347) = JR.get_field($h, this, "timeout")
$h = jh347
jv347
}]
(jh348, jv348) = JR.call($h, ja348_0, "put_2", ja348_2)
$h = jh348
jv348
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja352_0 = $l_paymentGatewayHashMap
ja352_2 = [{
ja350_0 = {
(jh349, jv349) = JR.get_static($h, "PaymentGatewayData", "PROXYPROTOCOL")
$h = jh349
jv349
}
(jh350, jv350) = JR.call($h, ja350_0, "toString_0", [])
$h = jh350
jv350
}, {
(jh351, jv351) = JR.get_field($h, this, "proxyProtocol")
$h = jh351
jv351
}]
(jh352, jv352) = JR.call($h, ja352_0, "put_2", ja352_2)
$h = jh352
jv352
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja356_0 = $l_paymentGatewayHashMap
ja356_2 = [{
ja354_0 = {
(jh353, jv353) = JR.get_static($h, "PaymentGatewayData", "PROXYSERVER")
$h = jh353
jv353
}
(jh354, jv354) = JR.call($h, ja354_0, "toString_0", [])
$h = jh354
jv354
}, {
(jh355, jv355) = JR.get_field($h, this, "proxyServer")
$h = jh355
jv355
}]
(jh356, jv356) = JR.call($h, ja356_0, "put_2", ja356_2)
$h = jh356
jv356
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja360_0 = $l_paymentGatewayHashMap
ja360_2 = [{
ja358_0 = {
(jh357, jv357) = JR.get_static($h, "PaymentGatewayData", "PROXYPORT")
$h = jh357
jv357
}
(jh358, jv358) = JR.call($h, ja358_0, "toString_0", [])
$h = jh358
jv358
}, {
(jh359, jv359) = JR.get_field($h, this, "proxyPort")
$h = jh359
jv359
}]
(jh360, jv360) = JR.call($h, ja360_0, "put_2", ja360_2)
$h = jh360
jv360
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja364_0 = $l_paymentGatewayHashMap
ja364_2 = [{
ja362_0 = {
(jh361, jv361) = JR.get_static($h, "PaymentGatewayData", "PROXYPATH")
$h = jh361
jv361
}
(jh362, jv362) = JR.call($h, ja362_0, "toString_0", [])
$h = jh362
jv362
}, {
(jh363, jv363) = JR.get_field($h, this, "proxyPath")
$h = jh363
jv363
}]
(jh364, jv364) = JR.call($h, ja364_0, "put_2", ja364_2)
$h = jh364
jv364
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja368_0 = $l_paymentGatewayHashMap
ja368_2 = [{
ja366_0 = {
(jh365, jv365) = JR.get_static($h, "PaymentGatewayData", "PROXYUSERNAME")
$h = jh365
jv365
}
(jh366, jv366) = JR.call($h, ja366_0, "toString_0", [])
$h = jh366
jv366
}, {
(jh367, jv367) = JR.get_field($h, this, "proxyUserName")
$h = jh367
jv367
}]
(jh368, jv368) = JR.call($h, ja368_0, "put_2", ja368_2)
$h = jh368
jv368
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja372_0 = $l_paymentGatewayHashMap
ja372_2 = [{
ja370_0 = {
(jh369, jv369) = JR.get_static($h, "PaymentGatewayData", "PROXYPASSWORD")
$h = jh369
jv369
}
(jh370, jv370) = JR.call($h, ja370_0, "toString_0", [])
$h = jh370
jv370
}, {
(jh371, jv371) = JR.get_field($h, this, "proxyPassword")
$h = jh371
jv371
}]
(jh372, jv372) = JR.call($h, ja372_0, "put_2", ja372_2)
$h = jh372
jv372
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja376_0 = $l_paymentGatewayHashMap
ja376_2 = [{
ja374_0 = {
(jh373, jv373) = JR.get_static($h, "PaymentGatewayData", "PROXYTIMEOUT")
$h = jh373
jv373
}
(jh374, jv374) = JR.call($h, ja374_0, "toString_0", [])
$h = jh374
jv374
}, {
(jh375, jv375) = JR.get_field($h, this, "proxyTimeout")
$h = jh375
jv375
}]
(jh376, jv376) = JR.call($h, ja376_0, "put_2", ja376_2)
$h = jh376
jv376
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isEncrypted) {
var $l_superCrypt = {
ja378_1 = [{
(jh377, jv377) = JR.get_static($h, "PaymentGatewayData", "CRYPTNUM")
$h = jh377
jv377
}]
(jh378, jv378) = JR.new($h, "SuperCrypt", ja378_1)
$h = jh378
jv378
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja383_0 = $l_paymentGatewayHashMap
ja383_2 = [{
ja380_0 = {
(jh379, jv379) = JR.get_static($h, "PaymentGatewayData", "SPECIAL1")
$h = jh379
jv379
}
(jh380, jv380) = JR.call($h, ja380_0, "toString_0", [])
$h = jh380
jv380
}, {
ja382_0 = $l_superCrypt
ja382_2 = [{
(jh381, jv381) = JR.get_field($h, this, "special1")
$h = jh381
jv381
}]
(jh382, jv382) = JR.call($h, ja382_0, "encrypt_1", ja382_2)
$h = jh382
jv382
}]
(jh383, jv383) = JR.call($h, ja383_0, "put_2", ja383_2)
$h = jh383
jv383
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja388_0 = $l_paymentGatewayHashMap
ja388_2 = [{
ja385_0 = {
(jh384, jv384) = JR.get_static($h, "PaymentGatewayData", "SPECIAL2")
$h = jh384
jv384
}
(jh385, jv385) = JR.call($h, ja385_0, "toString_0", [])
$h = jh385
jv385
}, {
ja387_0 = $l_superCrypt
ja387_2 = [{
(jh386, jv386) = JR.get_field($h, this, "special2")
$h = jh386
jv386
}]
(jh387, jv387) = JR.call($h, ja387_0, "encrypt_1", ja387_2)
$h = jh387
jv387
}]
(jh388, jv388) = JR.call($h, ja388_0, "put_2", ja388_2)
$h = jh388
jv388
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja393_0 = $l_paymentGatewayHashMap
ja393_2 = [{
ja390_0 = {
(jh389, jv389) = JR.get_static($h, "PaymentGatewayData", "SPECIAL3")
$h = jh389
jv389
}
(jh390, jv390) = JR.call($h, ja390_0, "toString_0", [])
$h = jh390
jv390
}, {
ja392_0 = $l_superCrypt
ja392_2 = [{
(jh391, jv391) = JR.get_field($h, this, "special3")
$h = jh391
jv391
}]
(jh392, jv392) = JR.call($h, ja392_0, "encrypt_1", ja392_2)
$h = jh392
jv392
}]
(jh393, jv393) = JR.call($h, ja393_0, "put_2", ja393_2)
$h = jh393
jv393
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja398_0 = $l_paymentGatewayHashMap
ja398_2 = [{
ja395_0 = {
(jh394, jv394) = JR.get_static($h, "PaymentGatewayData", "SPECIAL4")
$h = jh394
jv394
}
(jh395, jv395) = JR.call($h, ja395_0, "toString_0", [])
$h = jh395
jv395
}, {
ja397_0 = $l_superCrypt
ja397_2 = [{
(jh396, jv396) = JR.get_field($h, this, "special4")
$h = jh396
jv396
}]
(jh397, jv397) = JR.call($h, ja397_0, "encrypt_1", ja397_2)
$h = jh397
jv397
}]
(jh398, jv398) = JR.call($h, ja398_0, "put_2", ja398_2)
$h = jh398
jv398
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja403_0 = $l_paymentGatewayHashMap
ja403_2 = [{
ja400_0 = {
(jh399, jv399) = JR.get_static($h, "PaymentGatewayData", "SPECIAL5")
$h = jh399
jv399
}
(jh400, jv400) = JR.call($h, ja400_0, "toString_0", [])
$h = jh400
jv400
}, {
ja402_0 = $l_superCrypt
ja402_2 = [{
(jh401, jv401) = JR.get_field($h, this, "special5")
$h = jh401
jv401
}]
(jh402, jv402) = JR.call($h, ja402_0, "encrypt_1", ja402_2)
$h = jh402
jv402
}]
(jh403, jv403) = JR.call($h, ja403_0, "put_2", ja403_2)
$h = jh403
jv403
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja408_0 = $l_paymentGatewayHashMap
ja408_2 = [{
ja405_0 = {
(jh404, jv404) = JR.get_static($h, "PaymentGatewayData", "SPECIAL6")
$h = jh404
jv404
}
(jh405, jv405) = JR.call($h, ja405_0, "toString_0", [])
$h = jh405
jv405
}, {
ja407_0 = $l_superCrypt
ja407_2 = [{
(jh406, jv406) = JR.get_field($h, this, "special6")
$h = jh406
jv406
}]
(jh407, jv407) = JR.call($h, ja407_0, "encrypt_1", ja407_2)
$h = jh407
jv407
}]
(jh408, jv408) = JR.call($h, ja408_0, "put_2", ja408_2)
$h = jh408
jv408
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja413_0 = $l_paymentGatewayHashMap
ja413_2 = [{
ja410_0 = {
(jh409, jv409) = JR.get_static($h, "PaymentGatewayData", "SPECIAL7")
$h = jh409
jv409
}
(jh410, jv410) = JR.call($h, ja410_0, "toString_0", [])
$h = jh410
jv410
}, {
ja412_0 = $l_superCrypt
ja412_2 = [{
(jh411, jv411) = JR.get_field($h, this, "special7")
$h = jh411
jv411
}]
(jh412, jv412) = JR.call($h, ja412_0, "encrypt_1", ja412_2)
$h = jh412
jv412
}]
(jh413, jv413) = JR.call($h, ja413_0, "put_2", ja413_2)
$h = jh413
jv413
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja418_0 = $l_paymentGatewayHashMap
ja418_2 = [{
ja415_0 = {
(jh414, jv414) = JR.get_static($h, "PaymentGatewayData", "SPECIAL8")
$h = jh414
jv414
}
(jh415, jv415) = JR.call($h, ja415_0, "toString_0", [])
$h = jh415
jv415
}, {
ja417_0 = $l_superCrypt
ja417_2 = [{
(jh416, jv416) = JR.get_field($h, this, "special8")
$h = jh416
jv416
}]
(jh417, jv417) = JR.call($h, ja417_0, "encrypt_1", ja417_2)
$h = jh417
jv417
}]
(jh418, jv418) = JR.call($h, ja418_0, "put_2", ja418_2)
$h = jh418
jv418
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja422_0 = $l_paymentGatewayHashMap
ja422_2 = [{
ja420_0 = {
(jh419, jv419) = JR.get_static($h, "PaymentGatewayData", "SPECIAL1")
$h = jh419
jv419
}
(jh420, jv420) = JR.call($h, ja420_0, "toString_0", [])
$h = jh420
jv420
}, {
(jh421, jv421) = JR.get_field($h, this, "special1")
$h = jh421
jv421
}]
(jh422, jv422) = JR.call($h, ja422_0, "put_2", ja422_2)
$h = jh422
jv422
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja426_0 = $l_paymentGatewayHashMap
ja426_2 = [{
ja424_0 = {
(jh423, jv423) = JR.get_static($h, "PaymentGatewayData", "SPECIAL2")
$h = jh423
jv423
}
(jh424, jv424) = JR.call($h, ja424_0, "toString_0", [])
$h = jh424
jv424
}, {
(jh425, jv425) = JR.get_field($h, this, "special2")
$h = jh425
jv425
}]
(jh426, jv426) = JR.call($h, ja426_0, "put_2", ja426_2)
$h = jh426
jv426
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja430_0 = $l_paymentGatewayHashMap
ja430_2 = [{
ja428_0 = {
(jh427, jv427) = JR.get_static($h, "PaymentGatewayData", "SPECIAL3")
$h = jh427
jv427
}
(jh428, jv428) = JR.call($h, ja428_0, "toString_0", [])
$h = jh428
jv428
}, {
(jh429, jv429) = JR.get_field($h, this, "special3")
$h = jh429
jv429
}]
(jh430, jv430) = JR.call($h, ja430_0, "put_2", ja430_2)
$h = jh430
jv430
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja434_0 = $l_paymentGatewayHashMap
ja434_2 = [{
ja432_0 = {
(jh431, jv431) = JR.get_static($h, "PaymentGatewayData", "SPECIAL4")
$h = jh431
jv431
}
(jh432, jv432) = JR.call($h, ja432_0, "toString_0", [])
$h = jh432
jv432
}, {
(jh433, jv433) = JR.get_field($h, this, "special4")
$h = jh433
jv433
}]
(jh434, jv434) = JR.call($h, ja434_0, "put_2", ja434_2)
$h = jh434
jv434
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja438_0 = $l_paymentGatewayHashMap
ja438_2 = [{
ja436_0 = {
(jh435, jv435) = JR.get_static($h, "PaymentGatewayData", "SPECIAL5")
$h = jh435
jv435
}
(jh436, jv436) = JR.call($h, ja436_0, "toString_0", [])
$h = jh436
jv436
}, {
(jh437, jv437) = JR.get_field($h, this, "special5")
$h = jh437
jv437
}]
(jh438, jv438) = JR.call($h, ja438_0, "put_2", ja438_2)
$h = jh438
jv438
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja442_0 = $l_paymentGatewayHashMap
ja442_2 = [{
ja440_0 = {
(jh439, jv439) = JR.get_static($h, "PaymentGatewayData", "SPECIAL6")
$h = jh439
jv439
}
(jh440, jv440) = JR.call($h, ja440_0, "toString_0", [])
$h = jh440
jv440
}, {
(jh441, jv441) = JR.get_field($h, this, "special6")
$h = jh441
jv441
}]
(jh442, jv442) = JR.call($h, ja442_0, "put_2", ja442_2)
$h = jh442
jv442
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja446_0 = $l_paymentGatewayHashMap
ja446_2 = [{
ja444_0 = {
(jh443, jv443) = JR.get_static($h, "PaymentGatewayData", "SPECIAL7")
$h = jh443
jv443
}
(jh444, jv444) = JR.call($h, ja444_0, "toString_0", [])
$h = jh444
jv444
}, {
(jh445, jv445) = JR.get_field($h, this, "special7")
$h = jh445
jv445
}]
(jh446, jv446) = JR.call($h, ja446_0, "put_2", ja446_2)
$h = jh446
jv446
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja450_0 = $l_paymentGatewayHashMap
ja450_2 = [{
ja448_0 = {
(jh447, jv447) = JR.get_static($h, "PaymentGatewayData", "SPECIAL8")
$h = jh447
jv447
}
(jh448, jv448) = JR.call($h, ja448_0, "toString_0", [])
$h = jh448
jv448
}, {
(jh449, jv449) = JR.get_field($h, this, "special8")
$h = jh449
jv449
}]
(jh450, jv450) = JR.call($h, ja450_0, "put_2", ja450_2)
$h = jh450
jv450
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja454_0 = $l_paymentGatewayHashMap
ja454_2 = [{
ja452_0 = {
(jh451, jv451) = JR.get_static($h, "PaymentGatewayData", "SPECIAL9")
$h = jh451
jv451
}
(jh452, jv452) = JR.call($h, ja452_0, "toString_0", [])
$h = jh452
jv452
}, {
(jh453, jv453) = JR.get_field($h, this, "special9")
$h = jh453
jv453
}]
(jh454, jv454) = JR.call($h, ja454_0, "put_2", ja454_2)
$h = jh454
jv454
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja459_0 = $l_paymentGatewayHashMap
ja459_2 = [{
ja457_0 = {
ja456_0 = {
(jh455, jv455) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh455
jv455
}
(jh456, jv456) = JR.get_field($h, ja456_0, "LASTMODIFIED")
$h = jh456
jv456
}
(jh457, jv457) = JR.call($h, ja457_0, "toString_0", [])
$h = jh457
jv457
}, {
(jh458, jv458) = JR.get_field($h, this, "lastModified")
$h = jh458
jv458
}]
(jh459, jv459) = JR.call($h, ja459_0, "put_2", ja459_2)
$h = jh459
jv459
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_paymentGatewayHashMap)
    }

    jm_PaymentGateway_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_toVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN82125 = {
(jh460, jv460) = JR.call($h, this, "toVector_1", [JZ(Bool.True)])
$h = jh460
jv460
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82125)
    }

    jm_PaymentGateway_toVector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_toVector_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isEncrypted = JR.arg(jargs, 0)
var $l_updateVector = {
(jh461, jv461) = JR.new($h, "BasicArrayListD", [])
$h = jh461
jv461
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja463_0 = $l_updateVector
ja463_2 = [{
(jh462, jv462) = JR.get_field($h, this, "enable")
$h = jh462
jv462
}]
(jh463, jv463) = JR.call($h, ja463_0, "add_1", ja463_2)
$h = jh463
jv463
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja465_0 = $l_updateVector
ja465_2 = [{
(jh464, jv464) = JR.get_field($h, this, "storeName")
$h = jh464
jv464
}]
(jh465, jv465) = JR.call($h, ja465_0, "add_1", ja465_2)
$h = jh465
jv465
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja467_0 = $l_updateVector
ja467_2 = [{
(jh466, jv466) = JR.call($h, this, "getName_0", [])
$h = jh466
jv466
}]
(jh467, jv467) = JR.call($h, ja467_0, "add_1", ja467_2)
$h = jh467
jv467
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja469_0 = $l_updateVector
ja469_2 = [{
(jh468, jv468) = JR.get_field($h, this, "paymentMethod")
$h = jh468
jv468
}]
(jh469, jv469) = JR.call($h, ja469_0, "add_1", ja469_2)
$h = jh469
jv469
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja471_0 = $l_updateVector
ja471_2 = [{
(jh470, jv470) = JR.get_field($h, this, "mode")
$h = jh470
jv470
}]
(jh471, jv471) = JR.call($h, ja471_0, "add_1", ja471_2)
$h = jh471
jv471
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja473_0 = $l_updateVector
ja473_2 = [{
(jh472, jv472) = JR.get_field($h, this, "testProtocol")
$h = jh472
jv472
}]
(jh473, jv473) = JR.call($h, ja473_0, "add_1", ja473_2)
$h = jh473
jv473
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja475_0 = $l_updateVector
ja475_2 = [{
(jh474, jv474) = JR.get_field($h, this, "testServer")
$h = jh474
jv474
}]
(jh475, jv475) = JR.call($h, ja475_0, "add_1", ja475_2)
$h = jh475
jv475
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja477_0 = $l_updateVector
ja477_2 = [{
(jh476, jv476) = JR.get_field($h, this, "testPort")
$h = jh476
jv476
}]
(jh477, jv477) = JR.call($h, ja477_0, "add_1", ja477_2)
$h = jh477
jv477
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja479_0 = $l_updateVector
ja479_2 = [{
(jh478, jv478) = JR.get_field($h, this, "testPath")
$h = jh478
jv478
}]
(jh479, jv479) = JR.call($h, ja479_0, "add_1", ja479_2)
$h = jh479
jv479
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja481_0 = $l_updateVector
ja481_2 = [{
(jh480, jv480) = JR.get_field($h, this, "serverProtocol")
$h = jh480
jv480
}]
(jh481, jv481) = JR.call($h, ja481_0, "add_1", ja481_2)
$h = jh481
jv481
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja483_0 = $l_updateVector
ja483_2 = [{
(jh482, jv482) = JR.get_field($h, this, "server")
$h = jh482
jv482
}]
(jh483, jv483) = JR.call($h, ja483_0, "add_1", ja483_2)
$h = jh483
jv483
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja485_0 = $l_updateVector
ja485_2 = [{
(jh484, jv484) = JR.get_field($h, this, "serverPort")
$h = jh484
jv484
}]
(jh485, jv485) = JR.call($h, ja485_0, "add_1", ja485_2)
$h = jh485
jv485
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja487_0 = $l_updateVector
ja487_2 = [{
(jh486, jv486) = JR.get_field($h, this, "serverPath")
$h = jh486
jv486
}]
(jh487, jv487) = JR.call($h, ja487_0, "add_1", ja487_2)
$h = jh487
jv487
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isEncrypted) {
var $l_superCrypt = {
ja489_1 = [{
(jh488, jv488) = JR.get_static($h, "PaymentGatewayData", "CRYPTNUM")
$h = jh488
jv488
}]
(jh489, jv489) = JR.new($h, "SuperCrypt", ja489_1)
$h = jh489
jv489
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja492_0 = $l_updateVector
ja492_2 = [{
ja491_0 = $l_superCrypt
ja491_2 = [{
(jh490, jv490) = JR.get_field($h, this, "userName")
$h = jh490
jv490
}]
(jh491, jv491) = JR.call($h, ja491_0, "encrypt_1", ja491_2)
$h = jh491
jv491
}]
(jh492, jv492) = JR.call($h, ja492_0, "add_1", ja492_2)
$h = jh492
jv492
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja495_0 = $l_updateVector
ja495_2 = [{
ja494_0 = $l_superCrypt
ja494_2 = [{
(jh493, jv493) = JR.get_field($h, this, "password")
$h = jh493
jv493
}]
(jh494, jv494) = JR.call($h, ja494_0, "encrypt_1", ja494_2)
$h = jh494
jv494
}]
(jh495, jv495) = JR.call($h, ja495_0, "add_1", ja495_2)
$h = jh495
jv495
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja497_0 = $l_updateVector
ja497_2 = [{
(jh496, jv496) = JR.get_field($h, this, "userName")
$h = jh496
jv496
}]
(jh497, jv497) = JR.call($h, ja497_0, "add_1", ja497_2)
$h = jh497
jv497
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja499_0 = $l_updateVector
ja499_2 = [{
(jh498, jv498) = JR.get_field($h, this, "password")
$h = jh498
jv498
}]
(jh499, jv499) = JR.call($h, ja499_0, "add_1", ja499_2)
$h = jh499
jv499
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja501_0 = $l_updateVector
ja501_2 = [{
(jh500, jv500) = JR.get_field($h, this, "timeout")
$h = jh500
jv500
}]
(jh501, jv501) = JR.call($h, ja501_0, "add_1", ja501_2)
$h = jh501
jv501
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja503_0 = $l_updateVector
ja503_2 = [{
(jh502, jv502) = JR.get_field($h, this, "proxyProtocol")
$h = jh502
jv502
}]
(jh503, jv503) = JR.call($h, ja503_0, "add_1", ja503_2)
$h = jh503
jv503
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja505_0 = $l_updateVector
ja505_2 = [{
(jh504, jv504) = JR.get_field($h, this, "proxyServer")
$h = jh504
jv504
}]
(jh505, jv505) = JR.call($h, ja505_0, "add_1", ja505_2)
$h = jh505
jv505
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja507_0 = $l_updateVector
ja507_2 = [{
(jh506, jv506) = JR.get_field($h, this, "proxyPort")
$h = jh506
jv506
}]
(jh507, jv507) = JR.call($h, ja507_0, "add_1", ja507_2)
$h = jh507
jv507
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja509_0 = $l_updateVector
ja509_2 = [{
(jh508, jv508) = JR.get_field($h, this, "proxyPath")
$h = jh508
jv508
}]
(jh509, jv509) = JR.call($h, ja509_0, "add_1", ja509_2)
$h = jh509
jv509
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja511_0 = $l_updateVector
ja511_2 = [{
(jh510, jv510) = JR.get_field($h, this, "proxyUserName")
$h = jh510
jv510
}]
(jh511, jv511) = JR.call($h, ja511_0, "add_1", ja511_2)
$h = jh511
jv511
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja513_0 = $l_updateVector
ja513_2 = [{
(jh512, jv512) = JR.get_field($h, this, "proxyPassword")
$h = jh512
jv512
}]
(jh513, jv513) = JR.call($h, ja513_0, "add_1", ja513_2)
$h = jh513
jv513
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja515_0 = $l_updateVector
ja515_2 = [{
(jh514, jv514) = JR.get_field($h, this, "proxyTimeout")
$h = jh514
jv514
}]
(jh515, jv515) = JR.call($h, ja515_0, "add_1", ja515_2)
$h = jh515
jv515
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isEncrypted) {
var $l_superCrypt = {
ja517_1 = [{
(jh516, jv516) = JR.get_static($h, "PaymentGatewayData", "CRYPTNUM")
$h = jh516
jv516
}]
(jh517, jv517) = JR.new($h, "SuperCrypt", ja517_1)
$h = jh517
jv517
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja520_0 = $l_updateVector
ja520_2 = [{
ja519_0 = $l_superCrypt
ja519_2 = [{
(jh518, jv518) = JR.get_field($h, this, "special1")
$h = jh518
jv518
}]
(jh519, jv519) = JR.call($h, ja519_0, "encrypt_1", ja519_2)
$h = jh519
jv519
}]
(jh520, jv520) = JR.call($h, ja520_0, "add_1", ja520_2)
$h = jh520
jv520
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja523_0 = $l_updateVector
ja523_2 = [{
ja522_0 = $l_superCrypt
ja522_2 = [{
(jh521, jv521) = JR.get_field($h, this, "special2")
$h = jh521
jv521
}]
(jh522, jv522) = JR.call($h, ja522_0, "encrypt_1", ja522_2)
$h = jh522
jv522
}]
(jh523, jv523) = JR.call($h, ja523_0, "add_1", ja523_2)
$h = jh523
jv523
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja526_0 = $l_updateVector
ja526_2 = [{
ja525_0 = $l_superCrypt
ja525_2 = [{
(jh524, jv524) = JR.get_field($h, this, "special3")
$h = jh524
jv524
}]
(jh525, jv525) = JR.call($h, ja525_0, "encrypt_1", ja525_2)
$h = jh525
jv525
}]
(jh526, jv526) = JR.call($h, ja526_0, "add_1", ja526_2)
$h = jh526
jv526
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja529_0 = $l_updateVector
ja529_2 = [{
ja528_0 = $l_superCrypt
ja528_2 = [{
(jh527, jv527) = JR.get_field($h, this, "special4")
$h = jh527
jv527
}]
(jh528, jv528) = JR.call($h, ja528_0, "encrypt_1", ja528_2)
$h = jh528
jv528
}]
(jh529, jv529) = JR.call($h, ja529_0, "add_1", ja529_2)
$h = jh529
jv529
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja532_0 = $l_updateVector
ja532_2 = [{
ja531_0 = $l_superCrypt
ja531_2 = [{
(jh530, jv530) = JR.get_field($h, this, "special5")
$h = jh530
jv530
}]
(jh531, jv531) = JR.call($h, ja531_0, "encrypt_1", ja531_2)
$h = jh531
jv531
}]
(jh532, jv532) = JR.call($h, ja532_0, "add_1", ja532_2)
$h = jh532
jv532
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja535_0 = $l_updateVector
ja535_2 = [{
ja534_0 = $l_superCrypt
ja534_2 = [{
(jh533, jv533) = JR.get_field($h, this, "special6")
$h = jh533
jv533
}]
(jh534, jv534) = JR.call($h, ja534_0, "encrypt_1", ja534_2)
$h = jh534
jv534
}]
(jh535, jv535) = JR.call($h, ja535_0, "add_1", ja535_2)
$h = jh535
jv535
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja538_0 = $l_updateVector
ja538_2 = [{
ja537_0 = $l_superCrypt
ja537_2 = [{
(jh536, jv536) = JR.get_field($h, this, "special7")
$h = jh536
jv536
}]
(jh537, jv537) = JR.call($h, ja537_0, "encrypt_1", ja537_2)
$h = jh537
jv537
}]
(jh538, jv538) = JR.call($h, ja538_0, "add_1", ja538_2)
$h = jh538
jv538
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja541_0 = $l_updateVector
ja541_2 = [{
ja540_0 = $l_superCrypt
ja540_2 = [{
(jh539, jv539) = JR.get_field($h, this, "special8")
$h = jh539
jv539
}]
(jh540, jv540) = JR.call($h, ja540_0, "encrypt_1", ja540_2)
$h = jh540
jv540
}]
(jh541, jv541) = JR.call($h, ja541_0, "add_1", ja541_2)
$h = jh541
jv541
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja544_0 = $l_updateVector
ja544_2 = [{
ja543_0 = $l_superCrypt
ja543_2 = [{
(jh542, jv542) = JR.get_field($h, this, "special9")
$h = jh542
jv542
}]
(jh543, jv543) = JR.call($h, ja543_0, "encrypt_1", ja543_2)
$h = jh543
jv543
}]
(jh544, jv544) = JR.call($h, ja544_0, "add_1", ja544_2)
$h = jh544
jv544
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja546_0 = $l_updateVector
ja546_2 = [{
(jh545, jv545) = JR.get_field($h, this, "special1")
$h = jh545
jv545
}]
(jh546, jv546) = JR.call($h, ja546_0, "add_1", ja546_2)
$h = jh546
jv546
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja548_0 = $l_updateVector
ja548_2 = [{
(jh547, jv547) = JR.get_field($h, this, "special2")
$h = jh547
jv547
}]
(jh548, jv548) = JR.call($h, ja548_0, "add_1", ja548_2)
$h = jh548
jv548
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja550_0 = $l_updateVector
ja550_2 = [{
(jh549, jv549) = JR.get_field($h, this, "special3")
$h = jh549
jv549
}]
(jh550, jv550) = JR.call($h, ja550_0, "add_1", ja550_2)
$h = jh550
jv550
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja552_0 = $l_updateVector
ja552_2 = [{
(jh551, jv551) = JR.get_field($h, this, "special4")
$h = jh551
jv551
}]
(jh552, jv552) = JR.call($h, ja552_0, "add_1", ja552_2)
$h = jh552
jv552
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja554_0 = $l_updateVector
ja554_2 = [{
(jh553, jv553) = JR.get_field($h, this, "special5")
$h = jh553
jv553
}]
(jh554, jv554) = JR.call($h, ja554_0, "add_1", ja554_2)
$h = jh554
jv554
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja556_0 = $l_updateVector
ja556_2 = [{
(jh555, jv555) = JR.get_field($h, this, "special6")
$h = jh555
jv555
}]
(jh556, jv556) = JR.call($h, ja556_0, "add_1", ja556_2)
$h = jh556
jv556
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja558_0 = $l_updateVector
ja558_2 = [{
(jh557, jv557) = JR.get_field($h, this, "special7")
$h = jh557
jv557
}]
(jh558, jv558) = JR.call($h, ja558_0, "add_1", ja558_2)
$h = jh558
jv558
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja560_0 = $l_updateVector
ja560_2 = [{
(jh559, jv559) = JR.get_field($h, this, "special8")
$h = jh559
jv559
}]
(jh560, jv560) = JR.call($h, ja560_0, "add_1", ja560_2)
$h = jh560
jv560
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja562_0 = $l_updateVector
ja562_2 = [{
(jh561, jv561) = JR.get_field($h, this, "special9")
$h = jh561
jv561
}]
(jh562, jv562) = JR.call($h, ja562_0, "add_1", ja562_2)
$h = jh562
jv562
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_updateVector)
    }

    jm_PaymentGateway_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGateway_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN84121 = {
ja565_1 = [{
(jh563, jv563) = JR.call($h, this, "getStoreName_0", [])
$h = jh563
jv563
}, {
(jh564, jv564) = JR.call($h, this, "getName_0", [])
$h = jh564
jv564
}]
(jh565, jv565) = JR.new($h, "PaymentGatewayPrimaryKey", ja565_1)
$h = jh565
jv565
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84121)
    }

    jinit_PaymentGateway_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGateway_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh566, jv566) = JR.super_init($h, "Object", this, [])
$h = jh566
jv566
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh567, jv567) = jf_PaymentGateway($h, this)
$h = jh567
jv567
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh568, jv568) = JR.call($h, this, "getFormData_1", [$l_hashMap])
$h = jh568
jv568
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGateway",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.PaymentGateway",
            sup: "Object",
            ifaces: ["PaymentGatewayInterface"],
            iface: Bool.False,
            fields: [("storeName", JNull), ("name", JNull), ("enable", JNull), ("paymentMethod", JNull), ("mode", JNull), ("testProtocol", JNull), ("testServer", JNull), ("testPort", JNull), ("testPath", JNull), ("serverProtocol", JNull), ("server", JNull), ("serverPort", JNull), ("serverPath", JNull), ("timeout", JNull), ("userName", JNull), ("password", JNull), ("proxyProtocol", JNull), ("proxyServer", JNull), ("proxyPort", JNull), ("proxyPath", JNull), ("proxyUserName", JNull), ("proxyPassword", JNull), ("proxyTimeout", JNull), ("special1", JNull), ("special2", JNull), ("special3", JNull), ("special4", JNull), ("special5", JNull), ("special6", JNull), ("special7", JNull), ("special8", JNull), ("special9", JNull), ("lastModified", JNull), ("timeEntered", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_1", ["HashMap"], Bool.False, jm_PaymentGateway_getFormData_1), 
                JR.m("getStoreName_0", [], Bool.False, jm_PaymentGateway_getStoreName_0), 
                JR.m("getName_0", [], Bool.False, jm_PaymentGateway_getName_0), 
                JR.m("getEnable_0", [], Bool.False, jm_PaymentGateway_getEnable_0), 
                JR.m("getPaymentMethod_0", [], Bool.False, jm_PaymentGateway_getPaymentMethod_0), 
                JR.m("getMode_0", [], Bool.False, jm_PaymentGateway_getMode_0), 
                JR.m("getTestProtocol_0", [], Bool.False, jm_PaymentGateway_getTestProtocol_0), 
                JR.m("getTestServer_0", [], Bool.False, jm_PaymentGateway_getTestServer_0), 
                JR.m("getTestPort_0", [], Bool.False, jm_PaymentGateway_getTestPort_0), 
                JR.m("getTestPath_0", [], Bool.False, jm_PaymentGateway_getTestPath_0), 
                JR.m("getServerProtocol_0", [], Bool.False, jm_PaymentGateway_getServerProtocol_0), 
                JR.m("getServer_0", [], Bool.False, jm_PaymentGateway_getServer_0), 
                JR.m("getServerPort_0", [], Bool.False, jm_PaymentGateway_getServerPort_0), 
                JR.m("getServerPath_0", [], Bool.False, jm_PaymentGateway_getServerPath_0), 
                JR.m("getUserName_0", [], Bool.False, jm_PaymentGateway_getUserName_0), 
                JR.m("getPassword_0", [], Bool.False, jm_PaymentGateway_getPassword_0), 
                JR.m("getProxyProtocol_0", [], Bool.False, jm_PaymentGateway_getProxyProtocol_0), 
                JR.m("getProxyServer_0", [], Bool.False, jm_PaymentGateway_getProxyServer_0), 
                JR.m("getProxyPath_0", [], Bool.False, jm_PaymentGateway_getProxyPath_0), 
                JR.m("getProxyPort_0", [], Bool.False, jm_PaymentGateway_getProxyPort_0), 
                JR.m("getProxyUserName_0", [], Bool.False, jm_PaymentGateway_getProxyUserName_0), 
                JR.m("getProxyPassword_0", [], Bool.False, jm_PaymentGateway_getProxyPassword_0), 
                JR.m("getTimeout_0", [], Bool.False, jm_PaymentGateway_getTimeout_0), 
                JR.m("getProxyTimeout_0", [], Bool.False, jm_PaymentGateway_getProxyTimeout_0), 
                JR.m("getSpecial1_0", [], Bool.False, jm_PaymentGateway_getSpecial1_0), 
                JR.m("getSpecial2_0", [], Bool.False, jm_PaymentGateway_getSpecial2_0), 
                JR.m("getSpecial3_0", [], Bool.False, jm_PaymentGateway_getSpecial3_0), 
                JR.m("getSpecial4_0", [], Bool.False, jm_PaymentGateway_getSpecial4_0), 
                JR.m("getSpecial5_0", [], Bool.False, jm_PaymentGateway_getSpecial5_0), 
                JR.m("getSpecial6_0", [], Bool.False, jm_PaymentGateway_getSpecial6_0), 
                JR.m("getSpecial7_0", [], Bool.False, jm_PaymentGateway_getSpecial7_0), 
                JR.m("getSpecial8_0", [], Bool.False, jm_PaymentGateway_getSpecial8_0), 
                JR.m("getSpecial9_0", [], Bool.False, jm_PaymentGateway_getSpecial9_0), 
                JR.m("getLastModified_0", [], Bool.False, jm_PaymentGateway_getLastModified_0), 
                JR.m("getTimeEntered_0", [], Bool.False, jm_PaymentGateway_getTimeEntered_0), 
                JR.m("setEnable_1", ["String"], Bool.False, jm_PaymentGateway_setEnable_1), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_PaymentGateway_setStoreName_1), 
                JR.m("setName_1", ["String"], Bool.False, jm_PaymentGateway_setName_1), 
                JR.m("setPaymentMethod_1", ["String"], Bool.False, jm_PaymentGateway_setPaymentMethod_1), 
                JR.m("setMode_1", ["String"], Bool.False, jm_PaymentGateway_setMode_1), 
                JR.m("setTestProtocol_1", ["String"], Bool.False, jm_PaymentGateway_setTestProtocol_1), 
                JR.m("setTestServer_1", ["String"], Bool.False, jm_PaymentGateway_setTestServer_1), 
                JR.m("setTestPort_1", ["String"], Bool.False, jm_PaymentGateway_setTestPort_1), 
                JR.m("setTestPath_1", ["String"], Bool.False, jm_PaymentGateway_setTestPath_1), 
                JR.m("setServerProtocol_1", ["String"], Bool.False, jm_PaymentGateway_setServerProtocol_1), 
                JR.m("setServer_1", ["String"], Bool.False, jm_PaymentGateway_setServer_1), 
                JR.m("setServerPort_1", ["String"], Bool.False, jm_PaymentGateway_setServerPort_1), 
                JR.m("setServerPath_1", ["String"], Bool.False, jm_PaymentGateway_setServerPath_1), 
                JR.m("setTimeout_1", ["String"], Bool.False, jm_PaymentGateway_setTimeout_1), 
                JR.m("setUserName_1", ["String"], Bool.False, jm_PaymentGateway_setUserName_1), 
                JR.m("setPassword_1", ["String"], Bool.False, jm_PaymentGateway_setPassword_1), 
                JR.m("setProxyProtocol_1", ["String"], Bool.False, jm_PaymentGateway_setProxyProtocol_1), 
                JR.m("setProxyServer_1", ["String"], Bool.False, jm_PaymentGateway_setProxyServer_1), 
                JR.m("setProxyPort_1", ["String"], Bool.False, jm_PaymentGateway_setProxyPort_1), 
                JR.m("setProxyPath_1", ["String"], Bool.False, jm_PaymentGateway_setProxyPath_1), 
                JR.m("setProxyUserName_1", ["String"], Bool.False, jm_PaymentGateway_setProxyUserName_1), 
                JR.m("setProxyPassword_1", ["String"], Bool.False, jm_PaymentGateway_setProxyPassword_1), 
                JR.m("setProxyTimeout_1", ["String"], Bool.False, jm_PaymentGateway_setProxyTimeout_1), 
                JR.m("setSpecial1_1", ["String"], Bool.False, jm_PaymentGateway_setSpecial1_1), 
                JR.m("setSpecial2_1", ["String"], Bool.False, jm_PaymentGateway_setSpecial2_1), 
                JR.m("setSpecial3_1", ["String"], Bool.False, jm_PaymentGateway_setSpecial3_1), 
                JR.m("setSpecial4_1", ["String"], Bool.False, jm_PaymentGateway_setSpecial4_1), 
                JR.m("setSpecial5_1", ["String"], Bool.False, jm_PaymentGateway_setSpecial5_1), 
                JR.m("setSpecial6_1", ["String"], Bool.False, jm_PaymentGateway_setSpecial6_1), 
                JR.m("setSpecial7_1", ["String"], Bool.False, jm_PaymentGateway_setSpecial7_1), 
                JR.m("setSpecial8_1", ["String"], Bool.False, jm_PaymentGateway_setSpecial8_1), 
                JR.m("setSpecial9_1", ["String"], Bool.False, jm_PaymentGateway_setSpecial9_1), 
                JR.m("setLastModified_1", ["String"], Bool.False, jm_PaymentGateway_setLastModified_1), 
                JR.m("setTimeEntered_1", ["String"], Bool.False, jm_PaymentGateway_setTimeEntered_1), 
                JR.m("toHashMap_0", [], Bool.False, jm_PaymentGateway_toHashMap_0), 
                JR.m("toHashMap_1", ["boolean"], Bool.False, jm_PaymentGateway_toHashMap_1), 
                JR.m("toVector_0", [], Bool.False, jm_PaymentGateway_toVector_0), 
                JR.m("toVector_1", ["boolean"], Bool.False, jm_PaymentGateway_toVector_1), 
                JR.m("getKey_0", [], Bool.False, jm_PaymentGateway_getKey_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_PaymentGateway_1)],
            init: jf_PaymentGateway,
            clinit: jc_PaymentGateway,
        }),
    ]
}

