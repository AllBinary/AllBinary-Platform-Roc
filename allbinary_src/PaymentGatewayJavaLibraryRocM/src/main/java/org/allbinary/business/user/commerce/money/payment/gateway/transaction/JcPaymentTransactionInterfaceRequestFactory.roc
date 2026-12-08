# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.transaction
import JR exposing [JV, Heap, JClass]

JcPaymentTransactionInterfaceRequestFactory := [].{

    # class PaymentTransactionInterfaceRequestFactory

    jf_PaymentTransactionInterfaceRequestFactory : Heap, JV -> (Heap, JV)
    jf_PaymentTransactionInterfaceRequestFactory = |jh0, this| {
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

    jc_PaymentTransactionInterfaceRequestFactory : Heap, JV -> (Heap, JV)
    jc_PaymentTransactionInterfaceRequestFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "PaymentTransactionInterfaceRequestFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "PaymentTransactionInterfaceRequestFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentTransactionInterfaceRequestFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTransactionInterfaceRequestFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN75867 = {
(jh7, jv7) = JR.get_static($h, "PaymentTransactionInterfaceRequestFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75867)
    }

    jm_PaymentTransactionInterfaceRequestFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTransactionInterfaceRequestFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_transformInfoInterface = JR.arg(jargs, 0)
while Bool.True {
var $l_httpTransformInfoInterface = $l_transformInfoInterface
var $l_pageContext = {
(jh8, jv8) = JR.call($h, $l_httpTransformInfoInterface, "getPageContext_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_httpServletRequest = {
(jh9, jv9) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_command = {
ja11_0 = $l_httpServletRequest
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "GLOBALS2", "ADMINCOMMAND")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "getParameter_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jcN76204 = (if JR.truth(JR.ne($l_command, JNull)) {
JR.eq({
ja13_0 = $l_command
ja13_2 = [{
(jh12, jv12) = JR.get_static($h, "GLOBALS2", "AUTHORIZEFORMEVALBODYONERROR")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "compareTo_1", ja13_2)
$h = jh13
jv13
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN76204) {
jrN77003 = {
(jh14, jv14) = JR.call($h, this, "generateFromTestData_1", [$l_transformInfoInterface])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
return ($h, jrN77003)
} else {
var $l_propertiesHashMap = {
(jh15, jv15) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_weblisketSession = {
(jh16, jv16) = JR.new($h, "WeblisketSession", [$l_propertiesHashMap, $l_pageContext])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_storeFrontInterface = {
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_weblisketSession, "getStoreName_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_order = {
(jh19, jv19) = JR.call($h, $l_weblisketSession, "getOrder_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_orderId = {
(jh20, jv20) = JR.call($h, $l_order, "getId_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_orderHistoryEntityInterface = {
(jh21, jv21) = JR.call_static($h, "OrderHistoryEntityFactory", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_orderReview = {
(jh22, jv22) = JR.call($h, $l_orderHistoryEntityInterface, "getOrder_1", [$l_orderId])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_orderPaymentInfo = {
(jh23, jv23) = JR.call($h, $l_orderReview, "getPaymentInfo_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = $l_orderPaymentInfo
ja27_2 = [{
ja26_0 = {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "TransactionTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "SALE")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "toString_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "setTransactionType_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = $l_orderPaymentInfo
ja31_2 = [{
ja30_0 = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "TenderTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "CREDITCARD")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toString_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "setTenderType_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
(jh32, jv32) = JR.call($h, $l_orderReview, "setPaymentInfo_1", [$l_orderPaymentInfo])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
jcN76807 = {
ja36_0 = {
(jh33, jv33) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "PAYMENT")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "contains_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
if JR.truth(jcN76807) {
_ = {
ja39_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.call($h, $l_orderReview, "getId_0", [])
$h = jh38
jv38
}, this, JR.s("getPaymentTransactionInterface()")]
(jh39, jv39) = JR.call($h, ja39_0, "putF_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
}
var $l_paymentTransactionInterface = {
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "PaymentTransactionInterfaceFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getInstance_1", [$l_orderReview])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
return ($h, $l_paymentTransactionInterface)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77040, jxN77040) = JR.take_exc($h)
$h = jhN77040
var $l_e = jxN77040
jcN77048 = {
ja45_0 = {
(jh42, jv42) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "PAYMENTERROR")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "contains_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77048) {
_ = {
ja49_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil")
$h = jh46
jv46
}
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "commonStrings")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "EXCEPTION")
$h = jh48
jv48
}, this, JR.s("getPaymentTransactionInterface()"), $l_e]
(jh49, jv49) = JR.call($h, ja49_0, "put_4", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN77170 = $l_e
$h = JR.throw($h, jtN77170)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentTransactionInterfaceRequestFactory_generateFromTestData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTransactionInterfaceRequestFactory_generateFromTestData_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_transformInfoInterface = JR.arg(jargs, 0)
while Bool.True {
var $l_httpTransformInfoInterface = $l_transformInfoInterface
var $l_propertiesHashMap = {
(jh50, jv50) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
var $l_pageContext = {
(jh51, jv51) = JR.call($h, $l_httpTransformInfoInterface, "getPageContext_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
var $l_weblisketSession = {
(jh52, jv52) = JR.new($h, "WeblisketSession", [$l_propertiesHashMap, $l_pageContext])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
var $l_storeFrontInterface = {
ja54_2 = [{
(jh53, jv53) = JR.call($h, $l_weblisketSession, "getStoreName_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
var $l_httpServletRequest = {
(jh55, jv55) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
var $l_gatewayName = {
(jh56, jv56) = JR.call($h, $l_weblisketSession, "getPaymentMethod_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
jcN77636 = {
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "isEmpty_1", [$l_gatewayName])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
if JR.truth(jcN77636) {
$l_gatewayName = {
ja61_0 = $l_httpServletRequest
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "toString_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "getParameter_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
}
var $l_transactionType = {
ja63_0 = $l_httpServletRequest
ja63_2 = [{
(jh62, jv62) = JR.get_static($h, "PaymentData", "TRANSACTIONTYPE")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "getParameter_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
var $l_tenderType = {
ja65_0 = $l_httpServletRequest
ja65_2 = [{
(jh64, jv64) = JR.get_static($h, "PaymentData", "TENDERTYPE")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "getParameter_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
var $l_payment = {
(jh66, jv66) = JR.new($h, "Payment", [])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
(jh67, jv67) = JR.call($h, $l_payment, "setTransactionType_1", [$l_transactionType])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
_ = {
(jh68, jv68) = JR.call($h, $l_payment, "setTenderType_1", [$l_tenderType])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
var $l_orderReview = {
ja70_1 = [{
(jh69, jv69) = JR.new($h, "Basket", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.new($h, "OrderHistory", ja70_1)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
_ = {
ja72_0 = $l_orderReview
ja72_2 = [{
(jh71, jv71) = JR.call($h, $l_storeFrontInterface, "getName_0", [])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "setStoreName_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
_ = {
(jh73, jv73) = JR.call($h, $l_orderReview, "setPaymentMethod_1", [$l_gatewayName])
$h = jh73
jv73
}
if JR.pend($h) {
break
}
_ = {
(jh74, jv74) = JR.call($h, $l_orderReview, "setUserName_1", [JR.s("testing")])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
var $l_orderId = {
(jh75, jv75) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("orderNumber")])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
jcN78168 = (if JR.truth(JR.eq($l_orderId, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja78_0 = $l_orderId
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "EMPTY_STRING")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "compareTo_1", ja78_2)
$h = jh78
jv78
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN78168) {
$l_orderId = {
ja80_0 = {
(jh79, jv79) = JR.new($h, "OrderIdGenerator", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "getNext_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
break
}
_ = {
(jh81, jv81) = JR.call($h, $l_orderReview, "setId_1", [$l_orderId])
$h = jh81
jv81
}
if JR.pend($h) {
break
}
var $l_account = {
(jh82, jv82) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("account")])
$h = jh82
jv82
}
if JR.pend($h) {
break
}
var $l_expirationDate = {
(jh83, jv83) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("expirationDate")])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
var $l_checkNumber = {
(jh84, jv84) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("checkNumber")])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
var $l_driversLicense = {
(jh85, jv85) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("driversLicense")])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
var $l_magneticInkCheckReader = {
(jh86, jv86) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("magneticInkCheckReader")])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
var $l_aba = {
(jh87, jv87) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("aba")])
$h = jh87
jv87
}
if JR.pend($h) {
break
}
var $l_accountType = {
(jh88, jv88) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("accountType")])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
var $l_name = {
(jh89, jv89) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("name")])
$h = jh89
jv89
}
if JR.pend($h) {
break
}
_ = {
(jh90, jv90) = JR.call($h, $l_payment, "setName_1", [$l_name])
$h = jh90
jv90
}
if JR.pend($h) {
break
}
_ = {
(jh91, jv91) = JR.call($h, $l_payment, "setNumber_1", [$l_account])
$h = jh91
jv91
}
if JR.pend($h) {
break
}
_ = {
(jh92, jv92) = JR.call($h, $l_payment, "setExpiration_1", [$l_expirationDate])
$h = jh92
jv92
}
if JR.pend($h) {
break
}
_ = {
(jh93, jv93) = JR.call($h, $l_payment, "setCheckNumber_1", [$l_checkNumber])
$h = jh93
jv93
}
if JR.pend($h) {
break
}
_ = {
(jh94, jv94) = JR.call($h, $l_payment, "setDriversLicense_1", [$l_driversLicense])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
_ = {
(jh95, jv95) = JR.call($h, $l_payment, "setMagneticInkCheckReader_1", [$l_magneticInkCheckReader])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
_ = {
(jh96, jv96) = JR.call($h, $l_payment, "setAba_1", [$l_aba])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
_ = {
(jh97, jv97) = JR.call($h, $l_payment, "setAccountType_1", [$l_accountType])
$h = jh97
jv97
}
if JR.pend($h) {
break
}
var $l_street = {
(jh98, jv98) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("street")])
$h = jh98
jv98
}
if JR.pend($h) {
break
}
var $l_city = {
(jh99, jv99) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("city")])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
var $l_state = {
(jh100, jv100) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("state")])
$h = jh100
jv100
}
if JR.pend($h) {
break
}
var $l_zip = {
(jh101, jv101) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("zip")])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
var $l_streetAddress = {
(jh102, jv102) = JR.new($h, "StreetAddress", [])
$h = jh102
jv102
}
if JR.pend($h) {
break
}
_ = {
(jh103, jv103) = JR.call($h, $l_streetAddress, "setName_1", [$l_name])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
_ = {
(jh104, jv104) = JR.call($h, $l_streetAddress, "setStreet_1", [$l_street])
$h = jh104
jv104
}
if JR.pend($h) {
break
}
_ = {
(jh105, jv105) = JR.call($h, $l_streetAddress, "setCity_1", [$l_city])
$h = jh105
jv105
}
if JR.pend($h) {
break
}
_ = {
(jh106, jv106) = JR.call($h, $l_streetAddress, "setState_1", [$l_state])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
_ = {
(jh107, jv107) = JR.call($h, $l_streetAddress, "setCode_1", [$l_zip])
$h = jh107
jv107
}
if JR.pend($h) {
break
}
var $l_email = {
(jh108, jv108) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("email")])
$h = jh108
jv108
}
if JR.pend($h) {
break
}
var $l_amount = {
(jh109, jv109) = JR.call($h, $l_httpServletRequest, "getParameter_1", [JR.s("amount")])
$h = jh109
jv109
}
if JR.pend($h) {
break
}
_ = {
ja111_0 = $l_orderReview
ja111_2 = [{
(jh110, jv110) = JR.new($h, "Money", [$l_amount])
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "setTotal_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
break
}
_ = {
(jh112, jv112) = JR.call($h, $l_orderReview, "setBillingAddress_1", [$l_streetAddress])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh113, jv113) = JR.call($h, $l_orderReview, "setId_1", [$l_orderId])
$h = jh113
jv113
}
if JR.pend($h) {
break
}
}
_ = {
(jh114, jv114) = JR.call($h, $l_orderReview, "setPaymentInfo_1", [$l_payment])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
var $l_paymentTransactionInterface = {
ja116_0 = {
(jh115, jv115) = JR.call_static($h, "PaymentTransactionInterfaceFactory", "getInstance_0", [])
$h = jh115
jv115
}
(jh116, jv116) = JR.call($h, ja116_0, "getInstance_1", [$l_orderReview])
$h = jh116
jv116
}
if JR.pend($h) {
break
}
return ($h, $l_paymentTransactionInterface)
break
}
if JR.catches($h, ["Exception"]) {
(jhN79694, jxN79694) = JR.take_exc($h)
$h = jhN79694
var $l_e = jxN79694
jcN79702 = {
ja120_0 = {
(jh117, jv117) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh117
jv117
}
ja120_2 = [{
ja119_0 = {
(jh118, jv118) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "PAYMENTERROR")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "contains_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79702) {
_ = {
ja124_0 = {
(jh121, jv121) = JR.get_field($h, this, "logUtil")
$h = jh121
jv121
}
ja124_2 = [{
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "commonStrings")
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "EXCEPTION")
$h = jh123
jv123
}, this, JR.s("generatePaymentTransactionInterfaceFromTestData()"), $l_e]
(jh124, jv124) = JR.call($h, ja124_0, "put_4", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN79824 = $l_e
$h = JR.throw($h, jtN79824)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PaymentTransactionInterfaceRequestFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentTransactionInterfaceRequestFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh125, jv125) = JR.super_init($h, "Object", this, [])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh126, jv126) = jf_PaymentTransactionInterfaceRequestFactory($h, this)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentTransactionInterfaceRequestFactory",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.transaction.PaymentTransactionInterfaceRequestFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PaymentTransactionInterfaceRequestFactory_getInstance_0), 
                JR.m("getInstance_1", ["TransformInfoInterface"], Bool.False, jm_PaymentTransactionInterfaceRequestFactory_getInstance_1), 
                JR.m("generateFromTestData_1", ["TransformInfoInterface"], Bool.False, jm_PaymentTransactionInterfaceRequestFactory_generateFromTestData_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PaymentTransactionInterfaceRequestFactory_0)],
            init: jf_PaymentTransactionInterfaceRequestFactory,
            clinit: jc_PaymentTransactionInterfaceRequestFactory,
        }),
    ]
}

