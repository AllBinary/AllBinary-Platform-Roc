# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcPositionInterface := [].{

    # class PositionInterface

    jf_PositionInterface : Heap, JV -> (Heap, JV)
    jf_PositionInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PositionInterface : Heap, JV -> (Heap, JV)
    jc_PositionInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setPosition_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PositionInterface",
            java: "org.allbinary.layer.PositionInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PositionInterface,
            clinit: jc_PositionInterface,
        }),
    ]
}

