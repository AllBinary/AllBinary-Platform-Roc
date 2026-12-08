# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game.skill
import JR exposing [JV, Heap, JClass]

JcGameSkillPropertyInterface := [].{

    # class GameSkillPropertyInterface

    jf_GameSkillPropertyInterface : Heap, JV -> (Heap, JV)
    jf_GameSkillPropertyInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameSkillPropertyInterface : Heap, JV -> (Heap, JV)
    jc_GameSkillPropertyInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0
    # abstract getValue_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameSkillPropertyInterface",
            java: "org.allbinary.input.automation.module.game.skill.GameSkillPropertyInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameSkillPropertyInterface,
            clinit: jc_GameSkillPropertyInterface,
        }),
    ]
}

