# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.types
import JR exposing [JV, Heap, JClass]

JcPaymentTypeUtil := [].{

    # class PaymentTypeUtil

    jsi_PaymentTypeUtil_0 : Heap, JV -> (Heap, JV)
    jsi_PaymentTypeUtil_0 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jf_PaymentTypeUtil : Heap, JV -> (Heap, JV)
    jf_PaymentTypeUtil = |jh0, this| {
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
_ = {
(jh5, jv5) = JR.set_field($h, this, "SHIPPINGMETHODSFILENAME", JR.s("paymentGatewayTypes.xml"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "defaultName", JNull)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "paymentTypeVector", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PaymentTypeUtil : Heap, JV -> (Heap, JV)
    jc_PaymentTypeUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "PaymentTypeUtil", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "PaymentTypeUtil", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = jsi_PaymentTypeUtil_0($h, JNull)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentTypeUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTypeUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72030 = {
(jh12, jv12) = JR.get_static($h, "PaymentTypeUtil", "instance")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72030)
    }

    jm_PaymentTypeUtil_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTypeUtil_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentType = JR.arg(jargs, 0)
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "paymentTypeVector")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "add_1", [$l_paymentType])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentTypeUtil_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTypeUtil_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_paymentTypeString = JR.arg(jargs, 0)
var $l_size = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "paymentTypeVector")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "size_0", [])
$h = jh16
jv16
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
var $l_paymentType = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "paymentTypeVector")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "get_1", [$l_i])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73024 = JR.eq({
ja21_0 = {
ja20_0 = {
(jh19, jv19) = JR.call($h, $l_paymentType, "getBasicPaymentType_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getName_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "compareTo_1", [$l_paymentTypeString])
$h = jh21
jv21
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73024) {
return ($h, $l_paymentType)
}
$l_i = JR.inc($l_i)
}
if $jj == 2868 {
$jj = 0
}
{}
}
jtN73165 = {
ja23_1 = [{
(jh22, jv22) = JR.concat($h, JR.s("Unknown PaymentType: "), $l_paymentTypeString)
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "Exception", ja23_1)
$h = jh23
jv23
}
$h = JR.throw($h, jtN73165)
return ($h, JNull)
    }

    jm_PaymentTypeUtil_initDefault_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTypeUtil_initDefault_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = JR.arg(jargs, 0)
jcN73262 = {
ja27_0 = {
(jh24, jv24) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "PAYMENT")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "contains_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73262) {
_ = {
ja31_0 = {
(jh28, jv28) = JR.get_field($h, this, "logUtil")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = JR.s("initDefault Payment: ")
ja30_1 = {
(jh29, jv29) = JR.get_field($h, this, "defaultName")
$h = jh29
jv29
}
(jh30, jv30) = JR.concat($h, ja30_0, ja30_1)
$h = jh30
jv30
}, this, JR.s("initDefault")]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN73377 = {
ja34_0 = {
(jh32, jv32) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "defaultName")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "isEmpty_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73377) {
var $l_stringBuffer = {
(jh35, jv35) = JR.new($h, "StringMaker", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
(jh36, jv36) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_stringBuffer
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "XSLPATH")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "append_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [$l_storeName])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "SEPARATOR")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, this, "PAYMENTGATEWAYFILEPATHSTRING")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_abPath = {
ja49_1 = [{
(jh47, jv47) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh47
jv47
}, {
(jh48, jv48) = JR.get_field($h, this, "SHIPPINGMETHODSFILENAME")
$h = jh48
jv48
}]
(jh49, jv49) = JR.new($h, "AbPath", ja49_1)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_data = {
ja55_0 = {
ja54_1 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "UNCRYPTED_EXTENSION")
$h = jh51
jv51
}, {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "ENCRYPTED_EXTENSION")
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "CryptFileReader", ja54_1)
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "get_1", [$l_abPath])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_document = {
(jh56, jv56) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_data])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nodeList = {
ja58_0 = $l_document
ja58_2 = [{
(jh57, jv57) = JR.get_static($h, "PaymentGatewaysData", "NAME")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "getElementsByTagName_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN74369 = JR.lt($l_index, {
(jh59, jv59) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN74369) {
break
}
var $l_node = {
(jh60, jv60) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_defaultPaymentGatewayNode = {
ja64_2 = [{
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "DEFAULT")
$h = jh62
jv62
}, {
(jh63, jv63) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_defaultPaymentGatewayNodeValue = {
(jh65, jv65) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_defaultPaymentGatewayNode])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74176 = {
ja69_0 = {
(jh66, jv66) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "PAYMENT")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "contains_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74176) {
_ = {
ja72_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil")
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.concat($h, JR.s("DefaultPaymentGatewayNodeValue: "), $l_defaultPaymentGatewayNodeValue)
$h = jh71
jv71
}, this, JR.s("initDefault")]
(jh72, jv72) = JR.call($h, ja72_0, "putF_3", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN74288 = JR.not({
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "isEmpty_1", [$l_defaultPaymentGatewayNodeValue])
$h = jh74
jv74
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74288) {
_ = {
(jh75, jv75) = JR.set_field($h, this, "defaultName", $l_defaultPaymentGatewayNodeValue)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3396 {
$jj = 0
}
{}
}
}
($h, JNull)
    }

    jm_PaymentTypeUtil_getDefault_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTypeUtil_getDefault_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeName = JR.arg(jargs, 0)
jcN74500 = {
ja79_0 = {
(jh76, jv76) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "PAYMENT")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "contains_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74500) {
_ = {
ja83_0 = {
(jh80, jv80) = JR.get_field($h, this, "logUtil")
$h = jh80
jv80
}
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "commonStrings")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "START")
$h = jh82
jv82
}, this, JR.s("getDefault")]
(jh83, jv83) = JR.call($h, ja83_0, "putF_3", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh84, jv84) = JR.call($h, this, "initDefault_1", [$l_storeName])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74640 = JR.not({
ja87_0 = {
(jh85, jv85) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh85
jv85
}
ja87_2 = [{
(jh86, jv86) = JR.get_field($h, this, "defaultName")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "isEmpty_1", ja87_2)
$h = jh87
jv87
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74640) {
jrN74691 = {
ja89_2 = [{
(jh88, jv88) = JR.get_field($h, this, "defaultName")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, this, "get_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74691)
}
jtN74723 = {
ja92_1 = [{
ja91_0 = JR.s("No Default: ")
ja91_1 = {
(jh90, jv90) = JR.get_field($h, this, "defaultName")
$h = jh90
jv90
}
(jh91, jv91) = JR.concat($h, ja91_0, ja91_1)
$h = jh91
jv91
}]
(jh92, jv92) = JR.new($h, "Exception", ja92_1)
$h = jh92
jv92
}
$h = JR.throw($h, jtN74723)
return ($h, JNull)
    }

    jm_PaymentTypeUtil_isContain_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTypeUtil_isContain_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentType = JR.arg(jargs, 0)
jrN74823 = {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "paymentTypeVector")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "contains_1", [$l_paymentType])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74823)
    }

    jm_PaymentTypeUtil_difference_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTypeUtil_difference_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_a_PaymentTypeVector = JR.arg(jargs, 0)
var $l_diff = {
(jh95, jv95) = JR.new($h, "BasicArrayListD", [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "paymentTypeVector")
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "size_0", [])
$h = jh97
jv97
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
var $l_paymentType = {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "paymentTypeVector")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "get_1", [$l_i])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75061 = JR.not({
(jh100, jv100) = JR.call($h, $l_a_PaymentTypeVector, "contains_1", [$l_paymentType])
$h = jh100
jv100
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75061) {
_ = {
(jh101, jv101) = JR.call($h, $l_diff, "add_1", [$l_paymentType])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 3924 {
$jj = 0
}
{}
}
return ($h, $l_diff)
    }

    jinit_PaymentTypeUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentTypeUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh102, jv102) = JR.super_init($h, "Object", this, [])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh103, jv103) = jf_PaymentTypeUtil($h, this)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringBuffer = {
(jh104, jv104) = JR.new($h, "StringMaker", [])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
var $l_sep = {
ja106_0 = {
(jh105, jv105) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "SEPARATOR")
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh107, jv107) = JR.call($h, $l_stringBuffer, "append_1", [$l_sep])
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh108, jv108) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("generic")])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh109, jv109) = JR.call($h, $l_stringBuffer, "append_1", [$l_sep])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh110, jv110) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("user")])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh111, jv111) = JR.call($h, $l_stringBuffer, "append_1", [$l_sep])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh112, jv112) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("commerce")])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh113, jv113) = JR.call($h, $l_stringBuffer, "append_1", [$l_sep])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh114, jv114) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("money")])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh115, jv115) = JR.call($h, $l_stringBuffer, "append_1", [$l_sep])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh116, jv116) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("payment")])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh117, jv117) = JR.call($h, $l_stringBuffer, "append_1", [$l_sep])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh118, jv118) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("gateway")])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh119, jv119) = JR.call($h, $l_stringBuffer, "append_1", [$l_sep])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja121_2 = {
(jh120, jv120) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh120
jv120
}
(jh121, jv121) = JR.set_field($h, this, "PAYMENTGATEWAYFILEPATHSTRING", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentTypeUtil",
            java: "org.allbinary.business.user.commerce.money.payment.types.PaymentTypeUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("PAYMENTGATEWAYFILEPATHSTRING", JNull), ("SHIPPINGMETHODSFILENAME", JNull), ("defaultName", JNull), ("paymentTypeVector", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PaymentTypeUtil_getInstance_0), 
                JR.m("add_1", ["PaymentType"], Bool.False, jm_PaymentTypeUtil_add_1), 
                JR.m("get_1", ["String"], Bool.False, jm_PaymentTypeUtil_get_1), 
                JR.m("initDefault_1", ["String"], Bool.False, jm_PaymentTypeUtil_initDefault_1), 
                JR.m("getDefault_1", ["String"], Bool.False, jm_PaymentTypeUtil_getDefault_1), 
                JR.m("isContain_1", ["PaymentType"], Bool.False, jm_PaymentTypeUtil_isContain_1), 
                JR.m("difference_1", ["BasicArrayList"], Bool.False, jm_PaymentTypeUtil_difference_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PaymentTypeUtil_0)],
            init: jf_PaymentTypeUtil,
            clinit: jc_PaymentTypeUtil,
        }),
    ]
}

