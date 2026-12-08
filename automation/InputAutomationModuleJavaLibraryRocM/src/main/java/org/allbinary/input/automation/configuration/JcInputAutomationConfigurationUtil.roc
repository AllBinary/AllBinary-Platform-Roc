# Generated Code Do Not Modify
# package org.allbinary.input.automation.configuration
import JR exposing [JV, Heap, JClass]

JcInputAutomationConfigurationUtil := [].{

    # class InputAutomationConfigurationUtil

    jf_InputAutomationConfigurationUtil : Heap, JV -> (Heap, JV)
    jf_InputAutomationConfigurationUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationConfigurationUtil : Heap, JV -> (Heap, JV)
    jc_InputAutomationConfigurationUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationConfigurationUtil_getChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationConfigurationUtil_getChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationModuleInterface = JR.arg(jargs, 0)
var $l_inputAutomationModuleConfiguration = {
(jh1, jv1) = JR.new($h, "InputAutomationModuleConfiguration", [$l_inputAutomationModuleInterface])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputAutomationConfigurationModuleChangeEvent = {
(jh2, jv2) = JR.new($h, "InputAutomationConfigurationModuleChangeEvent", [$l_inputAutomationModuleConfiguration])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_inputAutomationConfigurationModuleChangeEvent)
    }

    jinit_InputAutomationConfigurationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationConfigurationUtil_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_InputAutomationConfigurationUtil($h, this)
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
            name: "InputAutomationConfigurationUtil",
            java: "org.allbinary.input.automation.configuration.InputAutomationConfigurationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getChangeEvent_1", ["InputAutomationModuleFactoryInterface"], Bool.True, jm_InputAutomationConfigurationUtil_getChangeEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationConfigurationUtil_0)],
            init: jf_InputAutomationConfigurationUtil,
            clinit: jc_InputAutomationConfigurationUtil,
        }),
    ]
}

