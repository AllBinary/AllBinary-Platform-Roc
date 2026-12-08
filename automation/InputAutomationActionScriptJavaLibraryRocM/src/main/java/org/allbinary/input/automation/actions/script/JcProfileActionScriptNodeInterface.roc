# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script
import JR exposing [JV, Heap, JClass]

JcProfileActionScriptNodeInterface := [].{

    # class ProfileActionScriptNodeInterface

    jf_ProfileActionScriptNodeInterface : Heap, JV -> (Heap, JV)
    jf_ProfileActionScriptNodeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProfileActionScriptNodeInterface : Heap, JV -> (Heap, JV)
    jc_ProfileActionScriptNodeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract addCondition_1
    # abstract removeCondition_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProfileActionScriptNodeInterface",
            java: "org.allbinary.input.automation.actions.script.ProfileActionScriptNodeInterface",
            sup: "Object",
            ifaces: ["DomNodeInterface", "MutableTreeNode"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ProfileActionScriptNodeInterface,
            clinit: jc_ProfileActionScriptNodeInterface,
        }),
    ]
}

