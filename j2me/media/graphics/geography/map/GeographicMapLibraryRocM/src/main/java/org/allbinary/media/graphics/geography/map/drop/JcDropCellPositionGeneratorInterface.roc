# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.drop
import JR exposing [JV, Heap, JClass]

JcDropCellPositionGeneratorInterface := [].{

    # class DropCellPositionGeneratorInterface

    jf_DropCellPositionGeneratorInterface : Heap, JV -> (Heap, JV)
    jf_DropCellPositionGeneratorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DropCellPositionGeneratorInterface : Heap, JV -> (Heap, JV)
    jc_DropCellPositionGeneratorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0
    # abstract update_2
    # abstract processTick_1
    # abstract isDropAllowedAt_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DropCellPositionGeneratorInterface",
            java: "org.allbinary.media.graphics.geography.map.drop.DropCellPositionGeneratorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DropCellPositionGeneratorInterface,
            clinit: jc_DropCellPositionGeneratorInterface,
        }),
    ]
}

