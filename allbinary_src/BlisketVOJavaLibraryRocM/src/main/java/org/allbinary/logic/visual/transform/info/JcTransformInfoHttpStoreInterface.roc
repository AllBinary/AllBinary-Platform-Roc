# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoHttpStoreInterface := [].{

    # class TransformInfoHttpStoreInterface

    jf_TransformInfoHttpStoreInterface : Heap, JV -> (Heap, JV)
    jf_TransformInfoHttpStoreInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoHttpStoreInterface : Heap, JV -> (Heap, JV)
    jc_TransformInfoHttpStoreInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setStoreName_1
    # abstract getStoreName_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoHttpStoreInterface",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoHttpStoreInterface",
            sup: "Object",
            ifaces: ["TransformInfoHttpInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TransformInfoHttpStoreInterface,
            clinit: jc_TransformInfoHttpStoreInterface,
        }),
    ]
}

