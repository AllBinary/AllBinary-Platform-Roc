# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoFactoryInterface := [].{

    # class TransformInfoFactoryInterface

    jf_TransformInfoFactoryInterface : Heap, JV -> (Heap, JV)
    jf_TransformInfoFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoFactoryInterface : Heap, JV -> (Heap, JV)
    jc_TransformInfoFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoFactoryInterface",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TransformInfoFactoryInterface,
            clinit: jc_TransformInfoFactoryInterface,
        }),
    ]
}

