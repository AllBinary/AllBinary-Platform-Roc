# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.processor
import JR exposing [JV, Heap, JClass]

JcPaymentProcessorInterfaceFactory := [].{

    # class PaymentProcessorInterfaceFactory

    jf_PaymentProcessorInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_PaymentProcessorInterfaceFactory = |jh0, this| {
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

    jc_PaymentProcessorInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_PaymentProcessorInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "PaymentProcessorInterfaceFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "PaymentProcessorInterfaceFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentProcessorInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentProcessorInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70604 = {
(jh5, jv5) = JR.get_static($h, "PaymentProcessorInterfaceFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70604)
    }

    jm_PaymentProcessorInterfaceFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentProcessorInterfaceFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_transformInfoInterface = JR.arg(jargs, 0)
while Bool.True {
var $l_paymentTransactionInterface = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "PaymentTransactionInterfaceRequestFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getInstance_1", [$l_transformInfoInterface])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_gatewayName = {
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_paymentTransactionInterface, "getOrderHistory_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getPaymentMethod_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
jcN70801 = JR.not({
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "isEmpty_1", [$l_gatewayName])
$h = jh11
jv11
})
if JR.pend($h) {
break
}
if JR.truth(jcN70801) {
var $l_paymentType = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "PaymentTypeUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "get_1", [$l_gatewayName])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_paymentProcessorInterfaceFactoryInterface = {
(jh14, jv14) = JR.call($h, $l_paymentType, "getPaymentProcessorInterfaceFactoryInterface_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
jrN70958 = {
(jh15, jv15) = JR.call($h, $l_paymentProcessorInterfaceFactoryInterface, "getInstance_2", [$l_transformInfoInterface, $l_paymentTransactionInterface])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, jrN70958)
}
jtN71012 = {
(jh16, jv16) = JR.new($h, "Exception", [JR.s("Error Getting PaymentProcessorInterface")])
$h = jh16
jv16
}
$h = JR.throw($h, jtN71012)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN71039, jxN71039) = JR.take_exc($h)
$h = jhN71039
var $l_e = jxN71039
jcN71047 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "PAYMENTERROR")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71047) {
var $l_commonStrings = {
(jh21, jv21) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja25_2 = [{
(jh23, jv23) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh23
jv23
}, this, {
(jh24, jv24) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh24
jv24
}, $l_e]
(jh25, jv25) = JR.call($h, ja25_0, "put_4", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71228 = $l_e
$h = JR.throw($h, jtN71228)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PaymentProcessorInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentProcessorInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_PaymentProcessorInterfaceFactory($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentProcessorInterfaceFactory",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.processor.PaymentProcessorInterfaceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PaymentProcessorInterfaceFactory_getInstance_0), 
                JR.m("getInstance_1", ["TransformInfoInterface"], Bool.False, jm_PaymentProcessorInterfaceFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PaymentProcessorInterfaceFactory_0)],
            init: jf_PaymentProcessorInterfaceFactory,
            clinit: jc_PaymentProcessorInterfaceFactory,
        }),
    ]
}

