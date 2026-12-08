# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewaysData := [].{

    # class PaymentGatewaysData

    jf_PaymentGatewaysData : Heap, JV -> (Heap, JV)
    jf_PaymentGatewaysData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentGatewaysData : Heap, JV -> (Heap, JV)
    jc_PaymentGatewaysData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_PaymentGatewaysData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewaysData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_PaymentGatewaysData($h, this)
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
            name: "PaymentGatewaysData",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.PaymentGatewaysData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("PAYMENTGATEWAYS_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_PaymentGatewaysData_0)],
            init: jf_PaymentGatewaysData,
            clinit: jc_PaymentGatewaysData,
        }),
    ]
}

