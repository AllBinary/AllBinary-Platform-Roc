# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.event
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellPositionEventListenerInterface := [].{

    # class GeographicMapCellPositionEventListenerInterface

    jf_GeographicMapCellPositionEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellPositionEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeographicMapCellPositionEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellPositionEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onGeographicMapCellPositionEvent_1
    # abstract onRemoveGeographicMapCellPositionEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellPositionEventListenerInterface",
            java: "org.allbinary.media.graphics.geography.map.event.GeographicMapCellPositionEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GeographicMapCellPositionEventListenerInterface,
            clinit: jc_GeographicMapCellPositionEventListenerInterface,
        }),
    ]
}

