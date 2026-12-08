# Generated Code Do Not Modify
# package org.allbinary.ai
import JR exposing [JV, Heap, JClass]

JcArtificialIntelligenceFactoryInterface := [].{

    # class ArtificialIntelligenceFactoryInterface

    jf_ArtificialIntelligenceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_ArtificialIntelligenceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ArtificialIntelligenceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_ArtificialIntelligenceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ArtificialIntelligenceFactoryInterface",
            java: "org.allbinary.ai.ArtificialIntelligenceFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ArtificialIntelligenceFactoryInterface,
            clinit: jc_ArtificialIntelligenceFactoryInterface,
        }),
    ]
}

