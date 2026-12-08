# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcInputAutomationActionInterface := [].{

    # class InputAutomationActionInterface

    jf_InputAutomationActionInterface : Heap, JV -> (Heap, JV)
    jf_InputAutomationActionInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationActionInterface : Heap, JV -> (Heap, JV)
    jc_InputAutomationActionInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationActionInterface",
            java: "org.allbinary.input.automation.module.InputAutomationActionInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InputAutomationActionInterface,
            clinit: jc_InputAutomationActionInterface,
        }),
    ]
}

