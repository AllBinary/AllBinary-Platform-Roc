# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcRunnableInterface := [].{

    # class RunnableInterface

    jf_RunnableInterface : Heap, JV -> (Heap, JV)
    jf_RunnableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RunnableInterface : Heap, JV -> (Heap, JV)
    jc_RunnableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isRunning_0
    # abstract setRunning_1
    # abstract setThread_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RunnableInterface",
            java: "org.allbinary.thread.RunnableInterface",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RunnableInterface,
            clinit: jc_RunnableInterface,
        }),
    ]
}

