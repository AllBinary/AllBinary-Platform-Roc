# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcTimeIntervalActionScriptConditionData := [].{

    # class TimeIntervalActionScriptConditionData

    jf_TimeIntervalActionScriptConditionData : Heap, JV -> (Heap, JV)
    jf_TimeIntervalActionScriptConditionData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TimeIntervalActionScriptConditionData : Heap, JV -> (Heap, JV)
    jc_TimeIntervalActionScriptConditionData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TimeIntervalActionScriptConditionData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeIntervalActionScriptConditionData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_TimeIntervalActionScriptConditionData($h, this)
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
            name: "TimeIntervalActionScriptConditionData",
            java: "org.allbinary.input.automation.actions.script.condition.TimeIntervalActionScriptConditionData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("TIME_INTERVAL_ACTION_CONDITION_NAME")), ("TIME", JR.s("TIME_INTERVAL_ACTION_CONDITION_TIME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_TimeIntervalActionScriptConditionData_0)],
            init: jf_TimeIntervalActionScriptConditionData,
            clinit: jc_TimeIntervalActionScriptConditionData,
        }),
    ]
}

