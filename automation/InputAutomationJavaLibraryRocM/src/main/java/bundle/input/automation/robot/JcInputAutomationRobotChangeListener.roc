# Generated Code Do Not Modify
# package bundle.input.automation.robot
import JR exposing [JV, Heap, JClass]

JcInputAutomationRobotChangeListener := [].{

    # class InputAutomationRobotChangeListener

    jf_InputAutomationRobotChangeListener : Heap, JV -> (Heap, JV)
    jf_InputAutomationRobotChangeListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationRobotChangeListener : Heap, JV -> (Heap, JV)
    jc_InputAutomationRobotChangeListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onAdd_1
    # abstract onRemove_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationRobotChangeListener",
            java: "bundle.input.automation.robot.InputAutomationRobotChangeListener",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InputAutomationRobotChangeListener,
            clinit: jc_InputAutomationRobotChangeListener,
        }),
    ]
}

