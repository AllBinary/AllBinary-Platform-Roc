# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcSequentialAnimationInterfaceCompositeInterface := [].{

    # class SequentialAnimationInterfaceCompositeInterface

    jf_SequentialAnimationInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jf_SequentialAnimationInterfaceCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SequentialAnimationInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jc_SequentialAnimationInterfaceCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SequentialAnimationInterfaceCompositeInterface",
            java: "org.allbinary.animation.SequentialAnimationInterfaceCompositeInterface",
            sup: "Object",
            ifaces: ["IndexedAnimationInterfaceCompositeInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SequentialAnimationInterfaceCompositeInterface,
            clinit: jc_SequentialAnimationInterfaceCompositeInterface,
        }),
    ]
}

