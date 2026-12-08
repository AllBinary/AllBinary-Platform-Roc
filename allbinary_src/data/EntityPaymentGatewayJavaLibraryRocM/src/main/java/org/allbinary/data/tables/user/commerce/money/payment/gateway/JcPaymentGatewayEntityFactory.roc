# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.money.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayEntityFactory := [].{

    # class PaymentGatewayEntityFactory

    jf_PaymentGatewayEntityFactory : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayEntityFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentGatewayEntityFactory : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayEntityFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentGatewayEntityFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayEntityFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jrN71495 = {
(jh2, jv2) = JR.new($h, "PaymentGatewayEntity", [])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
return ($h, jrN71495)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71519, jxN71519) = JR.take_exc($h)
$h = jhN71519
var $l_e = jxN71519
var $l_commonStrings = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71577 = {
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
(jh6, jv6) = JR.get_field($h, ja6_0, "ENTITYFACTORYERROR")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71577) {
_ = {
ja10_0 = $l_logUtil
ja10_2 = [{
(jh8, jv8) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh8
jv8
}, JR.s("PaymentGatewayEntityFactory"), {
(jh9, jv9) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh9
jv9
}, $l_e]
(jh10, jv10) = JR.call($h, ja10_0, "put_4", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71706 = $l_e
$h = JR.throw($h, jtN71706)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PaymentGatewayEntityFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewayEntityFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_PaymentGatewayEntityFactory($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayEntityFactory",
            java: "org.allbinary.data.tables.user.commerce.money.payment.gateway.PaymentGatewayEntityFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PaymentGatewayEntityFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PaymentGatewayEntityFactory_0)],
            init: jf_PaymentGatewayEntityFactory,
            clinit: jc_PaymentGatewayEntityFactory,
        }),
    ]
}

