# Generated Code Do Not Modify
# package org.allbinary.bounds
import JR exposing [JV, Heap, JClass]

JcBoundsVisitorInterface := [].{

    # class BoundsVisitorInterface

    jf_BoundsVisitorInterface : Heap, JV -> (Heap, JV)
    jf_BoundsVisitorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BoundsVisitorInterface : Heap, JV -> (Heap, JV)
    jc_BoundsVisitorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getX_0
    # abstract getY_0
    # abstract maxX_0
    # abstract maxY_0
    # abstract minX_0
    # abstract minY_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BoundsVisitorInterface",
            java: "org.allbinary.bounds.BoundsVisitorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BoundsVisitorInterface,
            clinit: jc_BoundsVisitorInterface,
        }),
    ]
}

