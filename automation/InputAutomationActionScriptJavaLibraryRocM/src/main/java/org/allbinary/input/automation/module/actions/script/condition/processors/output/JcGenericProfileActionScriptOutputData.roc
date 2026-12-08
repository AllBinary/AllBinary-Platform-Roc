# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.actions.script.condition.processors.output
import JR exposing [JV, Heap, JClass]

JcGenericProfileActionScriptOutputData := [].{

    # class GenericProfileActionScriptOutputData

    jf_GenericProfileActionScriptOutputData : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionScriptOutputData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionScriptOutputData : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionScriptOutputData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GenericProfileActionScriptOutputData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionScriptOutputData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_GenericProfileActionScriptOutputData($h, this)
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
            name: "GenericProfileActionScriptOutputData",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.GenericProfileActionScriptOutputData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME")), ("TYPE", JR.s("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionScriptOutputData_0)],
            init: jf_GenericProfileActionScriptOutputData,
            clinit: jc_GenericProfileActionScriptOutputData,
        }),
    ]
}

