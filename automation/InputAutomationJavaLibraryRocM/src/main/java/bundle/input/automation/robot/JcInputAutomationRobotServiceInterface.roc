# Generated Code Do Not Modify
# package bundle.input.automation.robot
import JR exposing [JV, Heap, JClass]

JcInputAutomationRobotServiceInterface := [].{

    # class InputAutomationRobotServiceInterface

    jf_InputAutomationRobotServiceInterface : Heap, JV -> (Heap, JV)
    jf_InputAutomationRobotServiceInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationRobotServiceInterface : Heap, JV -> (Heap, JV)
    jc_InputAutomationRobotServiceInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInputRobotInterfaceArray_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationRobotServiceInterface",
            java: "bundle.input.automation.robot.InputAutomationRobotServiceInterface",
            sup: "Object",
            ifaces: ["OSGIServiceInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InputAutomationRobotServiceInterface,
            clinit: jc_InputAutomationRobotServiceInterface,
        }),
    ]
}

