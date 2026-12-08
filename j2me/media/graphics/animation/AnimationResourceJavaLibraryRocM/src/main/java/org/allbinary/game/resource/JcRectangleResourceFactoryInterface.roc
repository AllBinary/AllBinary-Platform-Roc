# Generated Code Do Not Modify
# package org.allbinary.game.resource
import JR exposing [JV, Heap, JClass]

JcRectangleResourceFactoryInterface := [].{

    # class RectangleResourceFactoryInterface

    jf_RectangleResourceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_RectangleResourceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RectangleResourceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_RectangleResourceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getRectangle_1
    # abstract getRectangleArrayOfArrays_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RectangleResourceFactoryInterface",
            java: "org.allbinary.game.resource.RectangleResourceFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RectangleResourceFactoryInterface,
            clinit: jc_RectangleResourceFactoryInterface,
        }),
    ]
}

