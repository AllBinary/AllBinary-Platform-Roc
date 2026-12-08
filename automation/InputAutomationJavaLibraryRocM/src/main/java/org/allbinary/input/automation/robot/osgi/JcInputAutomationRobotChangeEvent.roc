# Generated Code Do Not Modify
# package org.allbinary.input.automation.robot.osgi
import JR exposing [JV, Heap, JClass]

JcInputAutomationRobotChangeEvent := [].{

    # class InputAutomationRobotChangeEvent

    jf_InputAutomationRobotChangeEvent : Heap, JV -> (Heap, JV)
    jf_InputAutomationRobotChangeEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationRobotChangeEvent : Heap, JV -> (Heap, JV)
    jc_InputAutomationRobotChangeEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationRobotChangeEvent_getInputAutomationRobotInterfaceWrapper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotChangeEvent_getInputAutomationRobotInterfaceWrapper_0 = |jh0, this, jargs| {
var $h = jh0
jrN65986 = {
(jh1, jv1) = JR.get_field($h, this, "inputAutomationRobotInterfaceWrapper")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65986)
    }

    jm_InputAutomationRobotChangeEvent_setInputAutomationRobotInterfaceWrapper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotChangeEvent_setInputAutomationRobotInterfaceWrapper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationRobotInterfaceWrapper = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "inputAutomationRobotInterfaceWrapper", $l_inputAutomationRobotInterfaceWrapper)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationRobotChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationRobotChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationRobotInterfaceWrapper = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_InputAutomationRobotChangeEvent($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.call($h, this, "setInputAutomationRobotInterfaceWrapper_1", [$l_inputAutomationRobotInterfaceWrapper])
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
            name: "InputAutomationRobotChangeEvent",
            java: "org.allbinary.input.automation.robot.osgi.InputAutomationRobotChangeEvent",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("inputAutomationRobotInterfaceWrapper", JNull)],
            statics: [],
            methods: [
                JR.m("getInputAutomationRobotInterfaceWrapper_0", [], Bool.False, jm_InputAutomationRobotChangeEvent_getInputAutomationRobotInterfaceWrapper_0), 
                JR.m("setInputAutomationRobotInterfaceWrapper_1", ["InputAutomationRobotInterfaceWrapper"], Bool.False, jm_InputAutomationRobotChangeEvent_setInputAutomationRobotInterfaceWrapper_1), 
                JR.m("jinit_1", ["InputAutomationRobotInterfaceWrapper"], Bool.False, jinit_InputAutomationRobotChangeEvent_1)],
            init: jf_InputAutomationRobotChangeEvent,
            clinit: jc_InputAutomationRobotChangeEvent,
        }),
    ]
}

