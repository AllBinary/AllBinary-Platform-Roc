# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcMouseActionScriptInputInterface := [].{

    # class MouseActionScriptInputInterface

    jf_MouseActionScriptInputInterface : Heap, JV -> (Heap, JV)
    jf_MouseActionScriptInputInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MouseActionScriptInputInterface : Heap, JV -> (Heap, JV)
    jc_MouseActionScriptInputInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setPoint_1
    # abstract getPoint_0
    # abstract getButtonClicks_0
    # abstract setButtonClicks_1
    # abstract log_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MouseActionScriptInputInterface",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.MouseActionScriptInputInterface",
            sup: "Object",
            ifaces: ["ProfileActionScriptInputInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MouseActionScriptInputInterface,
            clinit: jc_MouseActionScriptInputInterface,
        }),
    ]
}

