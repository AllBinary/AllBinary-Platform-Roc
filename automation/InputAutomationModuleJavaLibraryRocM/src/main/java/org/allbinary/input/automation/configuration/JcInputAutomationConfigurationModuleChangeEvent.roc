# Generated Code Do Not Modify
# package org.allbinary.input.automation.configuration
import JR exposing [JV, Heap, JClass]

JcInputAutomationConfigurationModuleChangeEvent := [].{

    # class InputAutomationConfigurationModuleChangeEvent

    jf_InputAutomationConfigurationModuleChangeEvent : Heap, JV -> (Heap, JV)
    jf_InputAutomationConfigurationModuleChangeEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationConfigurationModuleChangeEvent : Heap, JV -> (Heap, JV)
    jc_InputAutomationConfigurationModuleChangeEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationConfigurationModuleChangeEvent_getInputAutomationModuleConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationConfigurationModuleChangeEvent_getInputAutomationModuleConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
jrN66708 = {
(jh1, jv1) = JR.get_field($h, this, "inputAutomationModuleConfiguration")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66708)
    }

    jm_InputAutomationConfigurationModuleChangeEvent_setInputAutomationModuleConfiguration_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationConfigurationModuleChangeEvent_setInputAutomationModuleConfiguration_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationModuleConfiguration = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "inputAutomationModuleConfiguration", $l_inputAutomationModuleConfiguration)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationConfigurationModuleChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationConfigurationModuleChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationModuleConfiguration = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_InputAutomationConfigurationModuleChangeEvent($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.call($h, this, "setInputAutomationModuleConfiguration_1", [$l_inputAutomationModuleConfiguration])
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
            name: "InputAutomationConfigurationModuleChangeEvent",
            java: "org.allbinary.input.automation.configuration.InputAutomationConfigurationModuleChangeEvent",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("inputAutomationModuleConfiguration", JNull)],
            statics: [],
            methods: [
                JR.m("getInputAutomationModuleConfiguration_0", [], Bool.False, jm_InputAutomationConfigurationModuleChangeEvent_getInputAutomationModuleConfiguration_0), 
                JR.m("setInputAutomationModuleConfiguration_1", ["InputAutomationModuleConfiguration"], Bool.False, jm_InputAutomationConfigurationModuleChangeEvent_setInputAutomationModuleConfiguration_1), 
                JR.m("jinit_1", ["InputAutomationModuleConfiguration"], Bool.False, jinit_InputAutomationConfigurationModuleChangeEvent_1)],
            init: jf_InputAutomationConfigurationModuleChangeEvent,
            clinit: jc_InputAutomationConfigurationModuleChangeEvent,
        }),
    ]
}

