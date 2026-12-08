# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcCompositeTransformInfoInterface := [].{

    # class CompositeTransformInfoInterface

    jf_CompositeTransformInfoInterface : Heap, JV -> (Heap, JV)
    jf_CompositeTransformInfoInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CompositeTransformInfoInterface : Heap, JV -> (Heap, JV)
    jc_CompositeTransformInfoInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getTransformInfoInterface_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompositeTransformInfoInterface",
            java: "org.allbinary.logic.visual.transform.info.CompositeTransformInfoInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CompositeTransformInfoInterface,
            clinit: jc_CompositeTransformInfoInterface,
        }),
    ]
}

