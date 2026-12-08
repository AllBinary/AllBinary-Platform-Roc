# Generated Code Do Not Modify
# package bundle.input.automation.module.generic
import JR exposing [JV, Heap, JClass]

JcInputAutomationGenericModuleBundleActivator := [].{

    # class InputAutomationGenericModuleBundleActivator

    jf_InputAutomationGenericModuleBundleActivator : Heap, JV -> (Heap, JV)
    jf_InputAutomationGenericModuleBundleActivator = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationGenericModuleBundleActivator : Heap, JV -> (Heap, JV)
    jc_InputAutomationGenericModuleBundleActivator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationGenericModuleBundleActivator_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationGenericModuleBundleActivator_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationGenericModuleServiceFactory = {
(jh1, jv1) = JR.call_static($h, "InputAutomationGenericModuleServiceFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_3 = [{
(jh2, jv2) = JR.call($h, $l_inputAutomationGenericModuleServiceFactory, "getInputAutomationModuleInterfaceArray_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_inherited($h, this, "InputAutomationGenericModuleBundleActivator", "setInputAutomationModuleInterface_1", ja3_3)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call_inherited($h, this, "InputAutomationGenericModuleBundleActivator", "setServiceFactory_1", [$l_inputAutomationGenericModuleServiceFactory])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationGenericModuleBundleActivator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationGenericModuleBundleActivator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "InputAutomationModuleBundleActivator", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_InputAutomationGenericModuleBundleActivator($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationGenericModuleBundleActivator",
            java: "bundle.input.automation.module.generic.InputAutomationGenericModuleBundleActivator",
            sup: "InputAutomationModuleBundleActivator",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_InputAutomationGenericModuleBundleActivator_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationGenericModuleBundleActivator_0)],
            init: jf_InputAutomationGenericModuleBundleActivator,
            clinit: jc_InputAutomationGenericModuleBundleActivator,
        }),
    ]
}

