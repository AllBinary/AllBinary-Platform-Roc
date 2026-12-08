# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcGeographicMapCompositeInterface := [].{

    # class GeographicMapCompositeInterface

    jf_GeographicMapCompositeInterface : Heap, JV -> (Heap, JV)
    jf_GeographicMapCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeographicMapCompositeInterface : Heap, JV -> (Heap, JV)
    jc_GeographicMapCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract geographicMapCellTypeArray_0
    # abstract getGeographicMapInterface_0
    # abstract setGeographicMapInterface_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCompositeInterface",
            java: "org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GeographicMapCompositeInterface,
            clinit: jc_GeographicMapCompositeInterface,
        }),
    ]
}

