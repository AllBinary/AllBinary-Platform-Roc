# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcLayerInterface := [].{

    # class LayerInterface

    jf_LayerInterface : Heap, JV -> (Heap, JV)
    jf_LayerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerInterface : Heap, JV -> (Heap, JV)
    jc_LayerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getHeight_0
    # abstract getWidth_0
    # abstract getHalfHeight_0
    # abstract getHalfWidth_0
    # abstract getXP_0
    # abstract getYP_0
    # abstract getZP_0
    # abstract getX2_0
    # abstract getY2_0
    # abstract getZ2_0
    # abstract isVisible_0
    # abstract moveDXYZ_3
    # abstract setVisible_1
    # abstract implmentsTickableInterface_0
    # abstract implmentsCollidableInterface_0
    # abstract implmentsGameInputInterface_0
    # abstract implmentsArtificialIntelligenceCompositeInterface_0
    # abstract getType_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerInterface",
            java: "org.allbinary.layer.LayerInterface",
            sup: "Object",
            ifaces: ["NamedInterface", "PaintableInterface", "GroupInterfaceCompositeInterface", "PositionInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LayerInterface,
            clinit: jc_LayerInterface,
        }),
    ]
}

