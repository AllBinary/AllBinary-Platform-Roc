# Generated Code Do Not Modify
# package bundle.input.automation.module
import JR exposing [JV, Heap, JClass]

JcInputAutomationModuleServiceInterface := [].{

    # class InputAutomationModuleServiceInterface

    jf_InputAutomationModuleServiceInterface : Heap, JV -> (Heap, JV)
    jf_InputAutomationModuleServiceInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationModuleServiceInterface : Heap, JV -> (Heap, JV)
    jc_InputAutomationModuleServiceInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInputAutomationModuleInterfaceArray_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationModuleServiceInterface",
            java: "bundle.input.automation.module.InputAutomationModuleServiceInterface",
            sup: "Object",
            ifaces: ["OSGIServiceInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InputAutomationModuleServiceInterface,
            clinit: jc_InputAutomationModuleServiceInterface,
        }),
    ]
}

