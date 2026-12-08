# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcAlwaysActionScriptConditionInterface := [].{

    # class AlwaysActionScriptConditionInterface

    jf_AlwaysActionScriptConditionInterface : Heap, JV -> (Heap, JV)
    jf_AlwaysActionScriptConditionInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AlwaysActionScriptConditionInterface : Heap, JV -> (Heap, JV)
    jc_AlwaysActionScriptConditionInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setIsOn_1
    # abstract isIsOn_0
    # abstract log_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AlwaysActionScriptConditionInterface",
            java: "org.allbinary.input.automation.actions.script.condition.AlwaysActionScriptConditionInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AlwaysActionScriptConditionInterface,
            clinit: jc_AlwaysActionScriptConditionInterface,
        }),
    ]
}

