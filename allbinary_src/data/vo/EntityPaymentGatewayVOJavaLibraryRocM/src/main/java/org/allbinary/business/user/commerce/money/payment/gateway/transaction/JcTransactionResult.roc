# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.transaction
import JR exposing [JV, Heap, JClass]

JcTransactionResult := [].{

    # class TransactionResult

    jf_TransactionResult : Heap, JV -> (Heap, JV)
    jf_TransactionResult = |jh0, this| {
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

    jc_TransactionResult : Heap, JV -> (Heap, JV)
    jc_TransactionResult = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransactionResult_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN70187 = {
(jh5, jv5) = JR.get_field($h, this, "result")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70187)
    }

    jm_TransactionResult_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN70232 = {
(jh6, jv6) = JR.get_field($h, this, "keyValuePairs")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70232)
    }

    jm_TransactionResult_getAllPossibleKeys_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getAllPossibleKeys_0 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentTransactionKeysFactory = {
(jh7, jv7) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_verisignResponseKeys = {
(jh8, jv8) = JR.new($h, "BasicArrayListD", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_verisignResponseKeys
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_field($h, $l_paymentTransactionKeysFactory, "RESULT")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toString_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "add_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_verisignResponseKeys
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, $l_paymentTransactionKeysFactory, "PNREF")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "toString_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "add_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_verisignResponseKeys
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, $l_paymentTransactionKeysFactory, "RESPMSG")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "toString_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "add_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_verisignResponseKeys
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_field($h, $l_paymentTransactionKeysFactory, "AUTHCODE")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "toString_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "add_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_verisignResponseKeys
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_field($h, $l_paymentTransactionKeysFactory, "AVSADDR")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toString_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "add_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_verisignResponseKeys
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_field($h, $l_paymentTransactionKeysFactory, "AVSZIP")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "toString_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "add_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_verisignResponseKeys
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, $l_paymentTransactionKeysFactory, "ORIGRESULT")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "toString_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "add_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_verisignResponseKeys
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, $l_paymentTransactionKeysFactory, "STATUS")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "toString_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "add_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_verisignResponseKeys
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_field($h, $l_paymentTransactionKeysFactory, "FRAUDCODE")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "toString_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "add_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_verisignResponseKeys
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, $l_paymentTransactionKeysFactory, "FRAUDMSG")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "toString_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "add_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_verisignResponseKeys
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, $l_paymentTransactionKeysFactory, "ERRCODE")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "toString_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "add_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_verisignResponseKeys
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_field($h, $l_paymentTransactionKeysFactory, "SCORE")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "toString_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "add_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_verisignResponseKeys
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_field($h, $l_paymentTransactionKeysFactory, "REASON1")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "toString_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "add_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_verisignResponseKeys
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_field($h, $l_paymentTransactionKeysFactory, "REASON2")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "toString_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "add_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_verisignResponseKeys
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_field($h, $l_paymentTransactionKeysFactory, "REASON3")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "toString_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "add_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_verisignResponseKeys
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION1")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "toString_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "add_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_verisignResponseKeys
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION2")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "toString_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "add_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_verisignResponseKeys
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION3")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "toString_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "add_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_verisignResponseKeys
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION4")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "toString_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "add_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_verisignResponseKeys
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION5")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "toString_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "add_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_verisignResponseKeys
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION6")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "toString_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "add_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = $l_verisignResponseKeys
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.get_field($h, $l_paymentTransactionKeysFactory, "EXCEPTION7")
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
return ($h, JNull)
}
return ($h, $l_verisignResponseKeys)
    }

    jm_TransactionResult_getValues_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getValues_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyVector = {
(jh75, jv75) = JR.call($h, this, "getAllPossibleKeys_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_valueVector = {
(jh76, jv76) = JR.new($h, "BasicArrayListD", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh77, jv77) = JR.call($h, $l_keyVector, "size_0", [])
$h = jh77
jv77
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
var $l_key = {
(jh78, jv78) = JR.call($h, $l_keyVector, "get_1", [$l_i])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71625 = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "keyValuePairs")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "containsKey_1", [$l_key])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71625) {
_ = {
ja83_0 = $l_valueVector
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "keyValuePairs")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "get_1", [$l_key])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "add_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_stringUtil = {
(jh84, jv84) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = $l_valueVector
ja86_2 = [{
(jh85, jv85) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "add_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 2522 {
$jj = 0
}
{}
}
return ($h, $l_valueVector)
    }

    jm_TransactionResult_getPnRef_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getPnRef_0 = |jh0, this, jargs| {
var $h = jh0
jrN71923 = {
ja91_0 = {
(jh87, jv87) = JR.get_field($h, this, "keyValuePairs")
$h = jh87
jv87
}
ja91_2 = [{
ja90_0 = {
ja89_0 = {
(jh88, jv88) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "PNREF")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "toString_0", [])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "get_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71923)
    }

    jm_TransactionResult_getRespMsg_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getRespMsg_0 = |jh0, this, jargs| {
var $h = jh0
jrN72023 = {
ja96_0 = {
(jh92, jv92) = JR.get_field($h, this, "keyValuePairs")
$h = jh92
jv92
}
ja96_2 = [{
ja95_0 = {
ja94_0 = {
(jh93, jv93) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "RESPMSG")
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "toString_0", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "get_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72023)
    }

    jm_TransactionResult_getResult_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getResult_0 = |jh0, this, jargs| {
var $h = jh0
jrN72123 = {
ja101_0 = {
(jh97, jv97) = JR.get_field($h, this, "keyValuePairs")
$h = jh97
jv97
}
ja101_2 = [{
ja100_0 = {
ja99_0 = {
(jh98, jv98) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "RESULT")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "toString_0", [])
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "get_1", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72123)
    }

    jm_TransactionResult_getScore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getScore_0 = |jh0, this, jargs| {
var $h = jh0
jrN72223 = {
ja106_0 = {
(jh102, jv102) = JR.get_field($h, this, "keyValuePairs")
$h = jh102
jv102
}
ja106_2 = [{
ja105_0 = {
ja104_0 = {
(jh103, jv103) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "SCORE")
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "toString_0", [])
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "get_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72223)
    }

    jm_TransactionResult_getStatus_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getStatus_0 = |jh0, this, jargs| {
var $h = jh0
jrN72323 = {
ja111_0 = {
(jh107, jv107) = JR.get_field($h, this, "keyValuePairs")
$h = jh107
jv107
}
ja111_2 = [{
ja110_0 = {
ja109_0 = {
(jh108, jv108) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "STATUS")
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
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72323)
    }

    jm_TransactionResult_getFraudCode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getFraudCode_0 = |jh0, this, jargs| {
var $h = jh0
jrN72423 = {
ja116_0 = {
(jh112, jv112) = JR.get_field($h, this, "keyValuePairs")
$h = jh112
jv112
}
ja116_2 = [{
ja115_0 = {
ja114_0 = {
(jh113, jv113) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "FRAUDCODE")
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "toString_0", [])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "get_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72423)
    }

    jm_TransactionResult_getFraudMsg_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getFraudMsg_0 = |jh0, this, jargs| {
var $h = jh0
jrN72523 = {
ja121_0 = {
(jh117, jv117) = JR.get_field($h, this, "keyValuePairs")
$h = jh117
jv117
}
ja121_2 = [{
ja120_0 = {
ja119_0 = {
(jh118, jv118) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "FRAUDMSG")
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "toString_0", [])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "get_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72523)
    }

    jm_TransactionResult_getOrigResult_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getOrigResult_0 = |jh0, this, jargs| {
var $h = jh0
jrN72623 = {
ja126_0 = {
(jh122, jv122) = JR.get_field($h, this, "keyValuePairs")
$h = jh122
jv122
}
ja126_2 = [{
ja125_0 = {
ja124_0 = {
(jh123, jv123) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "ORIGRESULT")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "toString_0", [])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "get_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72623)
    }

    jm_TransactionResult_getAvsAddr_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getAvsAddr_0 = |jh0, this, jargs| {
var $h = jh0
jrN72723 = {
ja131_0 = {
(jh127, jv127) = JR.get_field($h, this, "keyValuePairs")
$h = jh127
jv127
}
ja131_2 = [{
ja130_0 = {
ja129_0 = {
(jh128, jv128) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "AVSADDR")
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "toString_0", [])
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "get_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72723)
    }

    jm_TransactionResult_getAvsZip_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getAvsZip_0 = |jh0, this, jargs| {
var $h = jh0
jrN72823 = {
ja136_0 = {
(jh132, jv132) = JR.get_field($h, this, "keyValuePairs")
$h = jh132
jv132
}
ja136_2 = [{
ja135_0 = {
ja134_0 = {
(jh133, jv133) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "AVSZIP")
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "toString_0", [])
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "get_1", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72823)
    }

    jm_TransactionResult_getErrCode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getErrCode_0 = |jh0, this, jargs| {
var $h = jh0
jrN72923 = {
ja141_0 = {
(jh137, jv137) = JR.get_field($h, this, "keyValuePairs")
$h = jh137
jv137
}
ja141_2 = [{
ja140_0 = {
ja139_0 = {
(jh138, jv138) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "ERRCODE")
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
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72923)
    }

    jm_TransactionResult_getException1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getException1_0 = |jh0, this, jargs| {
var $h = jh0
jrN73023 = {
ja146_0 = {
(jh142, jv142) = JR.get_field($h, this, "keyValuePairs")
$h = jh142
jv142
}
ja146_2 = [{
ja145_0 = {
ja144_0 = {
(jh143, jv143) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "EXCEPTION1")
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "toString_0", [])
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "get_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73023)
    }

    jm_TransactionResult_getException2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getException2_0 = |jh0, this, jargs| {
var $h = jh0
jrN73123 = {
ja151_0 = {
(jh147, jv147) = JR.get_field($h, this, "keyValuePairs")
$h = jh147
jv147
}
ja151_2 = [{
ja150_0 = {
ja149_0 = {
(jh148, jv148) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "EXCEPTION2")
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "toString_0", [])
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "get_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73123)
    }

    jm_TransactionResult_getException3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getException3_0 = |jh0, this, jargs| {
var $h = jh0
jrN73223 = {
ja156_0 = {
(jh152, jv152) = JR.get_field($h, this, "keyValuePairs")
$h = jh152
jv152
}
ja156_2 = [{
ja155_0 = {
ja154_0 = {
(jh153, jv153) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "EXCEPTION3")
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "toString_0", [])
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "get_1", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73223)
    }

    jm_TransactionResult_getException4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getException4_0 = |jh0, this, jargs| {
var $h = jh0
jrN73323 = {
ja161_0 = {
(jh157, jv157) = JR.get_field($h, this, "keyValuePairs")
$h = jh157
jv157
}
ja161_2 = [{
ja160_0 = {
ja159_0 = {
(jh158, jv158) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh158
jv158
}
(jh159, jv159) = JR.get_field($h, ja159_0, "EXCEPTION4")
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "toString_0", [])
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "get_1", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73323)
    }

    jm_TransactionResult_getException5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getException5_0 = |jh0, this, jargs| {
var $h = jh0
jrN73423 = {
ja166_0 = {
(jh162, jv162) = JR.get_field($h, this, "keyValuePairs")
$h = jh162
jv162
}
ja166_2 = [{
ja165_0 = {
ja164_0 = {
(jh163, jv163) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "EXCEPTION5")
$h = jh164
jv164
}
(jh165, jv165) = JR.call($h, ja165_0, "toString_0", [])
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "get_1", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73423)
    }

    jm_TransactionResult_getException6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getException6_0 = |jh0, this, jargs| {
var $h = jh0
jrN73523 = {
ja171_0 = {
(jh167, jv167) = JR.get_field($h, this, "keyValuePairs")
$h = jh167
jv167
}
ja171_2 = [{
ja170_0 = {
ja169_0 = {
(jh168, jv168) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "EXCEPTION6")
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
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73523)
    }

    jm_TransactionResult_getException7_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getException7_0 = |jh0, this, jargs| {
var $h = jh0
jrN73623 = {
ja176_0 = {
(jh172, jv172) = JR.get_field($h, this, "keyValuePairs")
$h = jh172
jv172
}
ja176_2 = [{
ja175_0 = {
ja174_0 = {
(jh173, jv173) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "EXCEPTION7")
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "toString_0", [])
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "get_1", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73623)
    }

    jm_TransactionResult_getReason1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getReason1_0 = |jh0, this, jargs| {
var $h = jh0
jrN73723 = {
ja181_0 = {
(jh177, jv177) = JR.get_field($h, this, "keyValuePairs")
$h = jh177
jv177
}
ja181_2 = [{
ja180_0 = {
ja179_0 = {
(jh178, jv178) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "REASON1")
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "toString_0", [])
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "get_1", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73723)
    }

    jm_TransactionResult_getReason2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getReason2_0 = |jh0, this, jargs| {
var $h = jh0
jrN73823 = {
ja186_0 = {
(jh182, jv182) = JR.get_field($h, this, "keyValuePairs")
$h = jh182
jv182
}
ja186_2 = [{
ja185_0 = {
ja184_0 = {
(jh183, jv183) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.get_field($h, ja184_0, "REASON2")
$h = jh184
jv184
}
(jh185, jv185) = JR.call($h, ja185_0, "toString_0", [])
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "get_1", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73823)
    }

    jm_TransactionResult_getReason3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResult_getReason3_0 = |jh0, this, jargs| {
var $h = jh0
jrN73923 = {
ja191_0 = {
(jh187, jv187) = JR.get_field($h, this, "keyValuePairs")
$h = jh187
jv187
}
ja191_2 = [{
ja190_0 = {
ja189_0 = {
(jh188, jv188) = JR.call_static($h, "PaymentTransactionKeysFactory", "getInstance_0", [])
$h = jh188
jv188
}
(jh189, jv189) = JR.get_field($h, ja189_0, "REASON3")
$h = jh189
jv189
}
(jh190, jv190) = JR.call($h, ja190_0, "toString_0", [])
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "get_1", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73923)
    }

    jinit_TransactionResult_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransactionResult_1_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_result = JR.arg(jargs, 0)
_ = {
(jh192, jv192) = JR.super_init($h, "Object", this, [])
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh193, jv193) = jf_TransactionResult($h, this)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
(jh194, jv194) = JR.set_field($h, this, "result", $l_result)
$h = jh194
jv194
}
if JR.pend($h) {
break
}
var $l_tokenizer = {
ja197_1 = [{
ja196_0 = {
(jh195, jv195) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "AMPERSAND")
$h = jh196
jv196
}]
(jh197, jv197) = JR.new($h, "Tokenizer", ja197_1)
$h = jh197
jv197
}
if JR.pend($h) {
break
}
var $l_tokens = {
ja199_0 = $l_tokenizer
ja199_2 = [$l_result, {
(jh198, jv198) = JR.new($h, "BasicArrayListD", [])
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "getTokensFromString_2", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
break
}
var $l_tokenizer2 = {
ja202_1 = [{
ja201_0 = {
(jh200, jv200) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh200
jv200
}
(jh201, jv201) = JR.get_field($h, ja201_0, "EQUALS")
$h = jh201
jv201
}]
(jh202, jv202) = JR.new($h, "Tokenizer", ja202_1)
$h = jh202
jv202
}
if JR.pend($h) {
break
}
var $l_hashtable = {
(jh203, jv203) = JR.call($h, $l_tokenizer2, "getTokens_1", [$l_tokens])
$h = jh203
jv203
}
if JR.pend($h) {
break
}
_ = {
ja205_0 = {
(jh204, jv204) = JR.get_field($h, this, "keyValuePairs")
$h = jh204
jv204
}
(jh205, jv205) = JR.call($h, ja205_0, "putAll_1", [$l_hashtable])
$h = jh205
jv205
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69922, jxN69922) = JR.take_exc($h)
$h = jhN69922
var $l_e = jxN69922
var $l_exceptionMessage = JR.s("TransactionResult Constructor Failed")
_ = {
ja209_0 = {
(jh206, jv206) = JR.get_field($h, this, "logUtil")
$h = jh206
jv206
}
ja209_2 = [$l_exceptionMessage, this, {
ja208_0 = {
(jh207, jv207) = JR.get_field($h, this, "commonStrings")
$h = jh207
jv207
}
(jh208, jv208) = JR.get_field($h, ja208_0, "CONSTRUCTOR")
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "putF_3", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransactionResult_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransactionResult_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_keyValuePairs = JR.arg(jargs, 0)
_ = {
(jh210, jv210) = JR.super_init($h, "Object", this, [])
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh211, jv211) = jf_TransactionResult($h, this)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, this)
}
$l_keyValuePairs = $l_keyValuePairs
_ = {
(jh212, jv212) = JR.set_field($h, this, "result", JR.s("Needs to have the hashmap converted to string for other constructor"))
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransactionResult",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.transaction.TransactionResult",
            sup: "Object",
            ifaces: ["TransactionResultInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("keyValuePairs", JNull), ("result", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_TransactionResult_toString_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_TransactionResult_toHashMap_0), 
                JR.m("getAllPossibleKeys_0", [], Bool.False, jm_TransactionResult_getAllPossibleKeys_0), 
                JR.m("getValues_0", [], Bool.False, jm_TransactionResult_getValues_0), 
                JR.m("getPnRef_0", [], Bool.False, jm_TransactionResult_getPnRef_0), 
                JR.m("getRespMsg_0", [], Bool.False, jm_TransactionResult_getRespMsg_0), 
                JR.m("getResult_0", [], Bool.False, jm_TransactionResult_getResult_0), 
                JR.m("getScore_0", [], Bool.False, jm_TransactionResult_getScore_0), 
                JR.m("getStatus_0", [], Bool.False, jm_TransactionResult_getStatus_0), 
                JR.m("getFraudCode_0", [], Bool.False, jm_TransactionResult_getFraudCode_0), 
                JR.m("getFraudMsg_0", [], Bool.False, jm_TransactionResult_getFraudMsg_0), 
                JR.m("getOrigResult_0", [], Bool.False, jm_TransactionResult_getOrigResult_0), 
                JR.m("getAvsAddr_0", [], Bool.False, jm_TransactionResult_getAvsAddr_0), 
                JR.m("getAvsZip_0", [], Bool.False, jm_TransactionResult_getAvsZip_0), 
                JR.m("getErrCode_0", [], Bool.False, jm_TransactionResult_getErrCode_0), 
                JR.m("getException1_0", [], Bool.False, jm_TransactionResult_getException1_0), 
                JR.m("getException2_0", [], Bool.False, jm_TransactionResult_getException2_0), 
                JR.m("getException3_0", [], Bool.False, jm_TransactionResult_getException3_0), 
                JR.m("getException4_0", [], Bool.False, jm_TransactionResult_getException4_0), 
                JR.m("getException5_0", [], Bool.False, jm_TransactionResult_getException5_0), 
                JR.m("getException6_0", [], Bool.False, jm_TransactionResult_getException6_0), 
                JR.m("getException7_0", [], Bool.False, jm_TransactionResult_getException7_0), 
                JR.m("getReason1_0", [], Bool.False, jm_TransactionResult_getReason1_0), 
                JR.m("getReason2_0", [], Bool.False, jm_TransactionResult_getReason2_0), 
                JR.m("getReason3_0", [], Bool.False, jm_TransactionResult_getReason3_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_TransactionResult_1_String), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_TransactionResult_1_HashMap)],
            init: jf_TransactionResult,
            clinit: jc_TransactionResult,
        }),
    ]
}

