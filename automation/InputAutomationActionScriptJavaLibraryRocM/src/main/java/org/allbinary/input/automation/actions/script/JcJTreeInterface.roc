# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script
import JR exposing [JV, Heap, JClass]

JcJTreeInterface := [].{

    # class JTreeInterface

    jf_JTreeInterface : Heap, JV -> (Heap, JV)
    jf_JTreeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_JTreeInterface : Heap, JV -> (Heap, JV)
    jc_JTreeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract updateJTree_0
    # abstract getActionScriptJTree_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "JTreeInterface",
            java: "org.allbinary.input.automation.actions.script.JTreeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_JTreeInterface,
            clinit: jc_JTreeInterface,
        }),
    ]
}

