# Generated Code Do Not Modify
# package org.allbinary.input.automation.robot.osgi
import JR exposing [JV, Heap, JClass]

JcInputAutomationRobotUtil := [].{

    # class InputAutomationRobotUtil

    jf_InputAutomationRobotUtil : Heap, JV -> (Heap, JV)
    jf_InputAutomationRobotUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationRobotUtil : Heap, JV -> (Heap, JV)
    jc_InputAutomationRobotUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationRobotUtil_getChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotUtil_getChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputRobotInterface = JR.arg(jargs, 0)
var $l_inputAutomationRobotInterfaceWrapper = {
(jh1, jv1) = JR.new($h, "InputAutomationRobotInterfaceWrapper", [$l_inputRobotInterface])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputAutomationRobotChangeEvent = {
(jh2, jv2) = JR.new($h, "InputAutomationRobotChangeEvent", [$l_inputAutomationRobotInterfaceWrapper])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_inputAutomationRobotChangeEvent)
    }

    jinit_InputAutomationRobotUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationRobotUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_InputAutomationRobotUtil($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationRobotUtil",
            java: "org.allbinary.input.automation.robot.osgi.InputAutomationRobotUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getChangeEvent_1", ["InputRobotInterface"], Bool.True, jm_InputAutomationRobotUtil_getChangeEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationRobotUtil_0)],
            init: jf_InputAutomationRobotUtil,
            clinit: jc_InputAutomationRobotUtil,
        }),
    ]
}

