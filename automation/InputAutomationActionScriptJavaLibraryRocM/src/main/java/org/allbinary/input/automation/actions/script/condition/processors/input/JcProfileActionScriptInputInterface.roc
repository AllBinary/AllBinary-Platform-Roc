# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcProfileActionScriptInputInterface := [].{

    # class ProfileActionScriptInputInterface

    jf_ProfileActionScriptInputInterface : Heap, JV -> (Heap, JV)
    jf_ProfileActionScriptInputInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProfileActionScriptInputInterface : Heap, JV -> (Heap, JV)
    jc_ProfileActionScriptInputInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setInputRobotInterface_1
    # abstract getInputRobotInterface_0
    # abstract getTime_0
    # abstract setTime_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProfileActionScriptInputInterface",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.ProfileActionScriptInputInterface",
            sup: "Object",
            ifaces: ["ProfileActionScriptProcessorInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ProfileActionScriptInputInterface,
            clinit: jc_ProfileActionScriptInputInterface,
        }),
    ]
}

