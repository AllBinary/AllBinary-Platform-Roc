# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcInputAutomationWorkerInterface := [].{

    # class InputAutomationWorkerInterface

    jf_InputAutomationWorkerInterface : Heap, JV -> (Heap, JV)
    jf_InputAutomationWorkerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationWorkerInterface : Heap, JV -> (Heap, JV)
    jc_InputAutomationWorkerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationWorkerInterface",
            java: "org.allbinary.input.automation.module.InputAutomationWorkerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InputAutomationWorkerInterface,
            clinit: jc_InputAutomationWorkerInterface,
        }),
    ]
}

