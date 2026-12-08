# Generated Code Do Not Modify
# package bundle.input.automation.robot
import JR exposing [JV, Heap, JClass]

JcInputAutomationRobotService := [].{

    # class InputAutomationRobotService

    jf_InputAutomationRobotService : Heap, JV -> (Heap, JV)
    jf_InputAutomationRobotService = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationRobotService : Heap, JV -> (Heap, JV)
    jc_InputAutomationRobotService = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationRobotService_getInputRobotInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotService_getInputRobotInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN66559 = {
(jh1, jv1) = JR.get_field($h, this, "inputRobotInterfaceArray")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66559)
    }

    jm_InputAutomationRobotService_setInputRobotInterfaceArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotService_setInputRobotInterfaceArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputRobotInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "inputRobotInterfaceArray", $l_inputRobotInterfaceArray)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationRobotService_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationRobotService_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputRobotInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_InputAutomationRobotService($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.call($h, this, "setInputRobotInterfaceArray_1", [$l_inputRobotInterfaceArray])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationRobotService",
            java: "bundle.input.automation.robot.InputAutomationRobotService",
            sup: "Object",
            ifaces: ["InputAutomationRobotServiceInterface"],
            iface: Bool.False,
            fields: [("inputRobotInterfaceArray", JNull)],
            statics: [],
            methods: [
                JR.m("getInputRobotInterfaceArray_0", [], Bool.False, jm_InputAutomationRobotService_getInputRobotInterfaceArray_0), 
                JR.m("setInputRobotInterfaceArray_1", ["InputRobotInterfaceArr"], Bool.False, jm_InputAutomationRobotService_setInputRobotInterfaceArray_1), 
                JR.m("jinit_1", ["InputRobotInterfaceArr"], Bool.False, jinit_InputAutomationRobotService_1)],
            init: jf_InputAutomationRobotService,
            clinit: jc_InputAutomationRobotService,
        }),
    ]
}

