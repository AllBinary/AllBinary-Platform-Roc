# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment
import JR exposing [JV, Heap, JClass]

JcPayment := [].{

    # class Payment

    jf_Payment : Heap, JV -> (Heap, JV)
    jf_Payment = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "isDefault", JZ(Bool.False))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Payment : Heap, JV -> (Heap, JV)
    jc_Payment = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Payment_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringUtil = {
(jh2, jv2) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_aFalse = JZ(Bool.False)
jcN71950 = (if JR.truth(JR.eq({
(jh3, jv3) = JR.get_field($h, this, "name")
$h = jh3
jv3
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja6_0 = {
(jh4, jv4) = JR.get_field($h, this, "name")
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "compareTo_1", ja6_2)
$h = jh6
jv6
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71950) {
return ($h, $l_aFalse)
}
jcN72044 = (if JR.truth(JR.eq({
(jh7, jv7) = JR.get_field($h, this, "type")
$h = jh7
jv7
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja10_0 = {
(jh8, jv8) = JR.get_field($h, this, "type")
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "compareTo_1", ja10_2)
$h = jh10
jv10
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72044) {
return ($h, $l_aFalse)
}
jcN72138 = (if JR.truth(JR.eq({
(jh11, jv11) = JR.get_field($h, this, "expiration")
$h = jh11
jv11
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "expiration")
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "compareTo_1", ja14_2)
$h = jh14
jv14
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72138) {
return ($h, $l_aFalse)
}
jcN72232 = (if JR.truth(JR.eq({
(jh15, jv15) = JR.get_field($h, this, "number")
$h = jh15
jv15
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "number")
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "compareTo_1", ja18_2)
$h = jh18
jv18
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72232) {
return ($h, $l_aFalse)
}
jcN72326 = JR.gt({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "number")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "length_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_static($h, "CreditCardType", "MAXLEN")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72326) {
return ($h, $l_aFalse)
}
return ($h, JZ(Bool.True))
    }

    jm_Payment_setTenderType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_setTenderType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.set_field($h, this, "tenderType", $l_value)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Payment_setTransactionType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_setTransactionType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.set_field($h, this, "transactionType", $l_value)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Payment_setAuthorizationCode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_setAuthorizationCode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.set_field($h, this, "authorizationCode", $l_value)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Payment_setCheckType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_setCheckType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh25, jv25) = JR.set_field($h, this, "checkType", $l_value)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Payment_setCheckNumber_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_setCheckNumber_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh26, jv26) = JR.set_field($h, this, "checkNumber", $l_value)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Payment_setDriversLicense_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_setDriversLicense_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.set_field($h, this, "driversLicense", $l_value)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Payment_setMagneticInkCheckReader_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_setMagneticInkCheckReader_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.set_field($h, this, "magneticInkCheckReader", $l_value)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Payment_setAba_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_setAba_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.set_field($h, this, "aba", $l_value)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Payment_setAccountType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_setAccountType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.set_field($h, this, "accountType", $l_value)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Payment_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh31, jv31) = JR.set_field($h, this, "name", $l_value)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Payment_setType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_setType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh32, jv32) = JR.set_field($h, this, "type", $l_value)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Payment_setExpiration_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_setExpiration_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh33, jv33) = JR.set_field($h, this, "expiration", $l_value)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Payment_setNumber_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_setNumber_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh34, jv34) = JR.set_field($h, this, "number", $l_value)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Payment_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN73396 = {
(jh35, jv35) = JR.get_field($h, this, "id")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73396)
    }

    jm_Payment_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN73441 = {
(jh36, jv36) = JR.get_field($h, this, "name")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73441)
    }

    jm_Payment_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN73486 = {
(jh37, jv37) = JR.get_field($h, this, "type")
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73486)
    }

    jm_Payment_getExpiration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getExpiration_0 = |jh0, this, jargs| {
var $h = jh0
jrN73531 = {
(jh38, jv38) = JR.get_field($h, this, "expiration")
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73531)
    }

    jm_Payment_getEncryption_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getEncryption_0 = |jh0, this, jargs| {
var $h = jh0
jrN73576 = {
(jh39, jv39) = JR.get_field($h, this, "encryption")
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73576)
    }

    jm_Payment_getNumber_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getNumber_0 = |jh0, this, jargs| {
var $h = jh0
jrN73621 = {
(jh40, jv40) = JR.get_field($h, this, "number")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73621)
    }

    jm_Payment_getTenderType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getTenderType_0 = |jh0, this, jargs| {
var $h = jh0
jrN73666 = {
(jh41, jv41) = JR.get_field($h, this, "tenderType")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73666)
    }

    jm_Payment_getTransactionType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getTransactionType_0 = |jh0, this, jargs| {
var $h = jh0
jrN73711 = {
(jh42, jv42) = JR.get_field($h, this, "transactionType")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73711)
    }

    jm_Payment_getAba_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getAba_0 = |jh0, this, jargs| {
var $h = jh0
jrN73756 = {
(jh43, jv43) = JR.get_field($h, this, "aba")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73756)
    }

    jm_Payment_getAccount_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getAccount_0 = |jh0, this, jargs| {
var $h = jh0
jrN73801 = {
(jh44, jv44) = JR.get_field($h, this, "account")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73801)
    }

    jm_Payment_getAccountType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getAccountType_0 = |jh0, this, jargs| {
var $h = jh0
jrN73846 = {
(jh45, jv45) = JR.get_field($h, this, "accountType")
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73846)
    }

    jm_Payment_getAuthorizationCode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getAuthorizationCode_0 = |jh0, this, jargs| {
var $h = jh0
jrN73891 = {
(jh46, jv46) = JR.get_field($h, this, "authorizationCode")
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73891)
    }

    jm_Payment_getCheckNumber_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getCheckNumber_0 = |jh0, this, jargs| {
var $h = jh0
jrN73936 = {
(jh47, jv47) = JR.get_field($h, this, "checkNumber")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73936)
    }

    jm_Payment_getCheckType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getCheckType_0 = |jh0, this, jargs| {
var $h = jh0
jrN73981 = {
(jh48, jv48) = JR.get_field($h, this, "checkType")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73981)
    }

    jm_Payment_getDriversLicense_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getDriversLicense_0 = |jh0, this, jargs| {
var $h = jh0
jrN74026 = {
(jh49, jv49) = JR.get_field($h, this, "driversLicense")
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74026)
    }

    jm_Payment_getMagneticInkCheckReader_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getMagneticInkCheckReader_0 = |jh0, this, jargs| {
var $h = jh0
jrN74071 = {
(jh50, jv50) = JR.get_field($h, this, "magneticInkCheckReader")
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74071)
    }

    jm_Payment_getLastFour_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_getLastFour_0 = |jh0, this, jargs| {
var $h = jh0
jcN74116 = (if JR.truth(JR.gt({
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "number")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "length_0", [])
$h = jh52
jv52
}, {
(jh53, jv53) = JR.get_static($h, "PaymentData", "MIN")
$h = jh53
jv53
})) {
JR.le({
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "number")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "length_0", [])
$h = jh55
jv55
}, {
(jh56, jv56) = JR.get_static($h, "PaymentData", "MAX")
$h = jh56
jv56
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74116) {
jrN74224 = {
ja60_0 = {
(jh57, jv57) = JR.get_field($h, this, "number")
$h = jh57
jv57
}
ja60_2 = [JR.sub({
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "number")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "length_0", [])
$h = jh59
jv59
}, JI(4))]
(jh60, jv60) = JR.call($h, ja60_0, "substring_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74224)
} else {
return ($h, JR.s("Invalid #"))
}
($h, JNull)
    }

    jm_Payment_isDefault_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_isDefault_0 = |jh0, this, jargs| {
var $h = jh0
jrN74311 = {
(jh61, jv61) = JR.get_field($h, this, "isDefault")
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74311)
    }

    jm_Payment_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "createHashMap_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_hashMap
