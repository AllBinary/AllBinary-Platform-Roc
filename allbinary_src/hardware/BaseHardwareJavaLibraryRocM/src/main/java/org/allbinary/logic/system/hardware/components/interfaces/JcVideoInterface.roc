# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.interfaces
import JR exposing [JV, Heap, JClass]

JcVideoInterface := [].{

    # class VideoInterface

    jf_VideoInterface : Heap, JV -> (Heap, JV)
    jf_VideoInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VideoInterface : Heap, JV -> (Heap, JV)
    jc_VideoInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VideoInterface",
            java: "org.allbinary.logic.system.hardware.components.interfaces.VideoInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_VideoInterface,
            clinit: jc_VideoInterface,
        }),
    ]
}

