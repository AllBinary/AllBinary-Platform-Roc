# Generated Code Do Not Modify
# package org.allbinary.device
import JR exposing [JV, Heap, JClass]

JcGraphicsInterface := [].{

    # class GraphicsInterface

    jf_GraphicsInterface : Heap, JV -> (Heap, JV)
    jf_GraphicsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GraphicsInterface : Heap, JV -> (Heap, JV)
    jc_GraphicsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setFontDebug_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GraphicsInterface",
            java: "org.allbinary.device.GraphicsInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GraphicsInterface,
            clinit: jc_GraphicsInterface,
        }),
    ]
}

