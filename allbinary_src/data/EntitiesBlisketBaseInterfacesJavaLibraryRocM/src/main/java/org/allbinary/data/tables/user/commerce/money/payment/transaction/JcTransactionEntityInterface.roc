# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.money.payment.transaction
import JR exposing [JV, Heap, JClass]

JcTransactionEntityInterface := [].{

    # class TransactionEntityInterface

    jf_TransactionEntityInterface : Heap, JV -> (Heap, JV)
    jf_TransactionEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransactionEntityInterface : Heap, JV -> (Heap, JV)
    jc_TransactionEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract remove_2
    # abstract add_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransactionEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.money.payment.transaction.TransactionEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TransactionEntityInterface,
            clinit: jc_TransactionEntityInterface,
        }),
    ]
}

