# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayEncryptedMapping := [].{

    # class PaymentGatewayEncryptedMapping

    jf_PaymentGatewayEncryptedMapping : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayEncryptedMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentGatewayEncryptedMapping : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayEncryptedMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentGatewayEncryptedMapping_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayEncryptedMapping_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN67058 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "paymentGatewayInterface")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "toHashMap_1", [JZ(Bool.True)])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67058)
    }

    jm_PaymentGatewayEncryptedMapping_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayEncryptedMapping_toVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN67133 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "paymentGatewayInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "toVector_1", [JZ(Bool.True)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67133)
    }

    jm_PaymentGatewayEncryptedMapping_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayEncryptedMapping_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN67197 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "paymentGatewayInterface")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getKey_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67197)
    }

    jinit_PaymentGatewayEncryptedMapping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewayEncryptedMapping_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentGatewayInterface = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_PaymentGatewayEncryptedMapping($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "paymentGatewayInterface", $l_paymentGatewayInterface)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayEncryptedMapping",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.PaymentGatewayEncryptedMapping",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.False,
            fields: [("paymentGatewayInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toHashMap_0", [], Bool.False, jm_PaymentGatewayEncryptedMapping_toHashMap_0), 
                JR.m("toVector_0", [], Bool.False, jm_PaymentGatewayEncryptedMapping_toVector_0), 
                JR.m("getKey_0", [], Bool.False, jm_PaymentGatewayEncryptedMapping_getKey_0), 
                JR.m("jinit_1", ["PaymentGatewayInterface"], Bool.False, jinit_PaymentGatewayEncryptedMapping_1)],
            init: jf_PaymentGatewayEncryptedMapping,
            clinit: jc_PaymentGatewayEncryptedMapping,
        }),
    ]
}

