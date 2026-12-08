# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.transaction
import JR exposing [JV, Heap, JClass]

JcPaymentTransactionInterface := [].{

    # class PaymentTransactionInterface

    jf_PaymentTransactionInterface : Heap, JV -> (Heap, JV)
    jf_PaymentTransactionInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentTransactionInterface : Heap, JV -> (Heap, JV)
    jc_PaymentTransactionInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getOrderHistory_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentTransactionInterface",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.transaction.PaymentTransactionInterface",
            sup: "Object",
            ifaces: ["TableMappingInterface", "DomNodeInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PaymentTransactionInterface,
            clinit: jc_PaymentTransactionInterface,
        }),
    ]
}

