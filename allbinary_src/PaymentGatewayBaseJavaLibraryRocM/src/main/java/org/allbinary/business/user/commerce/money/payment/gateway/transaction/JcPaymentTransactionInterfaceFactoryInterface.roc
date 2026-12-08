# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.transaction
import JR exposing [JV, Heap, JClass]

JcPaymentTransactionInterfaceFactoryInterface := [].{

    # class PaymentTransactionInterfaceFactoryInterface

    jf_PaymentTransactionInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_PaymentTransactionInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentTransactionInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_PaymentTransactionInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_1
    # abstract getSaleTransaction_1
    # abstract getCreditTransaction_1
    # abstract getAuthorizationTransaction_1
    # abstract getCaptureDelayedTransaction_1
    # abstract getVoidTransaction_1
    # abstract getInquiryTransaction_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentTransactionInterfaceFactoryInterface",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.transaction.PaymentTransactionInterfaceFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PaymentTransactionInterfaceFactoryInterface,
            clinit: jc_PaymentTransactionInterfaceFactoryInterface,
        }),
    ]
}

