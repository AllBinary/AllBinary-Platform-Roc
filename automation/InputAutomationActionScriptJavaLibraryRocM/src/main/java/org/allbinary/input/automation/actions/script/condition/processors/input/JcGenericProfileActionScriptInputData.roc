# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcGenericProfileActionScriptInputData := [].{

    # class GenericProfileActionScriptInputData

    jf_GenericProfileActionScriptInputData : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionScriptInputData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionScriptInputData : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionScriptInputData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GenericProfileActionScriptInputData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionScriptInputData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_GenericProfileActionScriptInputData($h, this)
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
            name: "GenericProfileActionScriptInputData",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.GenericProfileActionScriptInputData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME")), ("TYPE", JR.s("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE")), ("DELAY", JR.s("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionScriptInputData_0)],
            init: jf_GenericProfileActionScriptInputData,
            clinit: jc_GenericProfileActionScriptInputData,
        }),
    ]
}

