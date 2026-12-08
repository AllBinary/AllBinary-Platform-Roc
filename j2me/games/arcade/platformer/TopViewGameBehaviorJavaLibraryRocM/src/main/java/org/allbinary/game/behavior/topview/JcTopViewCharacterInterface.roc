# Generated Code Do Not Modify
# package org.allbinary.game.behavior.topview
import JR exposing [JV, Heap, JClass]

JcTopViewCharacterInterface := [].{

    # class TopViewCharacterInterface

    jf_TopViewCharacterInterface : Heap, JV -> (Heap, JV)
    jf_TopViewCharacterInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TopViewCharacterInterface : Heap, JV -> (Heap, JV)
    jc_TopViewCharacterInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract terrainMove_4
    # abstract terrainEvent_5
    # abstract move_0
    # abstract upp_0
    # abstract leftp_0
    # abstract rightp_0
    # abstract reset_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TopViewCharacterInterface",
            java: "org.allbinary.game.behavior.topview.TopViewCharacterInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TopViewCharacterInterface,
            clinit: jc_TopViewCharacterInterface,
        }),
    ]
}

