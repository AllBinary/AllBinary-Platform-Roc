# Generated Code Do Not Modify
# package org.allbinary.ai
import JR exposing [JV, Heap, JClass]

JcArtificialIntelligenceInterface := [].{

    # class ArtificialIntelligenceInterface

    jf_ArtificialIntelligenceInterface : Heap, JV -> (Heap, JV)
    jf_ArtificialIntelligenceInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ArtificialIntelligenceInterface : Heap, JV -> (Heap, JV)
    jc_ArtificialIntelligenceInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract processAI_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ArtificialIntelligenceInterface",
            java: "org.allbinary.ai.ArtificialIntelligenceInterface",
            sup: "Object",
            ifaces: ["IdentifierInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ArtificialIntelligenceInterface,
            clinit: jc_ArtificialIntelligenceInterface,
        }),
    ]
}

