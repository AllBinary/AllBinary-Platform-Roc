# Generated Code Do Not Modify
# package org.allbinary.input.automation
import JR exposing [JV, Heap, JClass]

JcInputAutomationData := [].{

    # class InputAutomationData

    jf_InputAutomationData : Heap, JV -> (Heap, JV)
    jf_InputAutomationData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationData : Heap, JV -> (Heap, JV)
    jc_InputAutomationData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_InputAutomationData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_InputAutomationData($h, this)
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
            name: "InputAutomationData",
            java: "org.allbinary.input.automation.InputAutomationData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("INPUT_AUTOMATION")), ("INSTALLATION", JR.s("INPUT_AUTOMATION_INSTALLATION"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationData_0)],
            init: jf_InputAutomationData,
            clinit: jc_InputAutomationData,
        }),
    ]
}

