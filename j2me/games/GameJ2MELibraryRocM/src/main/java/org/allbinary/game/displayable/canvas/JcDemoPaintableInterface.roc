# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcDemoPaintableInterface := [].{

    # class DemoPaintableInterface

    jf_DemoPaintableInterface : Heap, JV -> (Heap, JV)
    jf_DemoPaintableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DemoPaintableInterface : Heap, JV -> (Heap, JV)
    jc_DemoPaintableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract showGamePaintable_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DemoPaintableInterface",
            java: "org.allbinary.game.displayable.canvas.DemoPaintableInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DemoPaintableInterface,
            clinit: jc_DemoPaintableInterface,
        }),
    ]
}

