# Generated Code Do Not Modify
# package org.allbinary.canvas
import JR exposing [JV, Heap, JClass]

JcFullScreenInterface := [].{

    # class FullScreenInterface

    jf_FullScreenInterface : Heap, JV -> (Heap, JV)
    jf_FullScreenInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FullScreenInterface : Heap, JV -> (Heap, JV)
    jc_FullScreenInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isFullScreenMode_0
    # abstract setFullScreenMode_1
    # abstract stopWaiting_0
    # abstract waitOnNotify_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FullScreenInterface",
            java: "org.allbinary.canvas.FullScreenInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_FullScreenInterface,
            clinit: jc_FullScreenInterface,
        }),
    ]
}

