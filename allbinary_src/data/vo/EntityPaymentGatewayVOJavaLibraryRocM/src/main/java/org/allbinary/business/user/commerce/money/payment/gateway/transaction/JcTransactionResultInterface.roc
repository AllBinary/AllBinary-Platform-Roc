# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.transaction
import JR exposing [JV, Heap, JClass]

JcTransactionResultInterface := [].{

    # class TransactionResultInterface

    jf_TransactionResultInterface : Heap, JV -> (Heap, JV)
    jf_TransactionResultInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransactionResultInterface : Heap, JV -> (Heap, JV)
    jc_TransactionResultInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract toString_0
    # abstract getValues_0
    # abstract getResult_0
    # abstract getPnRef_0
    # abstract getRespMsg_0
    # abstract getAvsAddr_0
    # abstract getAvsZip_0
    # abstract getOrigResult_0
    # abstract getStatus_0
    # abstract getFraudCode_0
    # abstract getFraudMsg_0
    # abstract getErrCode_0
    # abstract getScore_0
    # abstract getReason1_0
    # abstract getReason2_0
    # abstract getReason3_0
    # abstract getException1_0
    # abstract getException2_0
    # abstract getException3_0
    # abstract getException4_0
    # abstract getException5_0
    # abstract getException6_0
    # abstract getException7_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransactionResultInterface",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.transaction.TransactionResultInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TransactionResultInterface,
            clinit: jc_TransactionResultInterface,
        }),
    ]
}

