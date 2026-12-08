# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcProfileActionScriptConditionInterface := [].{

    # class ProfileActionScriptConditionInterface

    jf_ProfileActionScriptConditionInterface : Heap, JV -> (Heap, JV)
    jf_ProfileActionScriptConditionInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProfileActionScriptConditionInterface : Heap, JV -> (Heap, JV)
    jc_ProfileActionScriptConditionInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract addProcessor_1
    # abstract removeProcessor_1
    # abstract shouldProcess_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProfileActionScriptConditionInterface",
            java: "org.allbinary.input.automation.actions.script.condition.ProfileActionScriptConditionInterface",
            sup: "Object",
            ifaces: ["ProfileActionScriptNodeInterface", "CustomTreeNodeInterface", "ProfileActionScriptItemInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ProfileActionScriptConditionInterface,
            clinit: jc_ProfileActionScriptConditionInterface,
        }),
    ]
}

