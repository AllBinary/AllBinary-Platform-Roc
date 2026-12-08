# Generated Code Do Not Modify
# package org.allbinary.input.media.image.capture
import JR exposing [JV, Heap, JClass]

JcCaptureWorkerInterface := [].{

    # class CaptureWorkerInterface

    jf_CaptureWorkerInterface : Heap, JV -> (Heap, JV)
    jf_CaptureWorkerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CaptureWorkerInterface : Heap, JV -> (Heap, JV)
    jc_CaptureWorkerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CaptureWorkerInterface",
            java: "org.allbinary.input.media.image.capture.CaptureWorkerInterface",
            sup: "Object",
            ifaces: ["RunnableInterface", "BasicEventHandlerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CaptureWorkerInterface,
            clinit: jc_CaptureWorkerInterface,
        }),
    ]
}

