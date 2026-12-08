# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoHttpInterface := [].{

    # class TransformInfoHttpInterface

    jf_TransformInfoHttpInterface : Heap, JV -> (Heap, JV)
    jf_TransformInfoHttpInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoHttpInterface : Heap, JV -> (Heap, JV)
    jc_TransformInfoHttpInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getWeblisketSession_0
    # abstract getPageContext_0
    # abstract getPropertiesHashMap_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoHttpInterface",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoHttpInterface",
            sup: "Object",
            ifaces: ["TransformInfoInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TransformInfoHttpInterface,
            clinit: jc_TransformInfoHttpInterface,
        }),
    ]
}

