# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcAnimationInterfaceCompositeInterface := [].{

    # class AnimationInterfaceCompositeInterface

    jf_AnimationInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jf_AnimationInterfaceCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnimationInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jc_AnimationInterfaceCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getAnimationInterface_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationInterfaceCompositeInterface",
            java: "org.allbinary.animation.AnimationInterfaceCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AnimationInterfaceCompositeInterface,
            clinit: jc_AnimationInterfaceCompositeInterface,
        }),
    ]
}

