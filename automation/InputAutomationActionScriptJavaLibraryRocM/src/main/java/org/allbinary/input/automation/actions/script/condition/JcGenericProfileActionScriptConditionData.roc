# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcGenericProfileActionScriptConditionData := [].{

    # class GenericProfileActionScriptConditionData

    jf_GenericProfileActionScriptConditionData : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionScriptConditionData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionScriptConditionData : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionScriptConditionData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GenericProfileActionScriptConditionData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionScriptConditionData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_GenericProfileActionScriptConditionData($h, this)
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
            name: "GenericProfileActionScriptConditionData",
            java: "org.allbinary.input.automation.actions.script.condition.GenericProfileActionScriptConditionData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionScriptConditionData_0)],
            init: jf_GenericProfileActionScriptConditionData,
            clinit: jc_GenericProfileActionScriptConditionData,
        }),
    ]
}

