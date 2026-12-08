# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.queue
import JR exposing [JV, Heap, JClass]

JcEmailQueueInterface := [].{

    # class EmailQueueInterface

    jf_EmailQueueInterface : Heap, JV -> (Heap, JV)
    jf_EmailQueueInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EmailQueueInterface : Heap, JV -> (Heap, JV)
    jc_EmailQueueInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract offer_1
    # abstract remove_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EmailQueueInterface",
            java: "org.allbinary.logic.communication.smtp.queue.EmailQueueInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_EmailQueueInterface,
            clinit: jc_EmailQueueInterface,
        }),
    ]
}

