# Generated Code Do Not Modify
# package bundle.input.automation.module.configuration
import JR exposing [JV, Heap, JClass]

JcInputAutomationConfigurationModuleChangeListener := [].{

    # class InputAutomationConfigurationModuleChangeListener

    jf_InputAutomationConfigurationModuleChangeListener : Heap, JV -> (Heap, JV)
    jf_InputAutomationConfigurationModuleChangeListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationConfigurationModuleChangeListener : Heap, JV -> (Heap, JV)
    jc_InputAutomationConfigurationModuleChangeListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onAdd_1
    # abstract onRemove_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationConfigurationModuleChangeListener",
            java: "bundle.input.automation.module.configuration.InputAutomationConfigurationModuleChangeListener",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InputAutomationConfigurationModuleChangeListener,
            clinit: jc_InputAutomationConfigurationModuleChangeListener,
        }),
    ]
}

