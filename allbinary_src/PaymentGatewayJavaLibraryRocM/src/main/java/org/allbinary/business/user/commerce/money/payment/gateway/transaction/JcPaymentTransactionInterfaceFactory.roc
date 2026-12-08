# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.transaction
import JR exposing [JV, Heap, JClass]

JcPaymentTransactionInterfaceFactory := [].{

    # class PaymentTransactionInterfaceFactory

    jf_PaymentTransactionInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_PaymentTransactionInterfaceFactory = |jh0, this| {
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

    jc_PaymentTransactionInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_PaymentTransactionInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "PaymentTransactionInterfaceFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "PaymentTransactionInterfaceFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentTransactionInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTransactionInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70552 = {
(jh5, jv5) = JR.get_static($h, "PaymentTransactionInterfaceFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70552)
    }

    jm_PaymentTransactionInterfaceFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTransactionInterfaceFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_orderReview = JR.arg(jargs, 0)
while Bool.True {
var $l_gatewayName = {
(jh6, jv6) = JR.call($h, $l_orderReview, "getPaymentMethod_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_gatewayName, JNull)) {
var $l_paymentType = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "PaymentTypeUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "get_1", [$l_gatewayName])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_paymentTransactionInterfaceFactoryInterface = {
(jh9, jv9) = JR.call($h, $l_paymentType, "getPaymentTransactionInterfaceFactoryInterface_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_paymentTransactionInterface = {
(jh10, jv10) = JR.call($h, $l_paymentTransactionInterfaceFactoryInterface, "getInstance_1", [$l_orderReview])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
return ($h, $l_paymentTransactionInterface)
}
jtN70877 = {
ja13_1 = [{
ja12_0 = {
(jh11, jv11) = JR.concat($h, JR.s("Failed to create PaymentTransactionInterface: "), JR.s("GatewayName is: "))
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, $l_gatewayName)
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "Exception", ja13_1)
$h = jh13
jv13
}
$h = JR.throw($h, jtN70877)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN70926, jxN70926) = JR.take_exc($h)
$h = jhN70926
var $l_e = jxN70926
jcN70934 = {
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
if JR.truth(jcN70934) {
var $l_commonStrings = {
(jh18, jv18) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja21_2 = [JR.s("Failed to generate test data"), this, {
(jh20, jv20) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh20
jv20
}, $l_e]
(jh21, jv21) = JR.call($h, ja21_0, "put_4", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71103 = $l_e
$h = JR.throw($h, jtN71103)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PaymentTransactionInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentTransactionInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_PaymentTransactionInterfaceFactory($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentTransactionInterfaceFactory",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.transaction.PaymentTransactionInterfaceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PaymentTransactionInterfaceFactory_getInstance_0), 
                JR.m("getInstance_1", ["OrderHistory"], Bool.False, jm_PaymentTransactionInterfaceFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PaymentTransactionInterfaceFactory_0)],
            init: jf_PaymentTransactionInterfaceFactory,
            clinit: jc_PaymentTransactionInterfaceFactory,
        }),
    ]
}

