# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcAllBinaryGameCanvasInterface := [].{

    # class AllBinaryGameCanvasInterface

    jf_AllBinaryGameCanvasInterface : Heap, JV -> (Heap, JV)
    jf_AllBinaryGameCanvasInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryGameCanvasInterface : Heap, JV -> (Heap, JV)
    jc_AllBinaryGameCanvasInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getLayerManager_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryGameCanvasInterface",
            java: "org.allbinary.game.displayable.canvas.AllBinaryGameCanvasInterface",
            sup: "Object",
            ifaces: ["DisplayableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AllBinaryGameCanvasInterface,
            clinit: jc_AllBinaryGameCanvasInterface,
        }),
    ]
}

