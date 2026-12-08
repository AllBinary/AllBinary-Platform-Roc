# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment
import JR exposing [JV, Heap, JClass]

JcPaymentException := [].{

    # class PaymentException

    jf_PaymentException : Heap, JV -> (Heap, JV)
    jf_PaymentException = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentException : Heap, JV -> (Heap, JV)
    jc_PaymentException = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_PaymentException_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentException_1 = |jh0, this, jargs| {
var $h = jh0
var $l_error = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "Exception", this, [$l_error])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_PaymentException($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentException",
            java: "org.allbinary.business.user.commerce.money.payment.PaymentException",
            sup: "Exception",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["String"], Bool.False, jinit_PaymentException_1)],
            init: jf_PaymentException,
            clinit: jc_PaymentException,
        }),
    ]
}

