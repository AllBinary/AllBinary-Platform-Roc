# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template
import JR exposing [JV, Heap, JClass]

JcTransformTemplateInterface := [].{

    # class TransformTemplateInterface

    jf_TransformTemplateInterface : Heap, JV -> (Heap, JV)
    jf_TransformTemplateInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformTemplateInterface : Heap, JV -> (Heap, JV)
    jc_TransformTemplateInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformTemplateInterface",
            java: "org.allbinary.logic.visual.transform.template.TransformTemplateInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TransformTemplateInterface,
            clinit: jc_TransformTemplateInterface,
        }),
    ]
}

