# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcAlwaysActionScriptConditionData := [].{

    # class AlwaysActionScriptConditionData

    jf_AlwaysActionScriptConditionData : Heap, JV -> (Heap, JV)
    jf_AlwaysActionScriptConditionData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AlwaysActionScriptConditionData : Heap, JV -> (Heap, JV)
    jc_AlwaysActionScriptConditionData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AlwaysActionScriptConditionData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AlwaysActionScriptConditionData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_AlwaysActionScriptConditionData($h, this)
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
            name: "AlwaysActionScriptConditionData",
            java: "org.allbinary.input.automation.actions.script.condition.AlwaysActionScriptConditionData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("ALWAYS_ACTION_CONDITION_NAME")), ("IS_ON", JR.s("ALWAYS_ACTION_CONDITION_IS_ON"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_AlwaysActionScriptConditionData_0)],
            init: jf_AlwaysActionScriptConditionData,
            clinit: jc_AlwaysActionScriptConditionData,
        }),
    ]
}

