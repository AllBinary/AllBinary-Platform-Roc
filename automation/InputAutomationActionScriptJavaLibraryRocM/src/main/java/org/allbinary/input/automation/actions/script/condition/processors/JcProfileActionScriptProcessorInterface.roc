# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors
import JR exposing [JV, Heap, JClass]

JcProfileActionScriptProcessorInterface := [].{

    # class ProfileActionScriptProcessorInterface

    jf_ProfileActionScriptProcessorInterface : Heap, JV -> (Heap, JV)
    jf_ProfileActionScriptProcessorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProfileActionScriptProcessorInterface : Heap, JV -> (Heap, JV)
    jc_ProfileActionScriptProcessorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProfileActionScriptProcessorInterface",
            java: "org.allbinary.input.automation.actions.script.condition.processors.ProfileActionScriptProcessorInterface",
            sup: "Object",
            ifaces: ["CustomTreeNodeInterface", "DomNodeInterface", "MutableTreeNode", "ProfileActionScriptItemInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ProfileActionScriptProcessorInterface,
            clinit: jc_ProfileActionScriptProcessorInterface,
        }),
    ]
}

