# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcTimeIntervalActionScriptConditionInterface := [].{

    # class TimeIntervalActionScriptConditionInterface

    jf_TimeIntervalActionScriptConditionInterface : Heap, JV -> (Heap, JV)
    jf_TimeIntervalActionScriptConditionInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TimeIntervalActionScriptConditionInterface : Heap, JV -> (Heap, JV)
    jc_TimeIntervalActionScriptConditionInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getTimeDelayHelper_0
    # abstract log_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TimeIntervalActionScriptConditionInterface",
            java: "org.allbinary.input.automation.actions.script.condition.TimeIntervalActionScriptConditionInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TimeIntervalActionScriptConditionInterface,
            clinit: jc_TimeIntervalActionScriptConditionInterface,
        }),
    ]
}

