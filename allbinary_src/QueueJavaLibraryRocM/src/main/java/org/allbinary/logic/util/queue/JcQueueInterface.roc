# Generated Code Do Not Modify
# package org.allbinary.logic.util.queue
import JR exposing [JV, Heap, JClass]

JcQueueInterface := [].{

    # class QueueInterface

    jf_QueueInterface : Heap, JV -> (Heap, JV)
    jf_QueueInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_QueueInterface : Heap, JV -> (Heap, JV)
    jc_QueueInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract offer_1
    # abstract remove_1
    # abstract remove_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "QueueInterface",
            java: "org.allbinary.logic.util.queue.QueueInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_QueueInterface,
            clinit: jc_QueueInterface,
        }),
    ]
}

