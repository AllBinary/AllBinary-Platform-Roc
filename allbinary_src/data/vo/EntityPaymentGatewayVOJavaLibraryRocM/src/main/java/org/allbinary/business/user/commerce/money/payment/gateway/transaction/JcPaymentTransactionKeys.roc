# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.transaction
import JR exposing [JV, Heap, JClass]

JcPaymentTransactionKeys := [].{

    # class PaymentTransactionKeys

    jf_PaymentTransactionKeys : Heap, JV -> (Heap, JV)
    jf_PaymentTransactionKeys = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentTransactionKeys : Heap, JV -> (Heap, JV)
    jc_PaymentTransactionKeys = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentTransactionKeys_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTransactionKeys_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN65999 = {
(jh1, jv1) = JR.get_field($h, this, "key")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65999)
    }

    jinit_PaymentTransactionKeys_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentTransactionKeys_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_PaymentTransactionKeys($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "key", $l_value)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentTransactionKeys",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.transaction.PaymentTransactionKeys",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("key", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_PaymentTransactionKeys_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_PaymentTransactionKeys_1)],
            init: jf_PaymentTransactionKeys,
            clinit: jc_PaymentTransactionKeys,
        }),
    ]
}

