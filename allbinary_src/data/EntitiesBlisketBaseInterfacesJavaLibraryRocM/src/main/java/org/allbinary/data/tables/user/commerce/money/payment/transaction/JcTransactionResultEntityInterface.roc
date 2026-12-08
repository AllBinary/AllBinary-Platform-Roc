# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.money.payment.transaction
import JR exposing [JV, Heap, JClass]

JcTransactionResultEntityInterface := [].{

    # class TransactionResultEntityInterface

    jf_TransactionResultEntityInterface : Heap, JV -> (Heap, JV)
    jf_TransactionResultEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransactionResultEntityInterface : Heap, JV -> (Heap, JV)
    jc_TransactionResultEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getTransactionResultInterface_1
    # abstract remove_2
    # abstract add_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransactionResultEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.money.payment.transaction.TransactionResultEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TransactionResultEntityInterface,
            clinit: jc_TransactionResultEntityInterface,
        }),
    ]
}

