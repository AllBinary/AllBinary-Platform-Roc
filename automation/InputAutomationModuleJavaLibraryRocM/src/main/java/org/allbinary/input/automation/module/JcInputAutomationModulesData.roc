# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcInputAutomationModulesData := [].{

    # class InputAutomationModulesData

    jf_InputAutomationModulesData : Heap, JV -> (Heap, JV)
    jf_InputAutomationModulesData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationModulesData : Heap, JV -> (Heap, JV)
    jc_InputAutomationModulesData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_InputAutomationModulesData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModulesData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_InputAutomationModulesData($h, this)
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
            name: "InputAutomationModulesData",
            java: "org.allbinary.input.automation.module.InputAutomationModulesData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("INPUT_AUTOMATION_MODULES"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationModulesData_0)],
            init: jf_InputAutomationModulesData,
            clinit: jc_InputAutomationModulesData,
        }),
    ]
}

