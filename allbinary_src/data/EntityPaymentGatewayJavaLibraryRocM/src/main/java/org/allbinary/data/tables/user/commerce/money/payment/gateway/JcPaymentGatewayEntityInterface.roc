# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.money.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayEntityInterface := [].{

    # class PaymentGatewayEntityInterface

    jf_PaymentGatewayEntityInterface : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentGatewayEntityInterface : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getPaymentGatewayInterface_2
    # abstract findPaymentTypeVectorByStore_1
    # abstract remove_2
    # abstract add_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.money.payment.gateway.PaymentGatewayEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PaymentGatewayEntityInterface,
            clinit: jc_PaymentGatewayEntityInterface,
        }),
    ]
}

