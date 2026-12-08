# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcNewInputAutomationModulesData := [].{

    # class NewInputAutomationModulesData

    jf_NewInputAutomationModulesData : Heap, JV -> (Heap, JV)
    jf_NewInputAutomationModulesData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NewInputAutomationModulesData : Heap, JV -> (Heap, JV)
    jc_NewInputAutomationModulesData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_NewInputAutomationModulesData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewInputAutomationModulesData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_NewInputAutomationModulesData($h, this)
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
            name: "NewInputAutomationModulesData",
            java: "org.allbinary.input.automation.module.NewInputAutomationModulesData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("NEW_INPUT_AUTOMATION_MODULES"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_NewInputAutomationModulesData_0)],
            init: jf_NewInputAutomationModulesData,
            clinit: jc_NewInputAutomationModulesData,
        }),
    ]
}

