# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors
import JR exposing [JV, Heap, JClass]

JcGenericProfileActionScriptProcessorData := [].{

    # class GenericProfileActionScriptProcessorData

    jf_GenericProfileActionScriptProcessorData : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionScriptProcessorData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionScriptProcessorData : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionScriptProcessorData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GenericProfileActionScriptProcessorData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionScriptProcessorData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_GenericProfileActionScriptProcessorData($h, this)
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
            name: "GenericProfileActionScriptProcessorData",
            java: "org.allbinary.input.automation.actions.script.condition.processors.GenericProfileActionScriptProcessorData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionScriptProcessorData_0)],
            init: jf_GenericProfileActionScriptProcessorData,
            clinit: jc_GenericProfileActionScriptProcessorData,
        }),
    ]
}

