# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcInputAutomationClientInformation := [].{

    # class InputAutomationClientInformation

    jf_InputAutomationClientInformation : Heap, JV -> (Heap, JV)
    jf_InputAutomationClientInformation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationClientInformation : Heap, JV -> (Heap, JV)
    jc_InputAutomationClientInformation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_InputAutomationClientInformation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationClientInformation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "AbeClientInformation", this, [JR.s("InputAutomationTool"), JR.s("0.0.1"), JR.s("InputAutomationTool 0.0.1"), JR.s("IA")])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_InputAutomationClientInformation($h, this)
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
            name: "InputAutomationClientInformation",
            java: "org.allbinary.logic.system.security.licensing.InputAutomationClientInformation",
            sup: "AbeClientInformation",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationClientInformation_0)],
            init: jf_InputAutomationClientInformation,
            clinit: jc_InputAutomationClientInformation,
        }),
    ]
}

