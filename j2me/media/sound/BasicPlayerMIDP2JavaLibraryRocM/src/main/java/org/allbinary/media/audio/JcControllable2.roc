# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcControllable2 := [].{

    # class Controllable2

    jf_Controllable2 : Heap, JV -> (Heap, JV)
    jf_Controllable2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Controllable2 : Heap, JV -> (Heap, JV)
    jc_Controllable2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setVolume_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Controllable2",
            java: "org.allbinary.media.audio.Controllable2",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_Controllable2,
            clinit: jc_Controllable2,
        }),
    ]
}

