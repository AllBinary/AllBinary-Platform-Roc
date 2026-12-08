# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcVehiclePropertiesCompositeInterface := [].{

    # class VehiclePropertiesCompositeInterface

    jf_VehiclePropertiesCompositeInterface : Heap, JV -> (Heap, JV)
    jf_VehiclePropertiesCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VehiclePropertiesCompositeInterface : Heap, JV -> (Heap, JV)
    jc_VehiclePropertiesCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getVehicleProperties_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VehiclePropertiesCompositeInterface",
            java: "org.allbinary.game.layer.VehiclePropertiesCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_VehiclePropertiesCompositeInterface,
            clinit: jc_VehiclePropertiesCompositeInterface,
        }),
    ]
}

