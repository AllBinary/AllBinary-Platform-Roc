# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom.document
import JR exposing [JV, Heap, JClass]

JcDomDocumentQueueInterface := [].{

    # class DomDocumentQueueInterface

    jf_DomDocumentQueueInterface : Heap, JV -> (Heap, JV)
    jf_DomDocumentQueueInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DomDocumentQueueInterface : Heap, JV -> (Heap, JV)
    jc_DomDocumentQueueInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract offer_1
    # abstract remove_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DomDocumentQueueInterface",
            java: "org.allbinary.data.tree.dom.document.DomDocumentQueueInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DomDocumentQueueInterface,
            clinit: jc_DomDocumentQueueInterface,
        }),
    ]
}

