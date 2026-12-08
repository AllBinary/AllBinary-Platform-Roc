# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcLocationPaintableInterface := [].{

    # class LocationPaintableInterface

    jf_LocationPaintableInterface : Heap, JV -> (Heap, JV)
    jf_LocationPaintableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LocationPaintableInterface : Heap, JV -> (Heap, JV)
    jc_LocationPaintableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract paintXY_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LocationPaintableInterface",
            java: "org.allbinary.graphics.paint.LocationPaintableInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LocationPaintableInterface,
            clinit: jc_LocationPaintableInterface,
        }),
    ]
}

