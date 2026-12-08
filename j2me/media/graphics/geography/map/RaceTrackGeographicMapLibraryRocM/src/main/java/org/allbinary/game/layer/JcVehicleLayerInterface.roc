# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcVehicleLayerInterface := [].{

    # class VehicleLayerInterface

    jf_VehicleLayerInterface : Heap, JV -> (Heap, JV)
    jf_VehicleLayerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VehicleLayerInterface : Heap, JV -> (Heap, JV)
    jc_VehicleLayerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getGameKeyEventList_0
    # abstract getSpeedBasicDecimal_0
    # abstract isReadyForExplosion_0
    # abstract getRotationAnimationInterface_0
    # abstract setRotationAnimationInterface_1
    # abstract isDestroyed_0
    # abstract isFinish_0
    # abstract getFinalPosition_0
    # abstract handleFinish_0
    # abstract getGeographicMapCellPositionTracking_0
    # abstract getGeographicMapCellHistoryArray_0
    # abstract setGeographicMapCellHistoryArray_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VehicleLayerInterface",
            java: "org.allbinary.game.layer.VehicleLayerInterface",
            sup: "Object",
            ifaces: ["LayerInterface", "VehiclePropertiesCompositeInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_VehicleLayerInterface,
            clinit: jc_VehicleLayerInterface,
        }),
    ]
}

