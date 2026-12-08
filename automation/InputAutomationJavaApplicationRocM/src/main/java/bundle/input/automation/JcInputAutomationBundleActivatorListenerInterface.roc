# Generated Code Do Not Modify
# package bundle.input.automation
import JR exposing [JV, Heap, JClass]

JcInputAutomationBundleActivatorListenerInterface := [].{

    # class InputAutomationBundleActivatorListenerInterface

    jf_InputAutomationBundleActivatorListenerInterface : Heap, JV -> (Heap, JV)
    jf_InputAutomationBundleActivatorListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationBundleActivatorListenerInterface : Heap, JV -> (Heap, JV)
    jc_InputAutomationBundleActivatorListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract registerAsService_0
    # abstract useServices_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationBundleActivatorListenerInterface",
            java: "bundle.input.automation.InputAutomationBundleActivatorListenerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InputAutomationBundleActivatorListenerInterface,
            clinit: jc_InputAutomationBundleActivatorListenerInterface,
        }),
    ]
}

