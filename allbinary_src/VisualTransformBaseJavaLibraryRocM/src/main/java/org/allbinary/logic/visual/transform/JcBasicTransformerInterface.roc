# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform
import JR exposing [JV, Heap, JClass]

JcBasicTransformerInterface := [].{

    # class BasicTransformerInterface

    jf_BasicTransformerInterface : Heap, JV -> (Heap, JV)
    jf_BasicTransformerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicTransformerInterface : Heap, JV -> (Heap, JV)
    jc_BasicTransformerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setInputStream_1
    # abstract setURIResolver_1
    # abstract getStreamSource_0
    # abstract getInputStream_0
    # abstract getURIResolver_0
    # abstract translate_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTransformerInterface",
            java: "org.allbinary.logic.visual.transform.BasicTransformerInterface",
            sup: "Object",
            ifaces: ["CompositeTransformInfoInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasicTransformerInterface,
            clinit: jc_BasicTransformerInterface,
        }),
    ]
}

