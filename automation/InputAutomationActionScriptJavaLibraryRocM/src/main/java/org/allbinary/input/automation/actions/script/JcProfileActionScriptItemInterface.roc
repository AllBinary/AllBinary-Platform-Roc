# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script
import JR exposing [JV, Heap, JClass]

JcProfileActionScriptItemInterface := [].{

    # class ProfileActionScriptItemInterface

    jf_ProfileActionScriptItemInterface : Heap, JV -> (Heap, JV)
    jf_ProfileActionScriptItemInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProfileActionScriptItemInterface : Heap, JV -> (Heap, JV)
    jc_ProfileActionScriptItemInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract process_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProfileActionScriptItemInterface",
            java: "org.allbinary.input.automation.actions.script.ProfileActionScriptItemInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ProfileActionScriptItemInterface,
            clinit: jc_ProfileActionScriptItemInterface,
        }),
    ]
}