ja66_2 = [{
(jh64, jv64) = JR.get_static($h, "PaymentData", "NAME")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_field($h, this, "name")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "put_2", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_hashMap
ja69_2 = [{
(jh67, jv67) = JR.get_static($h, "PaymentData", "TYPE")
$h = jh67
jv67
}, {
(jh68, jv68) = JR.get_field($h, this, "type")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "put_2", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = $l_hashMap
ja72_2 = [{
(jh70, jv70) = JR.get_static($h, "PaymentData", "EXPIRATION")
$h = jh70
jv70
}, {
(jh71, jv71) = JR.get_field($h, this, "expiration")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "put_2", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = $l_hashMap
ja75_2 = [{
(jh73, jv73) = JR.get_static($h, "PaymentData", "NUMBER")
$h = jh73
jv73
}, {
(jh74, jv74) = JR.call($h, this, "getLastFour_0", [])
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "put_2", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = $l_hashMap
ja78_2 = [{
(jh76, jv76) = JR.get_static($h, "PaymentData", "TENDERTYPE")
$h = jh76
jv76
}, {
(jh77, jv77) = JR.get_field($h, this, "tenderType")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "put_2", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = $l_hashMap
ja81_2 = [{
(jh79, jv79) = JR.get_static($h, "PaymentData", "TRANSACTIONTYPE")
$h = jh79
jv79
}, {
(jh80, jv80) = JR.get_field($h, this, "transactionType")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "put_2", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_hashMap
ja84_2 = [{
(jh82, jv82) = JR.get_static($h, "PaymentData", "ABA")
$h = jh82
jv82
}, {
(jh83, jv83) = JR.get_field($h, this, "aba")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "put_2", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = $l_hashMap
ja87_2 = [{
(jh85, jv85) = JR.get_static($h, "PaymentData", "ACCOUNT")
$h = jh85
jv85
}, {
(jh86, jv86) = JR.get_field($h, this, "account")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "put_2", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = $l_hashMap
ja90_2 = [{
(jh88, jv88) = JR.get_static($h, "PaymentData", "ACCOUNTTYPE")
$h = jh88
jv88
}, {
(jh89, jv89) = JR.get_field($h, this, "accountType")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "put_2", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = $l_hashMap
ja93_2 = [{
(jh91, jv91) = JR.get_static($h, "PaymentData", "AUTHORIZATIONCODE")
$h = jh91
jv91
}, {
(jh92, jv92) = JR.get_field($h, this, "authorizationCode")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "put_2", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = $l_hashMap
ja96_2 = [{
(jh94, jv94) = JR.get_static($h, "PaymentData", "CHECKNUMBER")
$h = jh94
jv94
}, {
(jh95, jv95) = JR.get_field($h, this, "checkNumber")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "put_2", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = $l_hashMap
ja99_2 = [{
(jh97, jv97) = JR.get_static($h, "PaymentData", "DRIVERSLICENSE")
$h = jh97
jv97
}, {
(jh98, jv98) = JR.get_field($h, this, "driversLicense")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "put_2", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_0 = $l_hashMap
ja102_2 = [{
(jh100, jv100) = JR.get_static($h, "PaymentData", "MAGNETICINKCHECKREADER")
$h = jh100
jv100
}, {
(jh101, jv101) = JR.get_field($h, this, "magneticInkCheckReader")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "put_2", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75053 = {
(jh103, jv103) = JR.get_field($h, this, "isDefault")
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75053) {
_ = {
ja108_0 = $l_hashMap
ja108_2 = [{
ja105_0 = {
(jh104, jv104) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "DEFAULT")
$h = jh105
jv105
}, {
ja107_0 = {
(jh106, jv106) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "DEFAULT")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "put_2", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja113_0 = $l_hashMap
ja113_2 = [{
ja110_0 = {
(jh109, jv109) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "DEFAULT")
$h = jh110
jv110
}, {
ja112_0 = {
(jh111, jv111) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh111
jv111
}
(jh112, jv112) = JR.get_field($h, ja112_0, "EMPTY_STRING")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "put_2", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_hashMap)
    }

    jm_Payment_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_hashMap = {
(jh114, jv114) = JR.call($h, this, "toHashMap_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja116_2 = [$l_document, {
(jh115, jv115) = JR.get_static($h, "PaymentData", "PAYMENT")
$h = jh115
jv115
}, $l_hashMap]
(jh116, jv116) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_Payment_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_Payment_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_view_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_Payment_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_Payment_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_Payment_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Payment_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_Payment_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Payment_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_payment = JR.arg(jargs, 0)
_ = {
(jh117, jv117) = JR.super_init($h, "Object", this, [])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh118, jv118) = jf_Payment($h, this)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja121_2 = {
ja120_0 = $l_payment
ja120_2 = [{
(jh119, jv119) = JR.get_static($h, "PaymentData", "NAME")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "get_1", ja120_2)
$h = jh120
jv120
}
(jh121, jv121) = JR.set_field($h, this, "name", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja124_2 = {
ja123_0 = $l_payment
ja123_2 = [{
(jh122, jv122) = JR.get_static($h, "PaymentData", "TYPE")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "get_1", ja123_2)
$h = jh123
jv123
}
(jh124, jv124) = JR.set_field($h, this, "type", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja127_2 = {
ja126_0 = $l_payment
ja126_2 = [{
(jh125, jv125) = JR.get_static($h, "PaymentData", "EXPIRATION")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "get_1", ja126_2)
$h = jh126
jv126
}
(jh127, jv127) = JR.set_field($h, this, "expiration", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja131_2 = {
ja130_0 = $l_payment
ja130_2 = [{
ja129_0 = {
(jh128, jv128) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "ENCRYPTION")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "get_1", ja130_2)
$h = jh130
jv130
}
(jh131, jv131) = JR.set_field($h, this, "encryption", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja139_2 = {
ja138_0 = {
ja135_1 = [{
ja134_0 = {
ja133_1 = [{
(jh132, jv132) = JR.get_field($h, this, "encryption")
$h = jh132
jv132
}]
(jh133, jv133) = JR.new($h, "Integer", ja133_1)
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "intValue_0", [])
$h = jh134
jv134
}]
(jh135, jv135) = JR.new($h, "SuperCrypt", ja135_1)
$h = jh135
jv135
}
ja138_2 = [{
ja137_0 = $l_payment
ja137_2 = [{
(jh136, jv136) = JR.get_static($h, "PaymentData", "NUMBER")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "get_1", ja137_2)
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "decrypt_1", ja138_2)
$h = jh138
jv138
}
(jh139, jv139) = JR.set_field($h, this, "number", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja142_2 = {
ja141_0 = $l_payment
ja141_2 = [{
(jh140, jv140) = JR.get_static($h, "PaymentData", "ID")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "get_1", ja141_2)
$h = jh141
jv141
}
(jh142, jv142) = JR.set_field($h, this, "id", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, this)
}
var $l_def = {
ja145_0 = $l_payment
ja145_2 = [{
ja144_0 = {
(jh143, jv143) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "DEFAULT")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "get_1", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, this)
}
jcN70176 = (if JR.truth(JR.ne($l_def, JNull)) {
JR.eq({
ja148_0 = $l_def
ja148_2 = [{
ja147_0 = {
(jh146, jv146) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh146
jv146
}
(jh147, jv147) = JR.get_field($h, ja147_0, "DEFAULT")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "compareTo_1", ja148_2)
$h = jh148
jv148
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70176) {
_ = {
(jh149, jv149) = JR.set_field($h, this, "isDefault", JZ(Bool.True))
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh150, jv150) = JR.set_field($h, this, "isDefault", JZ(Bool.False))
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja153_2 = {
ja152_0 = $l_payment
ja152_2 = [{
(jh151, jv151) = JR.get_static($h, "PaymentData", "TENDERTYPE")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "get_1", ja152_2)
$h = jh152
jv152
}
(jh153, jv153) = JR.set_field($h, this, "tenderType", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja156_2 = {
ja155_0 = $l_payment
ja155_2 = [{
(jh154, jv154) = JR.get_static($h, "PaymentData", "TRANSACTIONTYPE")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "get_1", ja155_2)
$h = jh155
jv155
}
(jh156, jv156) = JR.set_field($h, this, "transactionType", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja159_2 = {
ja158_0 = $l_payment
ja158_2 = [{
(jh157, jv157) = JR.get_static($h, "PaymentData", "ABA")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "get_1", ja158_2)
$h = jh158
jv158
}
(jh159, jv159) = JR.set_field($h, this, "aba", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja162_2 = {
ja161_0 = $l_payment
ja161_2 = [{
(jh160, jv160) = JR.get_static($h, "PaymentData", "ACCOUNT")
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "get_1", ja161_2)
$h = jh161
jv161
}
(jh162, jv162) = JR.set_field($h, this, "account", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja165_2 = {
ja164_0 = $l_payment
ja164_2 = [{
(jh163, jv163) = JR.get_static($h, "PaymentData", "ACCOUNTTYPE")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "get_1", ja164_2)
$h = jh164
jv164
}
(jh165, jv165) = JR.set_field($h, this, "accountType", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja168_2 = {
ja167_0 = $l_payment
ja167_2 = [{
(jh166, jv166) = JR.get_static($h, "PaymentData", "AUTHORIZATIONCODE")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "get_1", ja167_2)
$h = jh167
jv167
}
(jh168, jv168) = JR.set_field($h, this, "authorizationCode", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja171_2 = {
ja170_0 = $l_payment
ja170_2 = [{
(jh169, jv169) = JR.get_static($h, "PaymentData", "CHECKNUMBER")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "get_1", ja170_2)
$h = jh170
jv170
}
(jh171, jv171) = JR.set_field($h, this, "checkNumber", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja174_2 = {
ja173_0 = $l_payment
ja173_2 = [{
(jh172, jv172) = JR.get_static($h, "PaymentData", "CHECKTYPE")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "get_1", ja173_2)
$h = jh173
jv173
}
(jh174, jv174) = JR.set_field($h, this, "checkType", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja177_2 = {
ja176_0 = $l_payment
ja176_2 = [{
(jh175, jv175) = JR.get_static($h, "PaymentData", "DRIVERSLICENSE")
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "get_1", ja176_2)
$h = jh176
jv176
}
(jh177, jv177) = JR.set_field($h, this, "driversLicense", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja180_2 = {
ja179_0 = $l_payment
ja179_2 = [{
(jh178, jv178) = JR.get_static($h, "PaymentData", "MAGNETICINKCHECKREADER")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "get_1", ja179_2)
$h = jh179
jv179
}
(jh180, jv180) = JR.set_field($h, this, "magneticInkCheckReader", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Payment_1_ServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Payment_1_ServletRequest = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
_ = {
(jh181, jv181) = JR.super_init($h, "Object", this, [])
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh182, jv182) = jf_Payment($h, this)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja185_2 = {
ja184_0 = $l_request
ja184_2 = [{
(jh183, jv183) = JR.get_static($h, "PaymentData", "NAME")
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "getParameter_1", ja184_2)
$h = jh184
jv184
}
(jh185, jv185) = JR.set_field($h, this, "name", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja188_2 = {
ja187_0 = $l_request
ja187_2 = [{
(jh186, jv186) = JR.get_static($h, "PaymentData", "TYPE")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "getParameter_1", ja187_2)
$h = jh187
jv187
}
(jh188, jv188) = JR.set_field($h, this, "type", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja191_2 = {
ja190_0 = $l_request
ja190_2 = [{
(jh189, jv189) = JR.get_static($h, "PaymentData", "EXPIRATION")
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "getParameter_1", ja190_2)
$h = jh190
jv190
}
(jh191, jv191) = JR.set_field($h, this, "expiration", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja194_2 = {
ja193_0 = $l_request
ja193_2 = [{
(jh192, jv192) = JR.get_static($h, "PaymentData", "NUMBER")
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "getParameter_1", ja193_2)
$h = jh193
jv193
}
(jh194, jv194) = JR.set_field($h, this, "number", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja197_2 = {
ja196_0 = $l_request
ja196_2 = [{
(jh195, jv195) = JR.get_static($h, "PaymentData", "TENDERTYPE")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "getParameter_1", ja196_2)
$h = jh196
jv196
}
(jh197, jv197) = JR.set_field($h, this, "tenderType", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja200_2 = {
ja199_0 = $l_request
ja199_2 = [{
(jh198, jv198) = JR.get_static($h, "PaymentData", "TRANSACTIONTYPE")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "getParameter_1", ja199_2)
$h = jh199
jv199
}
(jh200, jv200) = JR.set_field($h, this, "transactionType", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja203_2 = {
ja202_0 = $l_request
ja202_2 = [{
(jh201, jv201) = JR.get_static($h, "PaymentData", "ABA")
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "getParameter_1", ja202_2)
$h = jh202
jv202
}
(jh203, jv203) = JR.set_field($h, this, "aba", ja203_2)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja206_2 = {
ja205_0 = $l_request
ja205_2 = [{
(jh204, jv204) = JR.get_static($h, "PaymentData", "ACCOUNT")
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "getParameter_1", ja205_2)
$h = jh205
jv205
}
(jh206, jv206) = JR.set_field($h, this, "account", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja209_2 = {
ja208_0 = $l_request
ja208_2 = [{
(jh207, jv207) = JR.get_static($h, "PaymentData", "ACCOUNTTYPE")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "getParameter_1", ja208_2)
$h = jh208
jv208
}
(jh209, jv209) = JR.set_field($h, this, "accountType", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja212_2 = {
ja211_0 = $l_request
ja211_2 = [{
(jh210, jv210) = JR.get_static($h, "PaymentData", "AUTHORIZATIONCODE")
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "getParameter_1", ja211_2)
$h = jh211
jv211
}
(jh212, jv212) = JR.set_field($h, this, "authorizationCode", ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja215_2 = {
ja214_0 = $l_request
ja214_2 = [{
(jh213, jv213) = JR.get_static($h, "PaymentData", "CHECKNUMBER")
$h = jh213
jv213
}]
(jh214, jv214) = JR.call($h, ja214_0, "getParameter_1", ja214_2)
$h = jh214
jv214
}
(jh215, jv215) = JR.set_field($h, this, "checkNumber", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja218_2 = {
ja217_0 = $l_request
ja217_2 = [{
(jh216, jv216) = JR.get_static($h, "PaymentData", "CHECKTYPE")
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, ja217_0, "getParameter_1", ja217_2)
$h = jh217
jv217
}
(jh218, jv218) = JR.set_field($h, this, "checkType", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja221_2 = {
ja220_0 = $l_request
ja220_2 = [{
(jh219, jv219) = JR.get_static($h, "PaymentData", "DRIVERSLICENSE")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "getParameter_1", ja220_2)
$h = jh220
jv220
}
(jh221, jv221) = JR.set_field($h, this, "driversLicense", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja224_2 = {
ja223_0 = $l_request
ja223_2 = [{
(jh222, jv222) = JR.get_static($h, "PaymentData", "MAGNETICINKCHECKREADER")
$h = jh222
jv222
}]
(jh223, jv223) = JR.call($h, ja223_0, "getParameter_1", ja223_2)
$h = jh223
jv223
}
(jh224, jv224) = JR.set_field($h, this, "magneticInkCheckReader", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Payment_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Payment_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh225, jv225) = JR.super_init($h, "Object", this, [])
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh226, jv226) = jf_Payment($h, this)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Payment",
            java: "org.allbinary.business.user.commerce.money.payment.Payment",
            sup: "Object",
            ifaces: ["PaymentInterface", "DomNodeInterface"],
            iface: Bool.False,
            fields: [("name", JNull), ("expiration", JNull), ("encryption", JNull), ("number", JNull), ("id", JNull), ("type", JNull), ("tenderType", JNull), ("transactionType", JNull), ("aba", JNull), ("account", JNull), ("accountType", JNull), ("authorizationCode", JNull), ("checkNumber", JNull), ("checkType", JNull), ("driversLicense", JNull), ("magneticInkCheckReader", JNull), ("isDefault", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_Payment_isValid_0), 
                JR.m("setTenderType_1", ["String"], Bool.False, jm_Payment_setTenderType_1), 
                JR.m("setTransactionType_1", ["String"], Bool.False, jm_Payment_setTransactionType_1), 
                JR.m("setAuthorizationCode_1", ["String"], Bool.False, jm_Payment_setAuthorizationCode_1), 
                JR.m("setCheckType_1", ["String"], Bool.False, jm_Payment_setCheckType_1), 
                JR.m("setCheckNumber_1", ["String"], Bool.False, jm_Payment_setCheckNumber_1), 
                JR.m("setDriversLicense_1", ["String"], Bool.False, jm_Payment_setDriversLicense_1), 
                JR.m("setMagneticInkCheckReader_1", ["String"], Bool.False, jm_Payment_setMagneticInkCheckReader_1), 
                JR.m("setAba_1", ["String"], Bool.False, jm_Payment_setAba_1), 
                JR.m("setAccountType_1", ["String"], Bool.False, jm_Payment_setAccountType_1), 
                JR.m("setName_1", ["String"], Bool.False, jm_Payment_setName_1), 
                JR.m("setType_1", ["String"], Bool.False, jm_Payment_setType_1), 
                JR.m("setExpiration_1", ["String"], Bool.False, jm_Payment_setExpiration_1), 
                JR.m("setNumber_1", ["String"], Bool.False, jm_Payment_setNumber_1), 
                JR.m("getId_0", [], Bool.False, jm_Payment_getId_0), 
                JR.m("getName_0", [], Bool.False, jm_Payment_getName_0), 
                JR.m("getType_0", [], Bool.False, jm_Payment_getType_0), 
                JR.m("getExpiration_0", [], Bool.False, jm_Payment_getExpiration_0), 
                JR.m("getEncryption_0", [], Bool.False, jm_Payment_getEncryption_0), 
                JR.m("getNumber_0", [], Bool.False, jm_Payment_getNumber_0), 
                JR.m("getTenderType_0", [], Bool.False, jm_Payment_getTenderType_0), 
                JR.m("getTransactionType_0", [], Bool.False, jm_Payment_getTransactionType_0), 
                JR.m("getAba_0", [], Bool.False, jm_Payment_getAba_0), 
                JR.m("getAccount_0", [], Bool.False, jm_Payment_getAccount_0), 
                JR.m("getAccountType_0", [], Bool.False, jm_Payment_getAccountType_0), 
                JR.m("getAuthorizationCode_0", [], Bool.False, jm_Payment_getAuthorizationCode_0), 
                JR.m("getCheckNumber_0", [], Bool.False, jm_Payment_getCheckNumber_0), 
                JR.m("getCheckType_0", [], Bool.False, jm_Payment_getCheckType_0), 
                JR.m("getDriversLicense_0", [], Bool.False, jm_Payment_getDriversLicense_0), 
                JR.m("getMagneticInkCheckReader_0", [], Bool.False, jm_Payment_getMagneticInkCheckReader_0), 
                JR.m("getLastFour_0", [], Bool.False, jm_Payment_getLastFour_0), 
                JR.m("isDefault_0", [], Bool.False, jm_Payment_isDefault_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_Payment_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_Payment_toXmlNode_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_Payment_toXmlDoc_0), 
                JR.m("view_0", [], Bool.False, jm_Payment_view_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_Payment_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_Payment_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_Payment_validationInfo_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_Payment_1_HashMap), 
                JR.m("jinit_1", ["ServletRequest"], Bool.False, jinit_Payment_1_ServletRequest), 
                JR.m("jinit_0", [], Bool.False, jinit_Payment_0)],
            init: jf_Payment,
            clinit: jc_Payment,
        }),
    ]
}

