# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcUpdateOrderHelper := [].{

    # class UpdateOrderHelper

    jf_UpdateOrderHelper : Heap, JV -> (Heap, JV)
    jf_UpdateOrderHelper = |jh0, this| {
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

    jc_UpdateOrderHelper : Heap, JV -> (Heap, JV)
    jc_UpdateOrderHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UpdateOrderHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateOrderHelper_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh3, jv3) = JR.get_field($h, this, "request")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "ID")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "getParameter_1", ja6_2)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "entryId", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh8, jv8) = JR.get_field($h, this, "request")
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.get_static($h, "OrderData", "ID")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "getParameter_1", ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "orderId", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "request")
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "UserData", "USERNAME")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "getParameter_1", ja14_2)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "userName", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "request")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "NAME")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "getParameter_1", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "storeName", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "request")
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_static($h, "OrderHistoryData", "SHIPPEDDATE")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "getParameter_1", ja23_2)
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "shipDate", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
ja27_0 = {
(jh25, jv25) = JR.get_field($h, this, "request")
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_static($h, "OrderHistoryData", "ORDERDATE")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "getParameter_1", ja27_2)
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "orderDate", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "request")
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_static($h, "OrderHistoryData", "TRANSDATE")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "getParameter_1", ja31_2)
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "transDate", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
ja35_0 = {
(jh33, jv33) = JR.get_field($h, this, "request")
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.get_static($h, "OrderHistoryData", "CANCELDATE")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "getParameter_1", ja35_2)
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "cancelDate", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
ja39_0 = {
(jh37, jv37) = JR.get_field($h, this, "request")
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "getParameter_1", ja39_2)
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "status", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = {
ja43_0 = {
(jh41, jv41) = JR.get_field($h, this, "request")
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.get_static($h, "PaymentData", "METHOD")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "getParameter_1", ja43_2)
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "paymentMethod", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_2 = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "request")
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.get_static($h, "PaymentData", "NAME")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "getParameter_1", ja47_2)
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "name", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = {
ja51_0 = {
(jh49, jv49) = JR.get_field($h, this, "request")
$h = jh49
jv49
}
ja51_2 = [{
(jh50, jv50) = JR.get_static($h, "PaymentData", "TYPE")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "getParameter_1", ja51_2)
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "type", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = {
ja55_0 = {
(jh53, jv53) = JR.get_field($h, this, "request")
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.get_static($h, "PaymentData", "EXPIRATION")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "getParameter_1", ja55_2)
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "expiration", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_2 = {
ja59_0 = {
(jh57, jv57) = JR.get_field($h, this, "request")
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.get_static($h, "PaymentData", "NUMBER")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "getParameter_1", ja59_2)
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "number", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = {
ja64_0 = {
(jh61, jv61) = JR.get_field($h, this, "request")
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "ENCRYPTION")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "getParameter_1", ja64_2)
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "encryption", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_2 = {
ja68_0 = {
(jh66, jv66) = JR.get_field($h, this, "request")
$h = jh66
jv66
}
ja68_2 = [{
(jh67, jv67) = JR.get_static($h, "BillingAddressData", "NAME")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "getParameter_1", ja68_2)
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "billingName", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_2 = {
ja72_0 = {
(jh70, jv70) = JR.get_field($h, this, "request")
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.get_static($h, "BillingAddressData", "STREET")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "getParameter_1", ja72_2)
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "billingStreet", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_2 = {
ja76_0 = {
(jh74, jv74) = JR.get_field($h, this, "request")
$h = jh74
jv74
}
ja76_2 = [{
(jh75, jv75) = JR.get_static($h, "BillingAddressData", "CITY")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "getParameter_1", ja76_2)
$h = jh76
jv76
}
(jh77, jv77) = JR.set_field($h, this, "billingCity", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_2 = {
ja80_0 = {
(jh78, jv78) = JR.get_field($h, this, "request")
$h = jh78
jv78
}
ja80_2 = [{
(jh79, jv79) = JR.get_static($h, "BillingAddressData", "STATE")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "getParameter_1", ja80_2)
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "billingState", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_2 = {
ja84_0 = {
(jh82, jv82) = JR.get_field($h, this, "request")
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.get_static($h, "BillingAddressData", "CODE")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "getParameter_1", ja84_2)
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "billingCode", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_2 = {
ja88_0 = {
(jh86, jv86) = JR.get_field($h, this, "request")
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.get_static($h, "BillingAddressData", "COUNTRY")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "getParameter_1", ja88_2)
$h = jh88
jv88
}
(jh89, jv89) = JR.set_field($h, this, "billingCountry", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_2 = {
ja92_0 = {
(jh90, jv90) = JR.get_field($h, this, "request")
$h = jh90
jv90
}
ja92_2 = [{
(jh91, jv91) = JR.get_static($h, "ShippingAddressData", "NAME")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "getParameter_1", ja92_2)
$h = jh92
jv92
}
(jh93, jv93) = JR.set_field($h, this, "shippingName", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_2 = {
ja96_0 = {
(jh94, jv94) = JR.get_field($h, this, "request")
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.get_static($h, "ShippingAddressData", "STREET")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "getParameter_1", ja96_2)
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "shippingStreet", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_2 = {
ja100_0 = {
(jh98, jv98) = JR.get_field($h, this, "request")
$h = jh98
jv98
}
ja100_2 = [{
(jh99, jv99) = JR.get_static($h, "ShippingAddressData", "CITY")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "getParameter_1", ja100_2)
$h = jh100
jv100
}
(jh101, jv101) = JR.set_field($h, this, "shippingCity", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_2 = {
ja104_0 = {
(jh102, jv102) = JR.get_field($h, this, "request")
$h = jh102
jv102
}
ja104_2 = [{
(jh103, jv103) = JR.get_static($h, "ShippingAddressData", "STATE")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "getParameter_1", ja104_2)
$h = jh104
jv104
}
(jh105, jv105) = JR.set_field($h, this, "shippingState", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_2 = {
ja108_0 = {
(jh106, jv106) = JR.get_field($h, this, "request")
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.get_static($h, "ShippingAddressData", "CODE")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "getParameter_1", ja108_2)
$h = jh108
jv108
}
(jh109, jv109) = JR.set_field($h, this, "shippingCode", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_2 = {
ja112_0 = {
(jh110, jv110) = JR.get_field($h, this, "request")
$h = jh110
jv110
}
ja112_2 = [{
(jh111, jv111) = JR.get_static($h, "ShippingAddressData", "COUNTRY")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "getParameter_1", ja112_2)
$h = jh112
jv112
}
(jh113, jv113) = JR.set_field($h, this, "shippingCountry", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_2 = {
ja116_0 = {
(jh114, jv114) = JR.get_field($h, this, "request")
$h = jh114
jv114
}
ja116_2 = [{
(jh115, jv115) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "getParameter_1", ja116_2)
$h = jh116
jv116
}
(jh117, jv117) = JR.set_field($h, this, "shippingMethodName", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_2 = {
ja120_0 = {
(jh118, jv118) = JR.get_field($h, this, "request")
$h = jh118
jv118
}
ja120_2 = [{
(jh119, jv119) = JR.get_static($h, "OrderHistoryData", "SUBTOTAL")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "getParameter_1", ja120_2)
$h = jh120
jv120
}
(jh121, jv121) = JR.set_field($h, this, "subTotal", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_2 = {
ja124_0 = {
(jh122, jv122) = JR.get_field($h, this, "request")
$h = jh122
jv122
}
ja124_2 = [{
(jh123, jv123) = JR.get_static($h, "OrderHistoryData", "SHIPPINGCOST")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "getParameter_1", ja124_2)
$h = jh124
jv124
}
(jh125, jv125) = JR.set_field($h, this, "shippingCost", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_2 = {
ja128_0 = {
(jh126, jv126) = JR.get_field($h, this, "request")
$h = jh126
jv126
}
ja128_2 = [{
(jh127, jv127) = JR.get_static($h, "OrderHistoryData", "TAX")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "getParameter_1", ja128_2)
$h = jh128
jv128
}
(jh129, jv129) = JR.set_field($h, this, "tax", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_2 = {
ja132_0 = {
(jh130, jv130) = JR.get_field($h, this, "request")
$h = jh130
jv130
}
ja132_2 = [{
(jh131, jv131) = JR.get_static($h, "OrderHistoryData", "TOTAL")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "getParameter_1", ja132_2)
$h = jh132
jv132
}
(jh133, jv133) = JR.set_field($h, this, "total", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_2 = {
ja137_0 = {
(jh134, jv134) = JR.get_field($h, this, "request")
$h = jh134
jv134
}
ja137_2 = [{
ja136_0 = {
(jh135, jv135) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "SPECIAL")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "getParameter_1", ja137_2)
$h = jh137
jv137
}
(jh138, jv138) = JR.set_field($h, this, "special", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_2 = {
ja141_0 = {
(jh139, jv139) = JR.get_field($h, this, "request")
$h = jh139
jv139
}
ja141_2 = [{
(jh140, jv140) = JR.get_static($h, "OrderData", "CUSTOMERCOMMENT")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "getParameter_1", ja141_2)
$h = jh141
jv141
}
(jh142, jv142) = JR.set_field($h, this, "userComment", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_2 = {
ja145_0 = {
(jh143, jv143) = JR.get_field($h, this, "request")
$h = jh143
jv143
}
ja145_2 = [{
(jh144, jv144) = JR.get_static($h, "OrderData", "CUSTOMERCANCELCOMMENT")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "getParameter_1", ja145_2)
$h = jh145
jv145
}
(jh146, jv146) = JR.set_field($h, this, "userCancelComment", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_2 = {
ja149_0 = {
(jh147, jv147) = JR.get_field($h, this, "request")
$h = jh147
jv147
}
ja149_2 = [{
(jh148, jv148) = JR.get_static($h, "OrderData", "STORECOMMENT")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "getParameter_1", ja149_2)
$h = jh149
jv149
}
(jh150, jv150) = JR.set_field($h, this, "storeComment", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_2 = {
ja153_0 = {
(jh151, jv151) = JR.get_field($h, this, "request")
$h = jh151
jv151
}
ja153_2 = [{
(jh152, jv152) = JR.get_static($h, "OrderData", "STORECANCELCOMMENT")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "getParameter_1", ja153_2)
$h = jh153
jv153
}
(jh154, jv154) = JR.set_field($h, this, "storeCancelComment", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpdateOrderHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateOrderHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successful update")
var $l_orderHashMap = {
ja156_0 = {
(jh155, jv155) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh155
jv155
}
(jh156, jv156) = JR.call($h, ja156_0, "createHashMap_0", [])
$h = jh156
jv156
}
if JR.pend($h) {
break
}
var $l_whereHashMap = {
ja158_0 = {
(jh157, jv157) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "createHashMap_0", [])
$h = jh158
jv158
}
if JR.pend($h) {
break
}
_ = {
ja162_0 = $l_orderHashMap
ja162_2 = [{
ja160_0 = {
(jh159, jv159) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "ID")
$h = jh160
jv160
}, {
(jh161, jv161) = JR.get_field($h, this, "entryId")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "put_2", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
break
}
_ = {
ja165_0 = $l_orderHashMap
ja165_2 = [{
(jh163, jv163) = JR.get_static($h, "OrderData", "ID")
$h = jh163
jv163
}, {
(jh164, jv164) = JR.get_field($h, this, "orderId")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "put_2", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
break
}
_ = {
ja168_0 = $l_orderHashMap
ja168_2 = [{
(jh166, jv166) = JR.get_static($h, "UserData", "USERNAME")
$h = jh166
jv166
}, {
(jh167, jv167) = JR.get_field($h, this, "userName")
$h = jh167
jv167
}]
(jh168, jv168) = JR.call($h, ja168_0, "put_2", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
break
}
_ = {
ja172_0 = $l_orderHashMap
ja172_2 = [{
ja170_0 = {
(jh169, jv169) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.get_field($h, ja170_0, "NAME")
$h = jh170
jv170
}, {
(jh171, jv171) = JR.get_field($h, this, "storeName")
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "put_2", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
break
}
_ = {
ja175_0 = $l_orderHashMap
ja175_2 = [{
(jh173, jv173) = JR.get_static($h, "OrderHistoryData", "SHIPPEDDATE")
$h = jh173
jv173
}, {
(jh174, jv174) = JR.get_field($h, this, "shipDate")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "put_2", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
break
}
_ = {
ja178_0 = $l_orderHashMap
ja178_2 = [{
(jh176, jv176) = JR.get_static($h, "OrderHistoryData", "ORDERDATE")
$h = jh176
jv176
}, {
(jh177, jv177) = JR.get_field($h, this, "orderDate")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "put_2", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
break
}
_ = {
ja181_0 = $l_orderHashMap
ja181_2 = [{
(jh179, jv179) = JR.get_static($h, "OrderHistoryData", "TRANSDATE")
$h = jh179
jv179
}, {
(jh180, jv180) = JR.get_field($h, this, "transDate")
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "put_2", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
break
}
_ = {
ja184_0 = $l_orderHashMap
ja184_2 = [{
(jh182, jv182) = JR.get_static($h, "OrderHistoryData", "CANCELDATE")
$h = jh182
jv182
}, {
(jh183, jv183) = JR.get_field($h, this, "cancelDate")
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "put_2", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
break
}
_ = {
ja187_0 = $l_orderHashMap
ja187_2 = [{
(jh185, jv185) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh185
jv185
}, {
(jh186, jv186) = JR.get_field($h, this, "status")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "put_2", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
break
}
_ = {
ja190_0 = $l_orderHashMap
ja190_2 = [{
(jh188, jv188) = JR.get_static($h, "PaymentData", "METHOD")
$h = jh188
jv188
}, {
(jh189, jv189) = JR.get_field($h, this, "paymentMethod")
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "put_2", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
break
}
_ = {
ja193_0 = $l_orderHashMap
ja193_2 = [{
(jh191, jv191) = JR.get_static($h, "PaymentData", "NAME")
$h = jh191
jv191
}, {
(jh192, jv192) = JR.get_field($h, this, "name")
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "put_2", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
break
}
_ = {
ja196_0 = $l_orderHashMap
ja196_2 = [{
(jh194, jv194) = JR.get_static($h, "PaymentData", "TYPE")
$h = jh194
jv194
}, {
(jh195, jv195) = JR.get_field($h, this, "type")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "put_2", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
break
}
_ = {
ja199_0 = $l_orderHashMap
ja199_2 = [{
(jh197, jv197) = JR.get_static($h, "PaymentData", "EXPIRATION")
$h = jh197
jv197
}, {
(jh198, jv198) = JR.get_field($h, this, "expiration")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "put_2", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
break
}
_ = {
ja202_0 = $l_orderHashMap
ja202_2 = [{
(jh200, jv200) = JR.get_static($h, "BillingAddressData", "NAME")
$h = jh200
jv200
}, {
(jh201, jv201) = JR.get_field($h, this, "billingName")
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "put_2", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
break
}
_ = {
ja205_0 = $l_orderHashMap
ja205_2 = [{
(jh203, jv203) = JR.get_static($h, "BillingAddressData", "STREET")
$h = jh203
jv203
}, {
(jh204, jv204) = JR.get_field($h, this, "billingStreet")
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "put_2", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
break
}
_ = {
ja208_0 = $l_orderHashMap
ja208_2 = [{
(jh206, jv206) = JR.get_static($h, "BillingAddressData", "CITY")
$h = jh206
jv206
}, {
(jh207, jv207) = JR.get_field($h, this, "billingCity")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "put_2", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
break
}
_ = {
ja211_0 = $l_orderHashMap
ja211_2 = [{
(jh209, jv209) = JR.get_static($h, "BillingAddressData", "STATE")
$h = jh209
jv209
}, {
(jh210, jv210) = JR.get_field($h, this, "billingState")
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "put_2", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
break
}
_ = {
ja214_0 = $l_orderHashMap
ja214_2 = [{
(jh212, jv212) = JR.get_static($h, "BillingAddressData", "CODE")
$h = jh212
jv212
}, {
(jh213, jv213) = JR.get_field($h, this, "billingCode")
$h = jh213
jv213
}]
(jh214, jv214) = JR.call($h, ja214_0, "put_2", ja214_2)
$h = jh214
jv214
}
if JR.pend($h) {
break
}
_ = {
ja217_0 = $l_orderHashMap
ja217_2 = [{
(jh215, jv215) = JR.get_static($h, "BillingAddressData", "COUNTRY")
$h = jh215
jv215
}, {
(jh216, jv216) = JR.get_field($h, this, "billingCountry")
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, ja217_0, "put_2", ja217_2)
$h = jh217
jv217
}
if JR.pend($h) {
break
}
_ = {
ja220_0 = $l_orderHashMap
ja220_2 = [{
(jh218, jv218) = JR.get_static($h, "ShippingAddressData", "NAME")
$h = jh218
jv218
}, {
(jh219, jv219) = JR.get_field($h, this, "shippingName")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "put_2", ja220_2)
$h = jh220
jv220
}
if JR.pend($h) {
break
}
_ = {
ja223_0 = $l_orderHashMap
ja223_2 = [{
(jh221, jv221) = JR.get_static($h, "ShippingAddressData", "STREET")
$h = jh221
jv221
}, {
(jh222, jv222) = JR.get_field($h, this, "shippingStreet")
$h = jh222
jv222
}]
(jh223, jv223) = JR.call($h, ja223_0, "put_2", ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
break
}
_ = {
ja226_0 = $l_orderHashMap
ja226_2 = [{
(jh224, jv224) = JR.get_static($h, "ShippingAddressData", "CITY")
$h = jh224
jv224
}, {
(jh225, jv225) = JR.get_field($h, this, "shippingCity")
$h = jh225
jv225
}]
(jh226, jv226) = JR.call($h, ja226_0, "put_2", ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
break
}
_ = {
ja229_0 = $l_orderHashMap
ja229_2 = [{
(jh227, jv227) = JR.get_static($h, "ShippingAddressData", "STATE")
$h = jh227
jv227
}, {
(jh228, jv228) = JR.get_field($h, this, "shippingState")
$h = jh228
jv228
}]
(jh229, jv229) = JR.call($h, ja229_0, "put_2", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
break
}
_ = {
ja232_0 = $l_orderHashMap
ja232_2 = [{
(jh230, jv230) = JR.get_static($h, "ShippingAddressData", "CODE")
$h = jh230
jv230
}, {
(jh231, jv231) = JR.get_field($h, this, "shippingCode")
$h = jh231
jv231
}]
(jh232, jv232) = JR.call($h, ja232_0, "put_2", ja232_2)
$h = jh232
jv232
}
if JR.pend($h) {
break
}
_ = {
ja235_0 = $l_orderHashMap
ja235_2 = [{
(jh233, jv233) = JR.get_static($h, "ShippingAddressData", "COUNTRY")
$h = jh233
jv233
}, {
(jh234, jv234) = JR.get_field($h, this, "shippingCountry")
$h = jh234
jv234
}]
(jh235, jv235) = JR.call($h, ja235_0, "put_2", ja235_2)
$h = jh235
jv235
}
if JR.pend($h) {
break
}
_ = {
ja238_0 = $l_orderHashMap
ja238_2 = [{
(jh236, jv236) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh236
jv236
}, {
(jh237, jv237) = JR.get_field($h, this, "shippingMethodName")
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, ja238_0, "put_2", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
break
}
_ = {
ja241_0 = $l_orderHashMap
ja241_2 = [{
(jh239, jv239) = JR.get_static($h, "OrderHistoryData", "SUBTOTAL")
$h = jh239
jv239
}, {
(jh240, jv240) = JR.get_field($h, this, "subTotal")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, ja241_0, "put_2", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
break
}
_ = {
ja244_0 = $l_orderHashMap
ja244_2 = [{
(jh242, jv242) = JR.get_static($h, "OrderHistoryData", "SHIPPINGCOST")
$h = jh242
jv242
}, {
(jh243, jv243) = JR.get_field($h, this, "shippingCost")
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "put_2", ja244_2)
$h = jh244
jv244
}
if JR.pend($h) {
break
}
_ = {
ja247_0 = $l_orderHashMap
ja247_2 = [{
(jh245, jv245) = JR.get_static($h, "OrderHistoryData", "TAX")
$h = jh245
jv245
}, {
(jh246, jv246) = JR.get_field($h, this, "tax")
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "put_2", ja247_2)
$h = jh247
jv247
}
if JR.pend($h) {
break
}
_ = {
ja250_0 = $l_orderHashMap
ja250_2 = [{
(jh248, jv248) = JR.get_static($h, "OrderHistoryData", "TOTAL")
$h = jh248
jv248
}, {
(jh249, jv249) = JR.get_field($h, this, "total")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "put_2", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
break
}
_ = {
ja254_0 = $l_orderHashMap
ja254_2 = [{
ja252_0 = {
(jh251, jv251) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh251
jv251
}
(jh252, jv252) = JR.get_field($h, ja252_0, "SPECIAL")
$h = jh252
jv252
}, {
(jh253, jv253) = JR.get_field($h, this, "special")
$h = jh253
jv253
}]
(jh254, jv254) = JR.call($h, ja254_0, "put_2", ja254_2)
$h = jh254
jv254
}
if JR.pend($h) {
break
}
_ = {
ja257_0 = $l_orderHashMap
ja257_2 = [{
(jh255, jv255) = JR.get_static($h, "OrderData", "CUSTOMERCOMMENT")
$h = jh255
jv255
}, {
(jh256, jv256) = JR.get_field($h, this, "userComment")
$h = jh256
jv256
}]
(jh257, jv257) = JR.call($h, ja257_0, "put_2", ja257_2)
$h = jh257
jv257
}
if JR.pend($h) {
break
}
_ = {
ja260_0 = $l_orderHashMap
ja260_2 = [{
(jh258, jv258) = JR.get_static($h, "OrderData", "CUSTOMERCANCELCOMMENT")
$h = jh258
jv258
}, {
(jh259, jv259) = JR.get_field($h, this, "userCancelComment")
$h = jh259
jv259
}]
(jh260, jv260) = JR.call($h, ja260_0, "put_2", ja260_2)
$h = jh260
jv260
}
if JR.pend($h) {
break
}
_ = {
ja263_0 = $l_orderHashMap
ja263_2 = [{
(jh261, jv261) = JR.get_static($h, "OrderData", "STORECOMMENT")
$h = jh261
jv261
}, {
(jh262, jv262) = JR.get_field($h, this, "storeComment")
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "put_2", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
break
}
_ = {
ja266_0 = $l_orderHashMap
ja266_2 = [{
(jh264, jv264) = JR.get_static($h, "OrderData", "STORECANCELCOMMENT")
$h = jh264
jv264
}, {
(jh265, jv265) = JR.get_field($h, this, "storeCancelComment")
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "put_2", ja266_2)
$h = jh266
jv266
}
if JR.pend($h) {
break
}
_ = {
ja269_0 = $l_whereHashMap
ja269_2 = [{
(jh267, jv267) = JR.get_static($h, "OrderData", "ID")
$h = jh267
jv267
}, {
(jh268, jv268) = JR.get_field($h, this, "orderId")
$h = jh268
jv268
}]
(jh269, jv269) = JR.call($h, ja269_0, "put_2", ja269_2)
$h = jh269
jv269
}
if JR.pend($h) {
break
}
_ = {
ja271_0 = {
(jh270, jv270) = JR.call_static($h, "OrderHistoryEntityFactory", "getInstance_0", [])
$h = jh270
jv270
}
(jh271, jv271) = JR.call($h, ja271_0, "update_2", [$l_whereHashMap, $l_orderHashMap])
$h = jh271
jv271
}
if JR.pend($h) {
break
}
jcN76814 = {
ja275_0 = {
(jh272, jv272) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh272
jv272
}
ja275_2 = [{
ja274_0 = {
(jh273, jv273) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh273
jv273
}
(jh274, jv274) = JR.get_field($h, ja274_0, "SQLTAGS")
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "contains_1", ja275_2)
$h = jh275
jv275
}
if JR.pend($h) {
break
}
if JR.truth(jcN76814) {
_ = {
ja277_0 = {
(jh276, jv276) = JR.get_field($h, this, "logUtil")
$h = jh276
jv276
}
(jh277, jv277) = JR.call($h, ja277_0, "putF_3", [$l_success, this, JR.s("update()")])
$h = jh277
jv277
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76933, jxN76933) = JR.take_exc($h)
$h = jhN76933
var $l_e = jxN76933
var $l_error = JR.s("Failed to update order table")
jcN76972 = {
ja281_0 = {
(jh278, jv278) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh278
jv278
}
ja281_2 = [{
ja280_0 = {
(jh279, jv279) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh279
jv279
}
(jh280, jv280) = JR.get_field($h, ja280_0, "SQLTAGSERROR")
$h = jh280
jv280
}]
(jh281, jv281) = JR.call($h, ja281_0, "contains_1", ja281_2)
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76972) {
_ = {
ja285_0 = {
(jh282, jv282) = JR.get_field($h, this, "logUtil")
$h = jh282
jv282
}
ja285_2 = [{
ja284_0 = {
(jh283, jv283) = JR.get_inherited($h, this, "UpdateOrderHelper", "commonStrings")
$h = jh283
jv283
}
(jh284, jv284) = JR.get_field($h, ja284_0, "EXCEPTION")
$h = jh284
jv284
}, this, JR.s("update()"), $l_e]
(jh285, jv285) = JR.call($h, ja285_0, "put_4", ja285_2)
$h = jh285
jv285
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

    jinit_UpdateOrderHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpdateOrderHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh286, jv286) = JR.super_init($h, "TagHelper", this, [])
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh287, jv287) = jf_UpdateOrderHelper($h, this)
$h = jh287
jv287
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja289_2 = {
(jh288, jv288) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh288
jv288
}
(jh289, jv289) = JR.set_field($h, this, "request", ja289_2)
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh290, jv290) = JR.call($h, this, "getFormData_0", [])
$h = jh290
jv290
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpdateOrderHelper",
            java: "admin.taghelpers.UpdateOrderHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("request", JNull), ("entryId", JNull), ("orderId", JNull), ("userName", JNull), ("storeName", JNull), ("shipDate", JNull), ("orderDate", JNull), ("transDate", JNull), ("cancelDate", JNull), ("status", JNull), ("paymentMethod", JNull), ("name", JNull), ("type", JNull), ("expiration", JNull), ("number", JNull), ("encryption", JNull), ("billingName", JNull), ("billingStreet", JNull), ("billingCity", JNull), ("billingState", JNull), ("billingCode", JNull), ("billingCountry", JNull), ("shippingName", JNull), ("shippingStreet", JNull), ("shippingCity", JNull), ("shippingState", JNull), ("shippingCode", JNull), ("shippingCountry", JNull), ("shippingMethodName", JNull), ("subTotal", JNull), ("shippingCost", JNull), ("tax", JNull), ("total", JNull), ("special", JNull), ("userComment", JNull), ("userCancelComment", JNull), ("storeComment", JNull), ("storeCancelComment", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_UpdateOrderHelper_getFormData_0), 
                JR.m("update_0", [], Bool.False, jm_UpdateOrderHelper_update_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_UpdateOrderHelper_2)],
            init: jf_UpdateOrderHelper,
            clinit: jc_UpdateOrderHelper,
        }),
    ]
}

