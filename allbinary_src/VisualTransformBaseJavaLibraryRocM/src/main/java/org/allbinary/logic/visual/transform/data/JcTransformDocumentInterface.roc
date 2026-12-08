# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.data
import JR exposing [JV, Heap, JClass]

JcTransformDocumentInterface := [].{

    # class TransformDocumentInterface

    jf_TransformDocumentInterface : Heap, JV -> (Heap, JV)
    jf_TransformDocumentInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformDocumentInterface : Heap, JV -> (Heap, JV)
    jc_TransformDocumentInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getBaseNode_0
    # abstract getDoc_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformDocumentInterface",
            java: "org.allbinary.logic.visual.transform.data.TransformDocumentInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TransformDocumentInterface,
            clinit: jc_TransformDocumentInterface,
        }),
    ]
}

