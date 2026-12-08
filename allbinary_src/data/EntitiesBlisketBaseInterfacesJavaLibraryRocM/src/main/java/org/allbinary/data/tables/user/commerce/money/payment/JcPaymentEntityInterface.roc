# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.money.payment
import JR exposing [JV, Heap, JClass]

JcPaymentEntityInterface := [].{

    # class PaymentEntityInterface

    jf_PaymentEntityInterface : Heap, JV -> (Heap, JV)
    jf_PaymentEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentEntityInterface : Heap, JV -> (Heap, JV)
    jc_PaymentEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getLastId_1
    # abstract setDefault_2
    # abstract getDefault_1
    # abstract get_1
    # abstract add_2
    # abstract remove_2
    # abstract insert_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.money.payment.PaymentEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PaymentEntityInterface,
            clinit: jc_PaymentEntityInterface,
        }),
    ]
}

