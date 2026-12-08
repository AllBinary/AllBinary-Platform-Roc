# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic
import JR exposing [JV, Heap, JClass]

JcGenericInputAutomationAction := [].{

    # class GenericInputAutomationAction

    jf_GenericInputAutomationAction : Heap, JV -> (Heap, JV)
    jf_GenericInputAutomationAction = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericInputAutomationAction : Heap, JV -> (Heap, JV)
    jc_GenericInputAutomationAction = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericInputAutomationAction_test_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericInputAutomationAction_test_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GenericInputAutomationAction_getInputRobotInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericInputAutomationAction_getInputRobotInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_GenericInputAutomationAction_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericInputAutomationAction_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_GenericInputAutomationAction($h, this)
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
            name: "GenericInputAutomationAction",
            java: "org.allbinary.input.automation.module.generic.GenericInputAutomationAction",
            sup: "Object",
            ifaces: ["InputAutomationActionInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("test_0", [], Bool.False, jm_GenericInputAutomationAction_test_0), 
                JR.m("getInputRobotInterfaceArray_0", [], Bool.False, jm_GenericInputAutomationAction_getInputRobotInterfaceArray_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericInputAutomationAction_0)],
            init: jf_GenericInputAutomationAction,
            clinit: jc_GenericInputAutomationAction,
        }),
    ]
}

