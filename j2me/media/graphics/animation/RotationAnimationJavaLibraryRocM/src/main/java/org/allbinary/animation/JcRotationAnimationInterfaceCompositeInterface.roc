# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcRotationAnimationInterfaceCompositeInterface := [].{

    # class RotationAnimationInterfaceCompositeInterface

    jf_RotationAnimationInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jf_RotationAnimationInterfaceCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotationAnimationInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jc_RotationAnimationInterfaceCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getRotationAnimationInterface_0
    # abstract setFrame_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RotationAnimationInterfaceCompositeInterface",
            java: "org.allbinary.animation.RotationAnimationInterfaceCompositeInterface",
            sup: "Object",
            ifaces: ["IndexedAnimationInterfaceCompositeInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RotationAnimationInterfaceCompositeInterface,
            clinit: jc_RotationAnimationInterfaceCompositeInterface,
        }),
    ]
}

