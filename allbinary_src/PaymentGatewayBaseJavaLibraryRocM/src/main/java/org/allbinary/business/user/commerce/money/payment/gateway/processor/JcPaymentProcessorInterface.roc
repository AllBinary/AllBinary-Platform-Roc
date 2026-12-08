# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.processor
import JR exposing [JV, Heap, JClass]

JcPaymentProcessorInterface := [].{

    # class PaymentProcessorInterface

    jf_PaymentProcessorInterface : Heap, JV -> (Heap, JV)
    jf_PaymentProcessorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentProcessorInterface : Heap, JV -> (Heap, JV)
    jc_PaymentProcessorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract process_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentProcessorInterface",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.processor.PaymentProcessorInterface",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PaymentProcessorInterface,
            clinit: jc_PaymentProcessorInterface,
        }),
    ]
}

