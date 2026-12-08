# Generated Code Do Not Modify
# package org.allbinary.input.media.image.capture
import JR exposing [JV, Heap, JClass]

JcCapturedImageWorkerResultsListener := [].{

    # class CapturedImageWorkerResultsListener

    jf_CapturedImageWorkerResultsListener : Heap, JV -> (Heap, JV)
    jf_CapturedImageWorkerResultsListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CapturedImageWorkerResultsListener : Heap, JV -> (Heap, JV)
    jc_CapturedImageWorkerResultsListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onCaptureEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CapturedImageWorkerResultsListener",
            java: "org.allbinary.input.media.image.capture.CapturedImageWorkerResultsListener",
            sup: "Object",
            ifaces: ["BasicEventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CapturedImageWorkerResultsListener,
            clinit: jc_CapturedImageWorkerResultsListener,
        }),
    ]
}

