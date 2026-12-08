# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.modules.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayDomNodeFactoryInterface := [].{

    # class PaymentGatewayDomNodeFactoryInterface

    jf_PaymentGatewayDomNodeFactoryInterface : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayDomNodeFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentGatewayDomNodeFactoryInterface : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayDomNodeFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayDomNodeFactoryInterface",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.modules.gateway.PaymentGatewayDomNodeFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PaymentGatewayDomNodeFactoryInterface,
            clinit: jc_PaymentGatewayDomNodeFactoryInterface,
        }),
    ]
}

