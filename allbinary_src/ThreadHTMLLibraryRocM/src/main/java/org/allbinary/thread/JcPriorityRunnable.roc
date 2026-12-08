# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcPriorityRunnable := [].{

    # class PriorityRunnable

    jf_PriorityRunnable : Heap, JV -> (Heap, JV)
    jf_PriorityRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PriorityRunnable : Heap, JV -> (Heap, JV)
    jc_PriorityRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getPriority_0
    # abstract isDone_0
    # abstract reset_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PriorityRunnable",
            java: "org.allbinary.thread.PriorityRunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PriorityRunnable,
            clinit: jc_PriorityRunnable,
        }),
    ]
}

