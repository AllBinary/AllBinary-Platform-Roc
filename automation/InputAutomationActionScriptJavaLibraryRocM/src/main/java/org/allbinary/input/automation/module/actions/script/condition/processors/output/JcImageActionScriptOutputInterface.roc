# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.actions.script.condition.processors.output
import JR exposing [JV, Heap, JClass]

JcImageActionScriptOutputInterface := [].{

    # class ImageActionScriptOutputInterface

    jf_ImageActionScriptOutputInterface : Heap, JV -> (Heap, JV)
    jf_ImageActionScriptOutputInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageActionScriptOutputInterface : Heap, JV -> (Heap, JV)
    jc_ImageActionScriptOutputInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getImageTypes_0
    # abstract setImageTypes_1
    # abstract isSaved_0
    # abstract setSaved_1
    # abstract isDisplay_0
    # abstract setDisplay_1
    # abstract log_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageActionScriptOutputInterface",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.ImageActionScriptOutputInterface",
            sup: "Object",
            ifaces: ["ProfileActionScriptOutputInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ImageActionScriptOutputInterface,
            clinit: jc_ImageActionScriptOutputInterface,
        }),
    ]
}

