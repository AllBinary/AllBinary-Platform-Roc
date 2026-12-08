# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcInputAutomationModuleData := [].{

    # class InputAutomationModuleData

    jf_InputAutomationModuleData : Heap, JV -> (Heap, JV)
    jf_InputAutomationModuleData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationModuleData : Heap, JV -> (Heap, JV)
    jc_InputAutomationModuleData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_InputAutomationModuleData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_InputAutomationModuleData($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationModuleData",
            java: "org.allbinary.input.automation.module.InputAutomationModuleData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("INPUT_AUTOMATION_MODULE")), ("MODULE_NAME_END", JR.s(" Module"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationModuleData_0)],
            init: jf_InputAutomationModuleData,
            clinit: jc_InputAutomationModuleData,
        }),
    ]
}

