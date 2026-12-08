# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment
import JR exposing [JV, Heap, JClass]

JcPaymentInterface := [].{

    # class PaymentInterface

    jf_PaymentInterface : Heap, JV -> (Heap, JV)
    jf_PaymentInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentInterface : Heap, JV -> (Heap, JV)
    jc_PaymentInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setName_1
    # abstract setType_1
    # abstract setExpiration_1
    # abstract setNumber_1
    # abstract getId_0
    # abstract getName_0
    # abstract getType_0
    # abstract getExpiration_0
    # abstract getEncryption_0
    # abstract getNumber_0
    # abstract getLastFour_0
    # abstract isDefault_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentInterface",
            java: "org.allbinary.business.user.commerce.money.payment.PaymentInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PaymentInterface,
            clinit: jc_PaymentInterface,
        }),
    ]
}

