# Generated Code Do Not Modify
# package org.allbinary.direction
import JR exposing [JV, Heap, JClass]

JcDirectionCompositeInterface := [].{

    # class DirectionCompositeInterface

    jf_DirectionCompositeInterface : Heap, JV -> (Heap, JV)
    jf_DirectionCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DirectionCompositeInterface : Heap, JV -> (Heap, JV)
    jc_DirectionCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getDirection_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DirectionCompositeInterface",
            java: "org.allbinary.direction.DirectionCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DirectionCompositeInterface,
            clinit: jc_DirectionCompositeInterface,
        }),
    ]
}

