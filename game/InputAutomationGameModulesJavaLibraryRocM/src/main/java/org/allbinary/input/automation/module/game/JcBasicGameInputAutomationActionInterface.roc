# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game
import JR exposing [JV, Heap, JClass]

JcBasicGameInputAutomationActionInterface := [].{

    # class BasicGameInputAutomationActionInterface

    jf_BasicGameInputAutomationActionInterface : Heap, JV -> (Heap, JV)
    jf_BasicGameInputAutomationActionInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicGameInputAutomationActionInterface : Heap, JV -> (Heap, JV)
    jc_BasicGameInputAutomationActionInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract attack_1
    # abstract target_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGameInputAutomationActionInterface",
            java: "org.allbinary.input.automation.module.game.BasicGameInputAutomationActionInterface",
            sup: "Object",
            ifaces: ["InputAutomationActionInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasicGameInputAutomationActionInterface,
            clinit: jc_BasicGameInputAutomationActionInterface,
        }),
    ]
}

