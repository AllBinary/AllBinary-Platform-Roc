# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.interfaces
import JR exposing [JV, Heap, JClass]

JcMediaInterface := [].{

    # class MediaInterface

    jf_MediaInterface : Heap, JV -> (Heap, JV)
    jf_MediaInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MediaInterface : Heap, JV -> (Heap, JV)
    jc_MediaInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MediaInterface",
            java: "org.allbinary.logic.system.hardware.components.interfaces.MediaInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MediaInterface,
            clinit: jc_MediaInterface,
        }),
    ]
}

