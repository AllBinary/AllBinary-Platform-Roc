# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcPaintableInterface := [].{

    # class PaintableInterface

    jf_PaintableInterface : Heap, JV -> (Heap, JV)
    jf_PaintableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaintableInterface : Heap, JV -> (Heap, JV)
    jc_PaintableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract paint_1
    # abstract paintThreed_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaintableInterface",
            java: "org.allbinary.graphics.paint.PaintableInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PaintableInterface,
            clinit: jc_PaintableInterface,
        }),
    ]
}

