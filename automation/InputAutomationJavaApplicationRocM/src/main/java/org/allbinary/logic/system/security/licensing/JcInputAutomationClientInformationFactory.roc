# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcInputAutomationClientInformationFactory := [].{

    # class InputAutomationClientInformationFactory

    jf_InputAutomationClientInformationFactory : Heap, JV -> (Heap, JV)
    jf_InputAutomationClientInformationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationClientInformationFactory : Heap, JV -> (Heap, JV)
    jc_InputAutomationClientInformationFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "InputAutomationClientInformation", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "InputAutomationClientInformationFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationClientInformationFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationClientInformationFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67128 = {
(jh3, jv3) = JR.get_static($h, "InputAutomationClientInformationFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67128)
    }

    jinit_InputAutomationClientInformationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationClientInformationFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_InputAutomationClientInformationFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationClientInformationFactory",
            java: "org.allbinary.logic.system.security.licensing.InputAutomationClientInformationFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InputAutomationClientInformationFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationClientInformationFactory_0)],
            init: jf_InputAutomationClientInformationFactory,
            clinit: jc_InputAutomationClientInformationFactory,
        }),
    ]
}

