# Generated Code Do Not Modify
# package org.allbinary.input.automation.robot.osgi
import JR exposing [JV, Heap, JClass]

JcInputAutomationRobotInterfaceWrapper := [].{

    # class InputAutomationRobotInterfaceWrapper

    jf_InputAutomationRobotInterfaceWrapper : Heap, JV -> (Heap, JV)
    jf_InputAutomationRobotInterfaceWrapper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationRobotInterfaceWrapper : Heap, JV -> (Heap, JV)
    jc_InputAutomationRobotInterfaceWrapper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationRobotInterfaceWrapper_getInputRobotInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotInterfaceWrapper_getInputRobotInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN66526 = {
(jh1, jv1) = JR.get_field($h, this, "inputRobotInterface")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66526)
    }

    jm_InputAutomationRobotInterfaceWrapper_setInputRobotInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotInterfaceWrapper_setInputRobotInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputRobotInterface = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "inputRobotInterface", $l_inputRobotInterface)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationRobotInterfaceWrapper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationRobotInterfaceWrapper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputRobotInterface = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_InputAutomationRobotInterfaceWrapper($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.call($h, this, "setInputRobotInterface_1", [$l_inputRobotInterface])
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
            name: "InputAutomationRobotInterfaceWrapper",
            java: "org.allbinary.input.automation.robot.osgi.InputAutomationRobotInterfaceWrapper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("inputRobotInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getInputRobotInterface_0", [], Bool.False, jm_InputAutomationRobotInterfaceWrapper_getInputRobotInterface_0), 
                JR.m("setInputRobotInterface_1", ["InputRobotInterface"], Bool.False, jm_InputAutomationRobotInterfaceWrapper_setInputRobotInterface_1), 
                JR.m("jinit_1", ["InputRobotInterface"], Bool.False, jinit_InputAutomationRobotInterfaceWrapper_1)],
            init: jf_InputAutomationRobotInterfaceWrapper,
            clinit: jc_InputAutomationRobotInterfaceWrapper,
        }),
    ]
}

