# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcInputAutomationModuleFactoryInterface := [].{

    # class InputAutomationModuleFactoryInterface

    jf_InputAutomationModuleFactoryInterface : Heap, JV -> (Heap, JV)
    jf_InputAutomationModuleFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationModuleFactoryInterface : Heap, JV -> (Heap, JV)
    jc_InputAutomationModuleFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationModuleFactoryInterface_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleFactoryInterface_getName_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InputAutomationModuleFactoryInterface_getConfigurationJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleFactoryInterface_getConfigurationJPanel_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InputAutomationModuleFactoryInterface_getHelpSet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleFactoryInterface_getHelpSet_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InputAutomationModuleFactoryInterface_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleFactoryInterface_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_InputAutomationModuleFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleFactoryInterface_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_InputAutomationModuleFactoryInterface($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationModuleFactoryInterface",
            java: "org.allbinary.input.automation.module.InputAutomationModuleFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_InputAutomationModuleFactoryInterface_getName_0), 
                JR.m("getConfigurationJPanel_0", [], Bool.False, jm_InputAutomationModuleFactoryInterface_getConfigurationJPanel_0), 
                JR.m("getHelpSet_0", [], Bool.False, jm_InputAutomationModuleFactoryInterface_getHelpSet_0), 
                JR.m("getInstance_0", [], Bool.False, jm_InputAutomationModuleFactoryInterface_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationModuleFactoryInterface_0)],
            init: jf_InputAutomationModuleFactoryInterface,
            clinit: jc_InputAutomationModuleFactoryInterface,
        }),
    ]
}

