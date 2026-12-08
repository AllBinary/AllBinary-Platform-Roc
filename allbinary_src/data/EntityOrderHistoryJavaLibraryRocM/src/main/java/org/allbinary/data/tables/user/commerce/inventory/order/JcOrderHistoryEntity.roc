# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.order
import JR exposing [JV, Heap, JClass]

JcOrderHistoryEntity := [].{

    # class OrderHistoryEntity

    jf_OrderHistoryEntity : Heap, JV -> (Heap, JV)
    jf_OrderHistoryEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_OrderHistoryEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_OrderHistoryEntity", JR.s("orderhistory"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OrderHistoryEntity : Heap, JV -> (Heap, JV)
    jc_OrderHistoryEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderHistoryEntity_insert_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryEntity_insert_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
var $l_order = JR.arg(jargs, 1)
var $l_vector = {
(jh4, jv4) = JR.new($h, "BasicArrayListD", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_paymentInterface = {
ja6_0 = {
(jh5, jv5) = JR.new($h, "PaymentEntity", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getDefault_1", [$l_userName])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_billingAddress = {
ja8_0 = {
(jh7, jv7) = JR.new($h, "BillingAddressesEntity", [$l_userName])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getDefault_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_shippingAddress = {
ja10_0 = {
(jh9, jv9) = JR.new($h, "ShippingAddressesEntity", [$l_userName])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getDefault_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_abeClientInformation = {
(jh11, jv11) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_storeFrontInterface = {
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_order, "getStoreName_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_shippingInterface = {
ja16_0 = {
(jh14, jv14) = JR.new($h, "ShippingMethods", [$l_abeClientInformation, $l_storeFrontInterface])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.call($h, $l_order, "getShippingMethod_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getShippingInterface_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_shippingCost = {
(jh17, jv17) = JR.call($h, $l_shippingInterface, "getCost_1", [$l_order])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_basketInterface = {
(jh18, jv18) = JR.call($h, $l_order, "getBasket_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_subTotal = {
(jh19, jv19) = JR.call($h, $l_basketInterface, "getSubTotal_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_taxRate = {
ja22_0 = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "TaxFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getInstance_2", [$l_abeClientInformation, $l_storeFrontInterface])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getTaxRate_2", [$l_shippingAddress, $l_storeFrontInterface])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_tax = {
(jh23, jv23) = JR.new($h, "Money", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_total = {
(jh24, jv24) = JR.new($h, "Money", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = $l_total
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_shippingCost, "toString_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "add_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = $l_total
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_subTotal, "toString_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "add_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = $l_tax
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_total, "toString_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "add_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
(jh31, jv31) = JR.call($h, $l_tax, "multiply_1", [$l_taxRate])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_total
ja33_2 = [{
(jh32, jv32) = JR.call($h, $l_tax, "toString_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "add_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
var $l_empty = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "EMPTY_STRING")
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = $l_vector
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.new($h, "OrderHistoryIdGenerator", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getNext_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "add_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
var $l_ZERO = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "TableDataFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "ZERO_STRING")
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
ja42_0 = $l_vector
ja42_2 = [{
(jh41, jv41) = JR.call($h, $l_order, "getId_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "add_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
(jh43, jv43) = JR.call($h, $l_vector, "add_1", [$l_userName])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
ja45_0 = $l_vector
ja45_2 = [{
(jh44, jv44) = JR.call($h, $l_order, "getStoreName_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "add_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
var $l_calendar = {
(jh46, jv46) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
var $l_time = {
ja50_1 = [{
ja49_0 = {
ja48_1 = [{
(jh47, jv47) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.new($h, "Long", ja48_1)
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "toString_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.new($h, "String", ja50_1)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
(jh51, jv51) = JR.call($h, $l_vector, "add_1", [$l_ZERO])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
(jh52, jv52) = JR.call($h, $l_vector, "add_1", [$l_time])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
_ = {
(jh53, jv53) = JR.call($h, $l_vector, "add_1", [$l_ZERO])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
(jh54, jv54) = JR.call($h, $l_vector, "add_1", [$l_ZERO])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
ja56_0 = $l_vector
ja56_2 = [{
(jh55, jv55) = JR.get_static($h, "OrderHistoryData", "PREPROCESSING")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "add_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
ja58_0 = $l_vector
ja58_2 = [{
(jh57, jv57) = JR.call($h, $l_order, "getPaymentMethod_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "add_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_paymentInterface, JNull)) {
_ = {
ja60_0 = $l_vector
ja60_2 = [{
(jh59, jv59) = JR.call($h, $l_paymentInterface, "getName_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "add_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
ja62_0 = $l_vector
ja62_2 = [{
(jh61, jv61) = JR.call($h, $l_paymentInterface, "getType_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "add_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
_ = {
ja64_0 = $l_vector
ja64_2 = [{
(jh63, jv63) = JR.call($h, $l_paymentInterface, "getExpiration_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "add_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
var $l_random = JR.as_i({
ja67_0 = {
(jh65, jv65) = JR.new($h, "Random", [])
$h = jh65
jv65
}
ja67_2 = [{
(jh66, jv66) = JR.get_static($h, "SuperCrypt", "KEYMAX")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "nextInt_1", ja67_2)
$h = jh67
jv67
})
if JR.pend($h) {
break
}
_ = {
ja71_0 = $l_vector
ja71_2 = [{
ja70_0 = {
(jh68, jv68) = JR.new($h, "SuperCrypt", [$l_random])
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.call($h, $l_paymentInterface, "getNumber_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "encrypt_1", ja70_2)
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "add_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
_ = {
ja74_0 = $l_vector
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.new($h, "Integer", [$l_random])
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "toString_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "add_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh75, jv75) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
_ = {
(jh76, jv76) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh76
jv76
}
if JR.pend($h) {
break
}
_ = {
(jh77, jv77) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh77
jv77
}
if JR.pend($h) {
break
}
_ = {
(jh78, jv78) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh78
jv78
}
if JR.pend($h) {
break
}
_ = {
(jh79, jv79) = JR.call($h, $l_vector, "add_1", [$l_ZERO])
$h = jh79
jv79
}
if JR.pend($h) {
break
}
}
if JR.truth(JR.ne($l_billingAddress, JNull)) {
_ = {
ja81_0 = $l_vector
ja81_2 = [{
(jh80, jv80) = JR.call($h, $l_billingAddress, "getName_0", [])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "add_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
break
}
_ = {
ja83_0 = $l_vector
ja83_2 = [{
(jh82, jv82) = JR.call($h, $l_billingAddress, "getStreet_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "add_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
break
}
_ = {
ja85_0 = $l_vector
ja85_2 = [{
(jh84, jv84) = JR.call($h, $l_billingAddress, "getCity_0", [])
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "add_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
break
}
_ = {
ja87_0 = $l_vector
ja87_2 = [{
(jh86, jv86) = JR.call($h, $l_billingAddress, "getState_0", [])
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "add_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
break
}
_ = {
ja89_0 = $l_vector
ja89_2 = [{
(jh88, jv88) = JR.call($h, $l_billingAddress, "getCode_0", [])
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "add_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
break
}
_ = {
ja91_0 = $l_vector
ja91_2 = [{
(jh90, jv90) = JR.call($h, $l_billingAddress, "getCountry_0", [])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "add_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh92, jv92) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh92
jv92
}
if JR.pend($h) {
break
}
_ = {
(jh93, jv93) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh93
jv93
}
if JR.pend($h) {
break
}
_ = {
(jh94, jv94) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
_ = {
(jh95, jv95) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
_ = {
(jh96, jv96) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
_ = {
(jh97, jv97) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh97
jv97
}
if JR.pend($h) {
break
}
}
if JR.truth(JR.ne($l_shippingAddress, JNull)) {
_ = {
ja99_0 = $l_vector
ja99_2 = [{
(jh98, jv98) = JR.call($h, $l_shippingAddress, "getName_0", [])
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "add_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
break
}
_ = {
ja101_0 = $l_vector
ja101_2 = [{
(jh100, jv100) = JR.call($h, $l_shippingAddress, "getStreet_0", [])
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "add_1", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
break
}
_ = {
ja103_0 = $l_vector
ja103_2 = [{
(jh102, jv102) = JR.call($h, $l_shippingAddress, "getCity_0", [])
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "add_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
break
}
_ = {
ja105_0 = $l_vector
ja105_2 = [{
(jh104, jv104) = JR.call($h, $l_shippingAddress, "getState_0", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "add_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
break
}
_ = {
ja107_0 = $l_vector
ja107_2 = [{
(jh106, jv106) = JR.call($h, $l_shippingAddress, "getCode_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "add_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
break
}
_ = {
ja109_0 = $l_vector
ja109_2 = [{
(jh108, jv108) = JR.call($h, $l_shippingAddress, "getCountry_0", [])
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "add_1", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh110, jv110) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh110
jv110
}
if JR.pend($h) {
break
}
_ = {
(jh111, jv111) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh111
jv111
}
if JR.pend($h) {
break
}
_ = {
(jh112, jv112) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
_ = {
(jh113, jv113) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh113
jv113
}
if JR.pend($h) {
break
}
_ = {
(jh114, jv114) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
_ = {
(jh115, jv115) = JR.call($h, $l_vector, "add_1", [$l_empty])
$h = jh115
jv115
}
if JR.pend($h) {
break
}
}
_ = {
ja117_0 = $l_vector
ja117_2 = [{
(jh116, jv116) = JR.call($h, $l_order, "getShippingMethod_0", [])
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "add_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
break
}
_ = {
ja119_0 = $l_vector
ja119_2 = [{
(jh118, jv118) = JR.call($h, $l_subTotal, "toString_0", [])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "add_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
break
}
_ = {
ja121_0 = $l_vector
ja121_2 = [{
(jh120, jv120) = JR.call($h, $l_shippingCost, "toString_0", [])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "add_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
break
}
_ = {
ja123_0 = $l_vector
ja123_2 = [{
(jh122, jv122) = JR.call($h, $l_tax, "toString_0", [])
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "add_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
break
}
_ = {
ja125_0 = $l_vector
ja125_2 = [{
(jh124, jv124) = JR.call($h, $l_total, "toString_0", [])
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "add_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
break
}
_ = {
ja127_0 = $l_vector
ja127_2 = [{
(jh126, jv126) = JR.call($h, $l_order, "getSpecial_0", [])
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "add_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
break
}
_ = {
ja129_0 = $l_vector
ja129_2 = [{
(jh128, jv128) = JR.call($h, $l_order, "getUserComments_0", [])
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "add_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
break
}
_ = {
ja131_0 = $l_vector
ja131_2 = [{
(jh130, jv130) = JR.call($h, $l_order, "getUserCancelComments_0", [])
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "add_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
break
}
_ = {
ja133_0 = $l_vector
ja133_2 = [{
(jh132, jv132) = JR.call($h, $l_order, "getStoreComments_0", [])
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "add_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
break
}
_ = {
ja135_0 = $l_vector
ja135_2 = [{
(jh134, jv134) = JR.call($h, $l_order, "getStoreCancelComments_0", [])
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "add_1", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
break
}
_ = {
(jh136, jv136) = JR.call($h, this, "insert_1", [$l_vector])
$h = jh136
jv136
}
if JR.pend($h) {
break
}
jcN84089 = {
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
(jh139, jv139) = JR.get_field($h, ja139_0, "SQLLOGGING")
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
if JR.truth(jcN84089) {
_ = {
ja145_0 = {
(jh141, jv141) = JR.get_field($h, this, "logUtil_OrderHistoryEntity")
$h = jh141
jv141
}
ja145_2 = [{
ja143_0 = {
(jh142, jv142) = JR.get_inherited($h, this, "OrderHistoryEntity", "commonStrings")
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "SUCCESS")
$h = jh143
jv143
}, this, {
(jh144, jv144) = JR.get_inherited($h, this, "OrderHistoryEntity", "INSERT")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "putF_3", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84211, jxN84211) = JR.take_exc($h)
$h = jhN84211
var $l_e = jxN84211
jcN84219 = {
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
(jh148, jv148) = JR.get_field($h, ja148_0, "SQLLOGGING")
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
if JR.truth(jcN84219) {
_ = {
ja153_0 = {
(jh150, jv150) = JR.get_field($h, this, "logUtil_OrderHistoryEntity")
$h = jh150
jv150
}
ja153_2 = [{
(jh151, jv151) = JR.concat($h, JR.s("Command Failed: "), $l_vector)
$h = jh151
jv151
}, this, {
(jh152, jv152) = JR.get_inherited($h, this, "OrderHistoryEntity", "INSERT")
$h = jh152
jv152
}, $l_e]
(jh153, jv153) = JR.call($h, ja153_0, "put_4", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistoryEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_values = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh154, jv154) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh154
jv154
}
if JR.pend($h) {
break
}
jcN84461 = {
ja158_0 = {
(jh155, jv155) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh155
jv155
}
ja158_2 = [{
ja157_0 = {
(jh156, jv156) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "SQLLOGGING")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "contains_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
break
}
if JR.truth(jcN84461) {
_ = {
ja163_0 = {
(jh159, jv159) = JR.get_field($h, this, "logUtil_OrderHistoryEntity")
$h = jh159
jv159
}
ja163_2 = [{
ja161_0 = {
(jh160, jv160) = JR.get_inherited($h, this, "OrderHistoryEntity", "commonStrings")
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "SUCCESS")
$h = jh161
jv161
}, this, {
(jh162, jv162) = JR.get_inherited($h, this, "OrderHistoryEntity", "INSERT")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "putF_3", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84583, jxN84583) = JR.take_exc($h)
$h = jhN84583
var $l_e = jxN84583
jcN84591 = {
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
(jh166, jv166) = JR.get_field($h, ja166_0, "SQLLOGGING")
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
if JR.truth(jcN84591) {
_ = {
ja172_0 = {
(jh168, jv168) = JR.get_field($h, this, "logUtil_OrderHistoryEntity")
$h = jh168
jv168
}
ja172_2 = [{
ja170_0 = {
(jh169, jv169) = JR.get_inherited($h, this, "OrderHistoryEntity", "commonStrings")
$h = jh169
jv169
}
(jh170, jv170) = JR.get_field($h, ja170_0, "FAILURE")
$h = jh170
jv170
}, this, {
(jh171, jv171) = JR.get_inherited($h, this, "OrderHistoryEntity", "INSERT")
$h = jh171
jv171
}, $l_e]
(jh172, jv172) = JR.call($h, ja172_0, "put_4", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistoryEntity_setStatus_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryEntity_setStatus_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_orderId = JR.arg(jargs, 0)
var $l_status = JR.arg(jargs, 1)
while Bool.True {
var $l_calendar = {
(jh173, jv173) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh173
jv173
}
if JR.pend($h) {
break
}
var $l_time = {
ja177_1 = [{
ja176_0 = {
ja175_1 = [{
(jh174, jv174) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh174
jv174
}]
(jh175, jv175) = JR.new($h, "Long", ja175_1)
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "toString_0", [])
$h = jh176
jv176
}]
(jh177, jv177) = JR.new($h, "String", ja177_1)
$h = jh177
jv177
}
if JR.pend($h) {
break
}
var $l_updateHashMap = {
ja179_0 = {
(jh178, jv178) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh178
jv178
}
(jh179, jv179) = JR.call($h, ja179_0, "createHashMap_0", [])
$h = jh179
jv179
}
if JR.pend($h) {
break
}
_ = {
ja181_0 = $l_updateHashMap
ja181_2 = [{
(jh180, jv180) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh180
jv180
}, $l_status]
(jh181, jv181) = JR.call($h, ja181_0, "put_2", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
break
}
jcN85014 = JR.eq({
ja183_0 = $l_status
ja183_2 = [{
(jh182, jv182) = JR.get_static($h, "OrderHistoryData", "CANCELLED")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "compareTo_1", ja183_2)
$h = jh183
jv183
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN85014) {
_ = {
ja185_0 = $l_updateHashMap
ja185_2 = [{
(jh184, jv184) = JR.get_static($h, "OrderHistoryData", "CANCELDATE")
$h = jh184
jv184
}, $l_time]
(jh185, jv185) = JR.call($h, ja185_0, "put_2", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
break
}
} else {
jcN85061 = JR.eq({
ja187_0 = $l_status
ja187_2 = [{
(jh186, jv186) = JR.get_static($h, "OrderHistoryData", "SHIPPED")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "compareTo_1", ja187_2)
$h = jh187
jv187
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN85061) {
_ = {
ja189_0 = $l_updateHashMap
ja189_2 = [{
(jh188, jv188) = JR.get_static($h, "OrderHistoryData", "SHIPPEDDATE")
$h = jh188
jv188
}, $l_time]
(jh189, jv189) = JR.call($h, ja189_0, "put_2", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
break
}
}
}
_ = {
ja191_3 = [{
(jh190, jv190) = JR.get_static($h, "OrderData", "ID")
$h = jh190
jv190
}, $l_orderId, $l_updateHashMap]
(jh191, jv191) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja191_3)
$h = jh191
jv191
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85272, jxN85272) = JR.take_exc($h)
$h = jhN85272
var $l_e = jxN85272
jcN85280 = {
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
(jh194, jv194) = JR.get_field($h, ja194_0, "SQLLOGGING")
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
if JR.truth(jcN85280) {
_ = {
ja199_0 = {
(jh196, jv196) = JR.get_field($h, this, "logUtil_OrderHistoryEntity")
$h = jh196
jv196
}
ja199_2 = [{
ja198_0 = {
(jh197, jv197) = JR.get_inherited($h, this, "OrderHistoryEntity", "commonStrings")
$h = jh197
jv197
}
(jh198, jv198) = JR.get_field($h, ja198_0, "FAILURE")
$h = jh198
jv198
}, this, JR.s("setStatus"), $l_e]
(jh199, jv199) = JR.call($h, ja199_0, "put_4", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistoryEntity_setPaymentMethod_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryEntity_setPaymentMethod_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_orderId = JR.arg(jargs, 0)
var $l_paymentMethod = JR.arg(jargs, 1)
while Bool.True {
var $l_calendar = {
(jh200, jv200) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh200
jv200
}
if JR.pend($h) {
break
}
var $l_time = {
ja204_1 = [{
ja203_0 = {
ja202_1 = [{
(jh201, jv201) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh201
jv201
}]
(jh202, jv202) = JR.new($h, "Long", ja202_1)
$h = jh202
jv202
}
(jh203, jv203) = JR.call($h, ja203_0, "toString_0", [])
$h = jh203
jv203
}]
(jh204, jv204) = JR.new($h, "String", ja204_1)
$h = jh204
jv204
}
if JR.pend($h) {
break
}
var $l_updateHashMap = {
ja206_0 = {
(jh205, jv205) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.call($h, ja206_0, "createHashMap_0", [])
$h = jh206
jv206
}
if JR.pend($h) {
break
}
_ = {
ja208_0 = $l_updateHashMap
ja208_2 = [{
(jh207, jv207) = JR.get_static($h, "PaymentData", "METHOD")
$h = jh207
jv207
}, $l_paymentMethod]
(jh208, jv208) = JR.call($h, ja208_0, "put_2", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
break
}
_ = {
ja210_0 = $l_updateHashMap
ja210_2 = [{
(jh209, jv209) = JR.get_static($h, "OrderHistoryData", "TRANSDATE")
$h = jh209
jv209
}, $l_time]
(jh210, jv210) = JR.call($h, ja210_0, "put_2", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
break
}
_ = {
ja212_3 = [{
(jh211, jv211) = JR.get_static($h, "OrderData", "ID")
$h = jh211
jv211
}, $l_orderId, $l_updateHashMap]
(jh212, jv212) = JR.call_super($h, "AbSqlBean", this, "updateWhere_3", ja212_3)
$h = jh212
jv212
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85817, jxN85817) = JR.take_exc($h)
$h = jhN85817
var $l_e = jxN85817
jcN85825 = {
ja216_0 = {
(jh213, jv213) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh213
jv213
}
ja216_2 = [{
ja215_0 = {
(jh214, jv214) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh214
jv214
}
(jh215, jv215) = JR.get_field($h, ja215_0, "SQLLOGGING")
$h = jh215
jv215
}]
(jh216, jv216) = JR.call($h, ja216_0, "contains_1", ja216_2)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85825) {
_ = {
ja220_0 = {
(jh217, jv217) = JR.get_field($h, this, "logUtil_OrderHistoryEntity")
$h = jh217
jv217
}
ja220_2 = [{
ja219_0 = {
(jh218, jv218) = JR.get_inherited($h, this, "OrderHistoryEntity", "commonStrings")
$h = jh218
jv218
}
(jh219, jv219) = JR.get_field($h, ja219_0, "FAILURE")
$h = jh219
jv219
}, this, JR.s("setPaymentMethod"), $l_e]
(jh220, jv220) = JR.call($h, ja220_0, "put_4", ja220_2)
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistoryEntity_getStoreOrders_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryEntity_getStoreOrders_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeFrontInterface = JR.arg(jargs, 0)
var $l_orderReviewVector = {
(jh221, jv221) = JR.new($h, "BasicArrayListD", [])
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_whereHashMap = {
ja223_0 = {
(jh222, jv222) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh222
jv222
}
(jh223, jv223) = JR.call($h, ja223_0, "createHashMap_0", [])
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja227_0 = $l_whereHashMap
ja227_2 = [{
ja225_0 = {
(jh224, jv224) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh224
jv224
}
(jh225, jv225) = JR.get_field($h, ja225_0, "NAME")
$h = jh225
jv225
}, {
(jh226, jv226) = JR.call($h, $l_storeFrontInterface, "getName_0", [])
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "put_2", ja227_2)
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_orderHashMapVector = {
(jh228, jv228) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_whereHashMap])
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh229, jv229) = JR.call($h, $l_orderHashMapVector, "size_0", [])
$h = jh229
jv229
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_orderReviewHashMap = {
(jh230, jv230) = JR.call($h, $l_orderHashMapVector, "get_1", [$l_i])
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_orderReview = {
ja232_1 = [{
(jh231, jv231) = JR.new($h, "Basket", [])
$h = jh231
jv231
}, $l_orderReviewHashMap]
(jh232, jv232) = JR.new($h, "OrderHistory", ja232_1)
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh233, jv233) = JR.call($h, $l_orderReviewVector, "add_1", [$l_orderReview])
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 8422 {
$jj = 0
}
{}
}
return ($h, $l_orderReviewVector)
    }

    jm_OrderHistoryEntity_getOrders_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryEntity_getOrders_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
var $l_orderReviewVector = {
(jh234, jv234) = JR.new($h, "BasicArrayListD", [])
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_whereHashMap = {
ja236_0 = {
(jh235, jv235) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh235
jv235
}
(jh236, jv236) = JR.call($h, ja236_0, "createHashMap_0", [])
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja238_0 = $l_whereHashMap
ja238_2 = [{
(jh237, jv237) = JR.get_static($h, "UserData", "USERNAME")
$h = jh237
jv237
}, $l_userName]
(jh238, jv238) = JR.call($h, ja238_0, "put_2", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_orderHashMapVector = {
(jh239, jv239) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_whereHashMap])
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh240, jv240) = JR.call($h, $l_orderHashMapVector, "size_0", [])
$h = jh240
jv240
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_orderReviewHashMap = {
(jh241, jv241) = JR.call($h, $l_orderHashMapVector, "get_1", [$l_index])
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_orderReview = {
ja243_1 = [{
(jh242, jv242) = JR.new($h, "Basket", [])
$h = jh242
jv242
}, $l_orderReviewHashMap]
(jh243, jv243) = JR.new($h, "OrderHistory", ja243_1)
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh244, jv244) = JR.call($h, $l_orderReviewVector, "add_1", [$l_orderReview])
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 8702 {
$jj = 0
}
{}
}
return ($h, $l_orderReviewVector)
    }

    jm_OrderHistoryEntity_getOrders_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryEntity_getOrders_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_status = JR.arg(jargs, 0)
var $l_fromDate = JR.arg(jargs, 1)
var $l_toDate = JR.arg(jargs, 2)
var $l_orderReviewVector = {
(jh245, jv245) = JR.new($h, "BasicArrayListD", [])
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_whereHashMap = {
ja247_0 = {
(jh246, jv246) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh246
jv246
}
(jh247, jv247) = JR.call($h, ja247_0, "createHashMap_0", [])
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja249_0 = $l_whereHashMap
ja249_2 = [{
(jh248, jv248) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh248
jv248
}, $l_status]
(jh249, jv249) = JR.call($h, ja249_0, "put_2", ja249_2)
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_orderHashMapVector = {
ja251_3 = [$l_whereHashMap, {
(jh250, jv250) = JR.get_static($h, "OrderHistoryData", "ORDERDATE")
$h = jh250
jv250
}, $l_fromDate, $l_toDate]
(jh251, jv251) = JR.call_super($h, "AbSqlBean", this, "getRowsWhereBetween_4", ja251_3)
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh252, jv252) = JR.call($h, $l_orderHashMapVector, "size_0", [])
$h = jh252
jv252
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_orderReviewHashMap = {
(jh253, jv253) = JR.call($h, $l_orderHashMapVector, "get_1", [$l_index])
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_orderReview = {
ja255_1 = [{
(jh254, jv254) = JR.new($h, "Basket", [])
$h = jh254
jv254
}, $l_orderReviewHashMap]
(jh255, jv255) = JR.new($h, "OrderHistory", ja255_1)
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh256, jv256) = JR.call($h, $l_orderReviewVector, "add_1", [$l_orderReview])
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 8996 {
$jj = 0
}
{}
}
return ($h, $l_orderReviewVector)
    }

    jm_OrderHistoryEntity_getOrders_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryEntity_getOrders_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fromDate = JR.arg(jargs, 0)
var $l_toDate = JR.arg(jargs, 1)
var $l_orderReviewVector = {
(jh257, jv257) = JR.new($h, "BasicArrayListD", [])
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_orderHashMapVector = {
ja259_3 = [{
(jh258, jv258) = JR.get_static($h, "OrderHistoryData", "ORDERDATE")
$h = jh258
jv258
}, $l_fromDate, $l_toDate]
(jh259, jv259) = JR.call_super($h, "AbSqlBean", this, "getRowsWhereBetween_3", ja259_3)
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh260, jv260) = JR.call($h, $l_orderHashMapVector, "size_0", [])
$h = jh260
jv260
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_orderReviewHashMap = {
(jh261, jv261) = JR.call($h, $l_orderHashMapVector, "get_1", [$l_index])
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_orderReview = {
ja263_1 = [{
(jh262, jv262) = JR.new($h, "Basket", [])
$h = jh262
jv262
}, $l_orderReviewHashMap]
(jh263, jv263) = JR.new($h, "OrderHistory", ja263_1)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh264, jv264) = JR.call($h, $l_orderReviewVector, "add_1", [$l_orderReview])
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 9252 {
$jj = 0
}
{}
}
return ($h, $l_orderReviewVector)
    }

    jm_OrderHistoryEntity_getOrder_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryEntity_getOrder_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
var $l_whereHashMap = {
ja266_0 = {
(jh265, jv265) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh265
jv265
}
(jh266, jv266) = JR.call($h, ja266_0, "createHashMap_0", [])
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja268_0 = $l_whereHashMap
ja268_2 = [{
(jh267, jv267) = JR.get_static($h, "OrderData", "ID")
$h = jh267
jv267
}, $l_id]
(jh268, jv268) = JR.call($h, ja268_0, "put_2", ja268_2)
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_orderReviewHashMap = {
(jh269, jv269) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_whereHashMap])
$h = jh269
jv269
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_orderReviewHashMap, JNull)) {
var $l_orderHistory = {
ja271_1 = [{
(jh270, jv270) = JR.new($h, "Basket", [])
$h = jh270
jv270
}, $l_orderReviewHashMap]
(jh271, jv271) = JR.new($h, "OrderHistory", ja271_1)
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_orderHistory)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistoryEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_entryData = {
(jh272, jv272) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh272
jv272
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh273, jv273) = JR.new($h, "StringMaker", [])
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh274, jv274) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("CREATE TABLE ")])
$h = jh274
jv274
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja276_0 = $l_stringBuffer
ja276_2 = [{
(jh275, jv275) = JR.get_field($h, this, "tableName_OrderHistoryEntity")
$h = jh275
jv275
}]
(jh276, jv276) = JR.call($h, ja276_0, "append_1", ja276_2)
$h = jh276
jv276
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh277, jv277) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" (")])
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja279_0 = $l_stringBuffer
ja279_2 = [{
(jh278, jv278) = JR.get_field($h, $l_entryData, "ID")
$h = jh278
jv278
}]
(jh279, jv279) = JR.call($h, ja279_0, "append_1", ja279_2)
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja282_0 = $l_stringBuffer
ja282_2 = [{
ja281_0 = {
(jh280, jv280) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh280
jv280
}
(jh281, jv281) = JR.get_field($h, ja281_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "append_1", ja282_2)
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja284_0 = $l_stringBuffer
ja284_2 = [{
(jh283, jv283) = JR.get_static($h, "OrderData", "ID")
$h = jh283
jv283
}]
(jh284, jv284) = JR.call($h, ja284_0, "append_1", ja284_2)
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja287_0 = $l_stringBuffer
ja287_2 = [{
ja286_0 = {
(jh285, jv285) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh285
jv285
}
(jh286, jv286) = JR.get_field($h, ja286_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh286
jv286
}]
(jh287, jv287) = JR.call($h, ja287_0, "append_1", ja287_2)
$h = jh287
jv287
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja289_0 = $l_stringBuffer
ja289_2 = [{
(jh288, jv288) = JR.get_static($h, "UserData", "USERNAME")
$h = jh288
jv288
}]
(jh289, jv289) = JR.call($h, ja289_0, "append_1", ja289_2)
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja292_0 = $l_stringBuffer
ja292_2 = [{
ja291_0 = {
(jh290, jv290) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh290
jv290
}
(jh291, jv291) = JR.get_field($h, ja291_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh291
jv291
}]
(jh292, jv292) = JR.call($h, ja292_0, "append_1", ja292_2)
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja295_0 = $l_stringBuffer
ja295_2 = [{
ja294_0 = {
(jh293, jv293) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh293
jv293
}
(jh294, jv294) = JR.get_field($h, ja294_0, "NAME")
$h = jh294
jv294
}]
(jh295, jv295) = JR.call($h, ja295_0, "append_1", ja295_2)
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja298_0 = $l_stringBuffer
ja298_2 = [{
ja297_0 = {
(jh296, jv296) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh296
jv296
}
(jh297, jv297) = JR.get_field($h, ja297_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh297
jv297
}]
(jh298, jv298) = JR.call($h, ja298_0, "append_1", ja298_2)
$h = jh298
jv298
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja300_0 = $l_stringBuffer
ja300_2 = [{
(jh299, jv299) = JR.get_static($h, "OrderHistoryData", "SHIPPEDDATE")
$h = jh299
jv299
}]
(jh300, jv300) = JR.call($h, ja300_0, "append_1", ja300_2)
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh301, jv301) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" BIGINT(19) UNSIGNED ,")])
$h = jh301
jv301
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja303_0 = $l_stringBuffer
ja303_2 = [{
(jh302, jv302) = JR.get_static($h, "OrderHistoryData", "ORDERDATE")
$h = jh302
jv302
}]
(jh303, jv303) = JR.call($h, ja303_0, "append_1", ja303_2)
$h = jh303
jv303
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja306_0 = $l_stringBuffer
ja306_2 = [{
ja305_0 = {
(jh304, jv304) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh304
jv304
}
(jh305, jv305) = JR.get_field($h, ja305_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh305
jv305
}]
(jh306, jv306) = JR.call($h, ja306_0, "append_1", ja306_2)
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja308_0 = $l_stringBuffer
ja308_2 = [{
(jh307, jv307) = JR.get_static($h, "OrderHistoryData", "TRANSDATE")
$h = jh307
jv307
}]
(jh308, jv308) = JR.call($h, ja308_0, "append_1", ja308_2)
$h = jh308
jv308
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh309, jv309) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" BIGINT(19) UNSIGNED ,")])
$h = jh309
jv309
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja311_0 = $l_stringBuffer
ja311_2 = [{
(jh310, jv310) = JR.get_static($h, "OrderHistoryData", "CANCELDATE")
$h = jh310
jv310
}]
(jh311, jv311) = JR.call($h, ja311_0, "append_1", ja311_2)
$h = jh311
jv311
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh312, jv312) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" BIGINT(19) UNSIGNED ,")])
$h = jh312
jv312
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja314_0 = $l_stringBuffer
ja314_2 = [{
(jh313, jv313) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh313
jv313
}]
(jh314, jv314) = JR.call($h, ja314_0, "append_1", ja314_2)
$h = jh314
jv314
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja317_0 = $l_stringBuffer
ja317_2 = [{
ja316_0 = {
(jh315, jv315) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh315
jv315
}
(jh316, jv316) = JR.get_field($h, ja316_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh316
jv316
}]
(jh317, jv317) = JR.call($h, ja317_0, "append_1", ja317_2)
$h = jh317
jv317
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja319_0 = $l_stringBuffer
ja319_2 = [{
(jh318, jv318) = JR.get_static($h, "PaymentData", "METHOD")
$h = jh318
jv318
}]
(jh319, jv319) = JR.call($h, ja319_0, "append_1", ja319_2)
$h = jh319
jv319
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja322_0 = $l_stringBuffer
ja322_2 = [{
ja321_0 = {
(jh320, jv320) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh320
jv320
}
(jh321, jv321) = JR.get_field($h, ja321_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh321
jv321
}]
(jh322, jv322) = JR.call($h, ja322_0, "append_1", ja322_2)
$h = jh322
jv322
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja324_0 = $l_stringBuffer
ja324_2 = [{
(jh323, jv323) = JR.get_static($h, "PaymentData", "NAME")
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
_ = {
(jh325, jv325) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" VARCHAR(255) ,")])
$h = jh325
jv325
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja327_0 = $l_stringBuffer
ja327_2 = [{
(jh326, jv326) = JR.get_static($h, "PaymentData", "TYPE")
$h = jh326
jv326
}]
(jh327, jv327) = JR.call($h, ja327_0, "append_1", ja327_2)
$h = jh327
jv327
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh328, jv328) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" VARCHAR(255) ,")])
$h = jh328
jv328
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja330_0 = $l_stringBuffer
ja330_2 = [{
(jh329, jv329) = JR.get_static($h, "PaymentData", "EXPIRATION")
$h = jh329
jv329
}]
(jh330, jv330) = JR.call($h, ja330_0, "append_1", ja330_2)
$h = jh330
jv330
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh331, jv331) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" VARCHAR(255) ,")])
$h = jh331
jv331
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja333_0 = $l_stringBuffer
ja333_2 = [{
(jh332, jv332) = JR.get_static($h, "PaymentData", "NUMBER")
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "append_1", ja333_2)
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh334, jv334) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" VARCHAR(255) ,")])
$h = jh334
jv334
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja336_0 = $l_stringBuffer
ja336_2 = [{
(jh335, jv335) = JR.get_field($h, $l_entryData, "ENCRYPTION")
$h = jh335
jv335
}]
(jh336, jv336) = JR.call($h, ja336_0, "append_1", ja336_2)
$h = jh336
jv336
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh337, jv337) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" BIGINT(19) UNSIGNED ,")])
$h = jh337
jv337
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja339_0 = $l_stringBuffer
ja339_2 = [{
(jh338, jv338) = JR.get_static($h, "BillingAddressData", "NAME")
$h = jh338
jv338
}]
(jh339, jv339) = JR.call($h, ja339_0, "append_1", ja339_2)
$h = jh339
jv339
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja342_0 = $l_stringBuffer
ja342_2 = [{
ja341_0 = {
(jh340, jv340) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh340
jv340
}
(jh341, jv341) = JR.get_field($h, ja341_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh341
jv341
}]
(jh342, jv342) = JR.call($h, ja342_0, "append_1", ja342_2)
$h = jh342
jv342
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja344_0 = $l_stringBuffer
ja344_2 = [{
(jh343, jv343) = JR.get_static($h, "BillingAddressData", "STREET")
$h = jh343
jv343
}]
(jh344, jv344) = JR.call($h, ja344_0, "append_1", ja344_2)
$h = jh344
jv344
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja347_0 = $l_stringBuffer
ja347_2 = [{
ja346_0 = {
(jh345, jv345) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh345
jv345
}
(jh346, jv346) = JR.get_field($h, ja346_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh346
jv346
}]
(jh347, jv347) = JR.call($h, ja347_0, "append_1", ja347_2)
$h = jh347
jv347
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja349_0 = $l_stringBuffer
ja349_2 = [{
(jh348, jv348) = JR.get_static($h, "BillingAddressData", "CITY")
$h = jh348
jv348
}]
(jh349, jv349) = JR.call($h, ja349_0, "append_1", ja349_2)
$h = jh349
jv349
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja352_0 = $l_stringBuffer
ja352_2 = [{
ja351_0 = {
(jh350, jv350) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh350
jv350
}
(jh351, jv351) = JR.get_field($h, ja351_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh351
jv351
}]
(jh352, jv352) = JR.call($h, ja352_0, "append_1", ja352_2)
$h = jh352
jv352
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja354_0 = $l_stringBuffer
ja354_2 = [{
(jh353, jv353) = JR.get_static($h, "BillingAddressData", "STATE")
$h = jh353
jv353
}]
(jh354, jv354) = JR.call($h, ja354_0, "append_1", ja354_2)
$h = jh354
jv354
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja357_0 = $l_stringBuffer
ja357_2 = [{
ja356_0 = {
(jh355, jv355) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh355
jv355
}
(jh356, jv356) = JR.get_field($h, ja356_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh356
jv356
}]
(jh357, jv357) = JR.call($h, ja357_0, "append_1", ja357_2)
$h = jh357
jv357
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja359_0 = $l_stringBuffer
ja359_2 = [{
(jh358, jv358) = JR.get_static($h, "BillingAddressData", "CODE")
$h = jh358
jv358
}]
(jh359, jv359) = JR.call($h, ja359_0, "append_1", ja359_2)
$h = jh359
jv359
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja362_0 = $l_stringBuffer
ja362_2 = [{
ja361_0 = {
(jh360, jv360) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh360
jv360
}
(jh361, jv361) = JR.get_field($h, ja361_0, "MAX_CHAR_COLUMN_NOT_NULL")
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
_ = {
ja364_0 = $l_stringBuffer
ja364_2 = [{
(jh363, jv363) = JR.get_static($h, "BillingAddressData", "COUNTRY")
$h = jh363
jv363
}]
(jh364, jv364) = JR.call($h, ja364_0, "append_1", ja364_2)
$h = jh364
jv364
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja367_0 = $l_stringBuffer
ja367_2 = [{
ja366_0 = {
(jh365, jv365) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh365
jv365
}
(jh366, jv366) = JR.get_field($h, ja366_0, "MAX_CHAR_COLUMN_NOT_NULL")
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
_ = {
ja369_0 = $l_stringBuffer
ja369_2 = [{
(jh368, jv368) = JR.get_static($h, "ShippingAddressData", "NAME")
$h = jh368
jv368
}]
(jh369, jv369) = JR.call($h, ja369_0, "append_1", ja369_2)
$h = jh369
jv369
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja372_0 = $l_stringBuffer
ja372_2 = [{
ja371_0 = {
(jh370, jv370) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh370
jv370
}
(jh371, jv371) = JR.get_field($h, ja371_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh371
jv371
}]
(jh372, jv372) = JR.call($h, ja372_0, "append_1", ja372_2)
$h = jh372
jv372
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja374_0 = $l_stringBuffer
ja374_2 = [{
(jh373, jv373) = JR.get_static($h, "ShippingAddressData", "STREET")
$h = jh373
jv373
}]
(jh374, jv374) = JR.call($h, ja374_0, "append_1", ja374_2)
$h = jh374
jv374
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja377_0 = $l_stringBuffer
ja377_2 = [{
ja376_0 = {
(jh375, jv375) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh375
jv375
}
(jh376, jv376) = JR.get_field($h, ja376_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh376
jv376
}]
(jh377, jv377) = JR.call($h, ja377_0, "append_1", ja377_2)
$h = jh377
jv377
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja379_0 = $l_stringBuffer
ja379_2 = [{
(jh378, jv378) = JR.get_static($h, "ShippingAddressData", "CITY")
$h = jh378
jv378
}]
(jh379, jv379) = JR.call($h, ja379_0, "append_1", ja379_2)
$h = jh379
jv379
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja382_0 = $l_stringBuffer
ja382_2 = [{
ja381_0 = {
(jh380, jv380) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh380
jv380
}
(jh381, jv381) = JR.get_field($h, ja381_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh381
jv381
}]
(jh382, jv382) = JR.call($h, ja382_0, "append_1", ja382_2)
$h = jh382
jv382
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja384_0 = $l_stringBuffer
ja384_2 = [{
(jh383, jv383) = JR.get_static($h, "ShippingAddressData", "STATE")
$h = jh383
jv383
}]
(jh384, jv384) = JR.call($h, ja384_0, "append_1", ja384_2)
$h = jh384
jv384
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja387_0 = $l_stringBuffer
ja387_2 = [{
ja386_0 = {
(jh385, jv385) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh385
jv385
}
(jh386, jv386) = JR.get_field($h, ja386_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh386
jv386
}]
(jh387, jv387) = JR.call($h, ja387_0, "append_1", ja387_2)
$h = jh387
jv387
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja389_0 = $l_stringBuffer
ja389_2 = [{
(jh388, jv388) = JR.get_static($h, "ShippingAddressData", "CODE")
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
_ = {
ja392_0 = $l_stringBuffer
ja392_2 = [{
ja391_0 = {
(jh390, jv390) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh390
jv390
}
(jh391, jv391) = JR.get_field($h, ja391_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh391
jv391
}]
(jh392, jv392) = JR.call($h, ja392_0, "append_1", ja392_2)
$h = jh392
jv392
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja394_0 = $l_stringBuffer
ja394_2 = [{
(jh393, jv393) = JR.get_static($h, "ShippingAddressData", "COUNTRY")
$h = jh393
jv393
}]
(jh394, jv394) = JR.call($h, ja394_0, "append_1", ja394_2)
$h = jh394
jv394
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja397_0 = $l_stringBuffer
ja397_2 = [{
ja396_0 = {
(jh395, jv395) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh395
jv395
}
(jh396, jv396) = JR.get_field($h, ja396_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh396
jv396
}]
(jh397, jv397) = JR.call($h, ja397_0, "append_1", ja397_2)
$h = jh397
jv397
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja399_0 = $l_stringBuffer
ja399_2 = [{
(jh398, jv398) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh398
jv398
}]
(jh399, jv399) = JR.call($h, ja399_0, "append_1", ja399_2)
$h = jh399
jv399
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja402_0 = $l_stringBuffer
ja402_2 = [{
ja401_0 = {
(jh400, jv400) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh400
jv400
}
(jh401, jv401) = JR.get_field($h, ja401_0, "MAX_CHAR_COLUMN_NOT_NULL")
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
_ = {
ja404_0 = $l_stringBuffer
ja404_2 = [{
(jh403, jv403) = JR.get_static($h, "OrderHistoryData", "SUBTOTAL")
$h = jh403
jv403
}]
(jh404, jv404) = JR.call($h, ja404_0, "append_1", ja404_2)
$h = jh404
jv404
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja407_0 = $l_stringBuffer
ja407_2 = [{
ja406_0 = {
(jh405, jv405) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh405
jv405
}
(jh406, jv406) = JR.get_field($h, ja406_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh406
jv406
}]
(jh407, jv407) = JR.call($h, ja407_0, "append_1", ja407_2)
$h = jh407
jv407
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja409_0 = $l_stringBuffer
ja409_2 = [{
(jh408, jv408) = JR.get_static($h, "OrderHistoryData", "SHIPPINGCOST")
$h = jh408
jv408
}]
(jh409, jv409) = JR.call($h, ja409_0, "append_1", ja409_2)
$h = jh409
jv409
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja412_0 = $l_stringBuffer
ja412_2 = [{
ja411_0 = {
(jh410, jv410) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh410
jv410
}
(jh411, jv411) = JR.get_field($h, ja411_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh411
jv411
}]
(jh412, jv412) = JR.call($h, ja412_0, "append_1", ja412_2)
$h = jh412
jv412
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja414_0 = $l_stringBuffer
ja414_2 = [{
(jh413, jv413) = JR.get_static($h, "OrderHistoryData", "TAX")
$h = jh413
jv413
}]
(jh414, jv414) = JR.call($h, ja414_0, "append_1", ja414_2)
$h = jh414
jv414
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja417_0 = $l_stringBuffer
ja417_2 = [{
ja416_0 = {
(jh415, jv415) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh415
jv415
}
(jh416, jv416) = JR.get_field($h, ja416_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh416
jv416
}]
(jh417, jv417) = JR.call($h, ja417_0, "append_1", ja417_2)
$h = jh417
jv417
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja419_0 = $l_stringBuffer
ja419_2 = [{
(jh418, jv418) = JR.get_static($h, "OrderHistoryData", "TOTAL")
$h = jh418
jv418
}]
(jh419, jv419) = JR.call($h, ja419_0, "append_1", ja419_2)
$h = jh419
jv419
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja422_0 = $l_stringBuffer
ja422_2 = [{
ja421_0 = {
(jh420, jv420) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh420
jv420
}
(jh421, jv421) = JR.get_field($h, ja421_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh421
jv421
}]
(jh422, jv422) = JR.call($h, ja422_0, "append_1", ja422_2)
$h = jh422
jv422
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja424_0 = $l_stringBuffer
ja424_2 = [{
(jh423, jv423) = JR.get_field($h, $l_entryData, "SPECIAL")
$h = jh423
jv423
}]
(jh424, jv424) = JR.call($h, ja424_0, "append_1", ja424_2)
$h = jh424
jv424
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh425, jv425) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" VARCHAR(255) ,")])
$h = jh425
jv425
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja427_0 = $l_stringBuffer
ja427_2 = [{
(jh426, jv426) = JR.get_static($h, "OrderData", "CUSTOMERCOMMENT")
$h = jh426
jv426
}]
(jh427, jv427) = JR.call($h, ja427_0, "append_1", ja427_2)
$h = jh427
jv427
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja430_0 = $l_stringBuffer
ja430_2 = [{
ja429_0 = {
(jh428, jv428) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh428
jv428
}
(jh429, jv429) = JR.get_field($h, ja429_0, "BLOB_NOT_NULL")
$h = jh429
jv429
}]
(jh430, jv430) = JR.call($h, ja430_0, "append_1", ja430_2)
$h = jh430
jv430
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja432_0 = $l_stringBuffer
ja432_2 = [{
(jh431, jv431) = JR.get_static($h, "OrderData", "CUSTOMERCANCELCOMMENT")
$h = jh431
jv431
}]
(jh432, jv432) = JR.call($h, ja432_0, "append_1", ja432_2)
$h = jh432
jv432
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja435_0 = $l_stringBuffer
ja435_2 = [{
ja434_0 = {
(jh433, jv433) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh433
jv433
}
(jh434, jv434) = JR.get_field($h, ja434_0, "BLOB_NOT_NULL")
$h = jh434
jv434
}]
(jh435, jv435) = JR.call($h, ja435_0, "append_1", ja435_2)
$h = jh435
jv435
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja437_0 = $l_stringBuffer
ja437_2 = [{
(jh436, jv436) = JR.get_static($h, "OrderData", "STORECOMMENT")
$h = jh436
jv436
}]
(jh437, jv437) = JR.call($h, ja437_0, "append_1", ja437_2)
$h = jh437
jv437
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja440_0 = $l_stringBuffer
ja440_2 = [{
ja439_0 = {
(jh438, jv438) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh438
jv438
}
(jh439, jv439) = JR.get_field($h, ja439_0, "BLOB_NOT_NULL")
$h = jh439
jv439
}]
(jh440, jv440) = JR.call($h, ja440_0, "append_1", ja440_2)
$h = jh440
jv440
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja442_0 = $l_stringBuffer
ja442_2 = [{
(jh441, jv441) = JR.get_static($h, "OrderData", "STORECANCELCOMMENT")
$h = jh441
jv441
}]
(jh442, jv442) = JR.call($h, ja442_0, "append_1", ja442_2)
$h = jh442
jv442
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja445_0 = $l_stringBuffer
ja445_2 = [{
ja444_0 = {
(jh443, jv443) = JR.get_inherited($h, this, "OrderHistoryEntity", "sqlTypeStrings")
$h = jh443
jv443
}
(jh444, jv444) = JR.get_field($h, ja444_0, "BLOB_NOT_NULL")
$h = jh444
jv444
}]
(jh445, jv445) = JR.call($h, ja445_0, "append_1", ja445_2)
$h = jh445
jv445
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh446, jv446) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("PRIMARY KEY(")])
$h = jh446
jv446
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja448_0 = $l_stringBuffer
ja448_2 = [{
(jh447, jv447) = JR.get_field($h, $l_entryData, "ID")
$h = jh447
jv447
}]
(jh448, jv448) = JR.call($h, ja448_0, "append_1", ja448_2)
$h = jh448
jv448
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh449, jv449) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(") )")])
$h = jh449
jv449
}
if JR.pend($h) {
return ($h, JNull)
}
jrN91661 = {
(jh450, jv450) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh450
jv450
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91661)
    }

    jm_OrderHistoryEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN91715 = {
ja452_3 = [{
(jh451, jv451) = JR.call($h, this, "createTableStatement_0", [])
$h = jh451
jv451
}]
(jh452, jv452) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja452_3)
$h = jh452
jv452
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91715)
    }

    jm_OrderHistoryEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN91774 = {
(jh453, jv453) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh453
jv453
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91774)
    }

    jm_OrderHistoryEntity_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryEntity_update_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_whereHashMap = JR.arg(jargs, 0)
var $l_orderHashMap = JR.arg(jargs, 1)
while Bool.True {
_ = {
(jh454, jv454) = JR.call_inherited($h, this, "OrderHistoryEntity", "updateWhere_2", [$l_whereHashMap, $l_orderHashMap])
$h = jh454
jv454
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN91862, jxN91862) = JR.take_exc($h)
$h = jhN91862
var $l_e = jxN91862
jtN91870 = $l_e
$h = JR.throw($h, jtN91870)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OrderHistoryEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderHistoryEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja456_2 = [{
(jh455, jv455) = JR.new($h, "HistoryDbInitInfo", [])
$h = jh455
jv455
}]
(jh456, jv456) = JR.super_init($h, "AbSqlBean", this, ja456_2)
$h = jh456
jv456
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh457, jv457) = jf_OrderHistoryEntity($h, this)
$h = jh457
jv457
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja459_3 = [{
(jh458, jv458) = JR.get_field($h, this, "tableName_OrderHistoryEntity")
$h = jh458
jv458
}]
(jh459, jv459) = JR.call_inherited($h, this, "OrderHistoryEntity", "setTableName_1", ja459_3)
$h = jh459
jv459
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderHistoryEntity",
            java: "org.allbinary.data.tables.user.commerce.inventory.order.OrderHistoryEntity",
            sup: "AbSqlBean",
            ifaces: ["OrderHistoryEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_OrderHistoryEntity", JNull), ("tableName_OrderHistoryEntity", JNull)],
            statics: [],
            methods: [
                JR.m("insert_2", ["String", "Order"], Bool.False, jm_OrderHistoryEntity_insert_2), 
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_OrderHistoryEntity_insert_1), 
                JR.m("setStatus_2", ["String", "String"], Bool.False, jm_OrderHistoryEntity_setStatus_2), 
                JR.m("setPaymentMethod_2", ["String", "String"], Bool.False, jm_OrderHistoryEntity_setPaymentMethod_2), 
                JR.m("getStoreOrders_1", ["StoreFrontInterface"], Bool.False, jm_OrderHistoryEntity_getStoreOrders_1), 
                JR.m("getOrders_1", ["String"], Bool.False, jm_OrderHistoryEntity_getOrders_1), 
                JR.m("getOrders_3", ["String", "String", "String"], Bool.False, jm_OrderHistoryEntity_getOrders_3), 
                JR.m("getOrders_2", ["String", "String"], Bool.False, jm_OrderHistoryEntity_getOrders_2), 
                JR.m("getOrder_1", ["String"], Bool.False, jm_OrderHistoryEntity_getOrder_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_OrderHistoryEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_OrderHistoryEntity_createTable_0), 
                JR.m("dropTable_0", [], Bool.False, jm_OrderHistoryEntity_dropTable_0), 
                JR.m("update_2", ["HashMap", "HashMap"], Bool.False, jm_OrderHistoryEntity_update_2), 
                JR.m("jinit_0", [], Bool.False, jinit_OrderHistoryEntity_0)],
            init: jf_OrderHistoryEntity,
            clinit: jc_OrderHistoryEntity,
        }),
    ]
}

