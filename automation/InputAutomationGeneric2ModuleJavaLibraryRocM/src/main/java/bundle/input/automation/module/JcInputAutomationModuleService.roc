# Generated Code Do Not Modify
# package bundle.input.automation.module
import JR exposing [JV, Heap, JClass]

JcInputAutomationModuleService := [].{

    # class InputAutomationModuleService

    jf_InputAutomationModuleService : Heap, JV -> (Heap, JV)
    jf_InputAutomationModuleService = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationModuleService : Heap, JV -> (Heap, JV)
    jc_InputAutomationModuleService = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationModuleService_getInputAutomationModuleInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleService_getInputAutomationModuleInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN66131 = {
(jh1, jv1) = JR.get_field($h, this, "inputAutomationModuleInterfaceArray")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66131)
    }

    jm_InputAutomationModuleService_setInputAutomationModuleInterfaceArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleService_setInputAutomationModuleInterfaceArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationModuleInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "inputAutomationModuleInterfaceArray", $l_inputAutomationModuleInterfaceArray)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationModuleService_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleService_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationModuleInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_InputAutomationModuleService($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.call($h, this, "setInputAutomationModuleInterfaceArray_1", [$l_inputAutomationModuleInterfaceArray])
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
            name: "InputAutomationModuleService",
            java: "bundle.input.automation.module.InputAutomationModuleService",
            sup: "Object",
            ifaces: ["InputAutomationModuleServiceInterface"],
            iface: Bool.False,
            fields: [("inputAutomationModuleInterfaceArray", JNull)],
            statics: [],
            methods: [
                JR.m("getInputAutomationModuleInterfaceArray_0", [], Bool.False, jm_InputAutomationModuleService_getInputAutomationModuleInterfaceArray_0), 
                JR.m("setInputAutomationModuleInterfaceArray_1", ["InputAutomationModuleFactoryInterfaceArr"], Bool.False, jm_InputAutomationModuleService_setInputAutomationModuleInterfaceArray_1), 
                JR.m("jinit_1", ["InputAutomationModuleFactoryInterfaceArr"], Bool.False, jinit_InputAutomationModuleService_1)],
            init: jf_InputAutomationModuleService,
            clinit: jc_InputAutomationModuleService,
        }),
    ]
}

