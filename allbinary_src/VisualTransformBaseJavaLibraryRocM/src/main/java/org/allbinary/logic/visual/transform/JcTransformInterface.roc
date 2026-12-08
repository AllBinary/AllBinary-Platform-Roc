# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform
import JR exposing [JV, Heap, JClass]

JcTransformInterface := [].{

    # class TransformInterface

    jf_TransformInterface : Heap, JV -> (Heap, JV)
    jf_TransformInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInterface : Heap, JV -> (Heap, JV)
    jc_TransformInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getTypeId_0
    # abstract setTransformDocumentInterface_1
    # abstract getTransformDocumentInterface_0
    # abstract view_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInterface",
            java: "org.allbinary.logic.visual.transform.TransformInterface",
            sup: "Object",
            ifaces: ["DomDocumentMappingInterface", "CompositeTransformInfoInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TransformInterface,
            clinit: jc_TransformInterface,
        }),
    ]
}

