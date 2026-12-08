# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcInitUpdatePaintableInterface := [].{

    # class InitUpdatePaintableInterface

    jf_InitUpdatePaintableInterface : Heap, JV -> (Heap, JV)
    jf_InitUpdatePaintableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InitUpdatePaintableInterface : Heap, JV -> (Heap, JV)
    jc_InitUpdatePaintableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitUpdatePaintableInterface",
            java: "org.allbinary.graphics.paint.InitUpdatePaintableInterface",
            sup: "Object",
            ifaces: ["InitInterface", "UpdateInterface", "PaintableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InitUpdatePaintableInterface,
            clinit: jc_InitUpdatePaintableInterface,
        }),
    ]
}

