# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcGeographicMapInterface := [].{

    # class GeographicMapInterface

    jf_GeographicMapInterface : Heap, JV -> (Heap, JV)
    jf_GeographicMapInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeographicMapInterface : Heap, JV -> (Heap, JV)
    jc_GeographicMapInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getId_0
    # abstract getName_0
    # abstract reset_0
    # abstract getAllBinaryTiledLayer_0
    # abstract getCellPositionsAt_3
    # abstract getCellPositionAtXY_2
    # abstract getCellPositionAtXYNoThrow_2
    # abstract getCellTypeFromMapCellTypeInt_1
    # abstract getCellTypeAtXY_2
    # abstract getCellTypeAt_1
    # abstract getGeographicMapCellPositionFactory_0
    # abstract getGeographicMapCellPositionFactoryInterface_0
    # abstract getForegroundBasicColor_0
    # abstract getBackgroundBasicColor_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapInterface",
            java: "org.allbinary.media.graphics.geography.map.GeographicMapInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GeographicMapInterface,
            clinit: jc_GeographicMapInterface,
        }),
    ]
}

