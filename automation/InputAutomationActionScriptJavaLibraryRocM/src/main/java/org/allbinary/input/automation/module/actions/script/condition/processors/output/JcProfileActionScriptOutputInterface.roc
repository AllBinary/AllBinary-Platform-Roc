# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.actions.script.condition.processors.output
import JR exposing [JV, Heap, JClass]

JcProfileActionScriptOutputInterface := [].{

    # class ProfileActionScriptOutputInterface

    jf_ProfileActionScriptOutputInterface : Heap, JV -> (Heap, JV)
    jf_ProfileActionScriptOutputInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProfileActionScriptOutputInterface : Heap, JV -> (Heap, JV)
    jc_ProfileActionScriptOutputInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProfileActionScriptOutputInterface",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.ProfileActionScriptOutputInterface",
            sup: "Object",
            ifaces: ["ProfileActionScriptProcessorInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ProfileActionScriptOutputInterface,
            clinit: jc_ProfileActionScriptOutputInterface,
        }),
    ]
}

