# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment
import JR exposing [JV, Heap, JClass]

JcPaymentData := [].{

    # class PaymentData

    jf_PaymentData : Heap, JV -> (Heap, JV)
    jf_PaymentData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentData : Heap, JV -> (Heap, JV)
    jc_PaymentData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_PaymentData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentData_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_PaymentData($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentData",
            java: "org.allbinary.business.user.commerce.money.payment.PaymentData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("MIN", JR.as_i(JI(4))), ("MAX", JR.as_i(JI(19))), ("ADDNEW", JR.s("Add New Payment")), ("VIEW", JR.s("View Payment")), ("SELECT", JR.s("Select Payment")), ("CHANGE", JR.s("Change Payment")), ("PAYMENT", JR.s("PAYMENT")), ("METHOD", JR.s("PAYMENT_METHOD")), ("ID", JR.s("PAYMENT_ID")), ("NUMBER", JR.s("PAYMENT_NUMBER")), ("NAME", JR.s("PAYMENT_NAME")), ("TYPE", JR.s("PAYMENT_TYPE")), ("EXPIRATION", JR.s("PAYMENT_EXPIRATION")), ("TENDERTYPE", JR.s("PAYMENT_TENDERTYPE")), ("TRANSACTIONTYPE", JR.s("PAYMENT_TRANSACTIONTYPE")), ("ABA", JR.s("PAYMENT_ABA")), ("ACCOUNT", JR.s("PAYMENT_ACCOUNT")), ("ACCOUNTTYPE", JR.s("PAYMENT_ACCOUNTTYPE")), ("AUTHORIZATIONCODE", JR.s("PAYMENT_AUTHORIZATIONCODE")), ("CHECKNUMBER", JR.s("PAYMENT_CHECKNUMBER")), ("CHECKTYPE", JR.s("PAYMENT_CHECKTYPE")), ("DRIVERSLICENSE", JR.s("PAYMENT_DRIVERSLICENSE")), ("MAGNETICINKCHECKREADER", JR.s("PAYMENT_MAGNETICINKCHECKREADER"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_PaymentData_0)],
            init: jf_PaymentData,
            clinit: jc_PaymentData,
        }),
    ]
}

