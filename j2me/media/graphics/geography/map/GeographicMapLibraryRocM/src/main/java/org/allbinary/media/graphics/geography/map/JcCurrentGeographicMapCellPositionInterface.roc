# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcCurrentGeographicMapCellPositionInterface := [].{

    # class CurrentGeographicMapCellPositionInterface

    jf_CurrentGeographicMapCellPositionInterface : Heap, JV -> (Heap, JV)
    jf_CurrentGeographicMapCellPositionInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CurrentGeographicMapCellPositionInterface : Heap, JV -> (Heap, JV)
    jc_CurrentGeographicMapCellPositionInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getCurrentGeographicMapCellPosition_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CurrentGeographicMapCellPositionInterface",
            java: "org.allbinary.media.graphics.geography.map.CurrentGeographicMapCellPositionInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CurrentGeographicMapCellPositionInterface,
            clinit: jc_CurrentGeographicMapCellPositionInterface,
        }),
    ]
}

