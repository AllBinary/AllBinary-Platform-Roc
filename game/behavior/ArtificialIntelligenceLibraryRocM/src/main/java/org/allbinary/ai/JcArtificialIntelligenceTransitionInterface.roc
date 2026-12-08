# Generated Code Do Not Modify
# package org.allbinary.ai
import JR exposing [JV, Heap, JClass]

JcArtificialIntelligenceTransitionInterface := [].{

    # class ArtificialIntelligenceTransitionInterface

    jf_ArtificialIntelligenceTransitionInterface : Heap, JV -> (Heap, JV)
    jf_ArtificialIntelligenceTransitionInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ArtificialIntelligenceTransitionInterface : Heap, JV -> (Heap, JV)
    jc_ArtificialIntelligenceTransitionInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract transition_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ArtificialIntelligenceTransitionInterface",
            java: "org.allbinary.ai.ArtificialIntelligenceTransitionInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ArtificialIntelligenceTransitionInterface,
            clinit: jc_ArtificialIntelligenceTransitionInterface,
        }),
    ]
}

