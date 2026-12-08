# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.transaction
import JR exposing [JV, Heap, JClass]

JcPaymentTransactionData := [].{

    # class PaymentTransactionData

    jf_PaymentTransactionData : Heap, JV -> (Heap, JV)
    jf_PaymentTransactionData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentTransactionData : Heap, JV -> (Heap, JV)
    jc_PaymentTransactionData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_PaymentTransactionData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentTransactionData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_PaymentTransactionData($h, this)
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
            name: "PaymentTransactionData",
            java: "org.allbinary.business.user.commerce.money.payment.transaction.PaymentTransactionData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("PAYMENTTRANSACTION_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_PaymentTransactionData_0)],
            init: jf_PaymentTransactionData,
            clinit: jc_PaymentTransactionData,
        }),
    ]
}

