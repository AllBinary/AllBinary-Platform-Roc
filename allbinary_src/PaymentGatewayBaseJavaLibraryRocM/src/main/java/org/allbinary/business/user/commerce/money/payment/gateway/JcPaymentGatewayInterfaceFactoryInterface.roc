# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayInterfaceFactoryInterface := [].{

    # class PaymentGatewayInterfaceFactoryInterface

    jf_PaymentGatewayInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentGatewayInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayInterfaceFactoryInterface",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.PaymentGatewayInterfaceFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PaymentGatewayInterfaceFactoryInterface,
            clinit: jc_PaymentGatewayInterfaceFactoryInterface,
        }),
    ]
}

