# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcSoundInterface := [].{

    # class SoundInterface

    jf_SoundInterface : Heap, JV -> (Heap, JV)
    jf_SoundInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SoundInterface : Heap, JV -> (Heap, JV)
    jc_SoundInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getResource_0
    # abstract getPlayerP_0
    # abstract init_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SoundInterface",
            java: "org.allbinary.media.audio.SoundInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SoundInterface,
            clinit: jc_SoundInterface,
        }),
    ]
}

