# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellPositionAreaInterface := [].{

    # class GeographicMapCellPositionAreaInterface

    jf_GeographicMapCellPositionAreaInterface : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellPositionAreaInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeographicMapCellPositionAreaInterface : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellPositionAreaInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getNextSurroundingGeographicMapCellPosition_0
    # abstract getOccupyingGeographicMapCellPositionList_0
    # abstract getSurroundingGeographicMapCellPositionList_0
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellPositionAreaInterface",
            java: "org.allbinary.game.layer.GeographicMapCellPositionAreaInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GeographicMapCellPositionAreaInterface,
            clinit: jc_GeographicMapCellPositionAreaInterface,
        }),
    ]
}

