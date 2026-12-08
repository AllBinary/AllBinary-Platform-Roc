# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcScreenListenerInterface := [].{

    # class ScreenListenerInterface

    jf_ScreenListenerInterface : Heap, JV -> (Heap, JV)
    jf_ScreenListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScreenListenerInterface : Heap, JV -> (Heap, JV)
    jc_ScreenListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onFullScreen_1
    # abstract onFullScreenDisplay_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScreenListenerInterface",
            java: "org.allbinary.graphics.ScreenListenerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ScreenListenerInterface,
            clinit: jc_ScreenListenerInterface,
        }),
    ]
}

