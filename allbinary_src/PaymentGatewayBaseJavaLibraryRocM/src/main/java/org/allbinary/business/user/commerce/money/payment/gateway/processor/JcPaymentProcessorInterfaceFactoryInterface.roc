# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.processor
import JR exposing [JV, Heap, JClass]

JcPaymentProcessorInterfaceFactoryInterface := [].{

    # class PaymentProcessorInterfaceFactoryInterface

    jf_PaymentProcessorInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_PaymentProcessorInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentProcessorInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_PaymentProcessorInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentProcessorInterfaceFactoryInterface",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.processor.PaymentProcessorInterfaceFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PaymentProcessorInterfaceFactoryInterface,
            clinit: jc_PaymentProcessorInterfaceFactoryInterface,
        }),
    ]
}

