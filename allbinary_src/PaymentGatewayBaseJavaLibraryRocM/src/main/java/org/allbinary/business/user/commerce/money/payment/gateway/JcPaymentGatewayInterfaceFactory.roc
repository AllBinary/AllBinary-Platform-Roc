# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayInterfaceFactory := [].{

    # class PaymentGatewayInterfaceFactory

    jf_PaymentGatewayInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayInterfaceFactory = |jh0, this| {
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

    jc_PaymentGatewayInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentGatewayInterfaceFactory_getInstance_1_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayInterfaceFactory_getInstance_1_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_httpServletRequest = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN70583 = {
ja7_0 = {
(jh4, jv4) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "PAYMENT")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
if JR.truth(jcN70583) {
_ = {
ja10_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil")
$h = jh8
jv8
}
ja10_2 = [JR.s("Getting"), this, {
(jh9, jv9) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
}
jrN70694 = {
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.new($h, "RequestParams", [$l_httpServletRequest])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "toHashMap_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, this, "getInstance_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
return ($h, jrN70694)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70747, jxN70747) = JR.take_exc($h)
$h = jhN70747
var $l_e = jxN70747
jcN70755 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "PAYMENTERROR")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70755) {
_ = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh19
jv19
}, this, JR.s("getInstance(HttpServletRequest)"), $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70874 = $l_e
$h = JR.throw($h, jtN70874)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGatewayInterfaceFactory_getInstance_1_BasicPaymentType : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayInterfaceFactory_getInstance_1_BasicPaymentType = |jh0, this, jargs| {
var $h = jh0
var $l_paymentType = JR.arg(jargs, 0)
var $l_hashMap = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "createHashMap_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_hashMap
ja26_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "toString_0", [])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call($h, $l_paymentType, "getName_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "put_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71083 = {
(jh27, jv27) = JR.call($h, this, "getInstance_1", [$l_hashMap])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71083)
    }

    jm_PaymentGatewayInterfaceFactory_getInstance_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayInterfaceFactory_getInstance_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh28, jv28) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_gatewayName = {
ja31_0 = $l_hashMap
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toString_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "get_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_paymentType = {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "BasicPaymentTypeUtil", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "get_1", [$l_gatewayName])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
jcN71372 = {
ja37_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "PAYMENT")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
if JR.truth(jcN71372) {
_ = {
ja44_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja44_2 = [{
ja42_0 = {
ja41_0 = {
ja40_0 = JR.s("Getting PaymentGatewayInterface for PaymentType: ")
ja40_1 = {
(jh39, jv39) = JR.call($h, $l_paymentType, "getName_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, ja40_1)
$h = jh40
jv40
}
(jh41, jv41) = JR.concat($h, ja41_0, JR.s(" with: "))
$h = jh41
jv41
}
(jh42, jv42) = JR.concat($h, ja42_0, $l_hashMap)
$h = jh42
jv42
}, this, {
(jh43, jv43) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
}
var $l_paymentGatewayInterfaceFactoryInterface = {
(jh45, jv45) = JR.call($h, $l_paymentType, "getPaymentGatewayInterfaceFactoryInterface_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
jrN71569 = {
(jh46, jv46) = JR.call($h, $l_paymentGatewayInterfaceFactoryInterface, "getInstance_1", [$l_hashMap])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
return ($h, jrN71569)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71604, jxN71604) = JR.take_exc($h)
$h = jhN71604
var $l_e = jxN71604
jcN71612 = {
ja50_0 = {
(jh47, jv47) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "PAYMENTERROR")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "contains_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71612) {
_ = {
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja54_2 = [{
(jh52, jv52) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh52
jv52
}, this, {
(jh53, jv53) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh53
jv53
}, $l_e]
(jh54, jv54) = JR.call($h, ja54_0, "put_4", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71743 = $l_e
$h = JR.throw($h, jtN71743)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PaymentGatewayInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewayInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh55, jv55) = JR.super_init($h, "Object", this, [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_PaymentGatewayInterfaceFactory($h, this)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayInterfaceFactory",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.PaymentGatewayInterfaceFactory",
            sup: "Object",
            ifaces: ["PaymentGatewayInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["HttpServletRequest"], Bool.False, jm_PaymentGatewayInterfaceFactory_getInstance_1_HttpServletRequest), 
                JR.m("getInstance_1", ["BasicPaymentType"], Bool.False, jm_PaymentGatewayInterfaceFactory_getInstance_1_BasicPaymentType), 
                JR.m("getInstance_1", ["HashMap"], Bool.False, jm_PaymentGatewayInterfaceFactory_getInstance_1_HashMap), 
                JR.m("jinit_0", [], Bool.False, jinit_PaymentGatewayInterfaceFactory_0)],
            init: jf_PaymentGatewayInterfaceFactory,
            clinit: jc_PaymentGatewayInterfaceFactory,
        }),
    ]
}

