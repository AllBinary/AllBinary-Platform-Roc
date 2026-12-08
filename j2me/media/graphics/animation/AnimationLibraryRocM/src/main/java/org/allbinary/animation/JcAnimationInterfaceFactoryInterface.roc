# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcAnimationInterfaceFactoryInterface := [].{

    # class AnimationInterfaceFactoryInterface

    jf_AnimationInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_AnimationInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnimationInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_AnimationInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_1
    # abstract setInitialScale_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationInterfaceFactoryInterface",
            java: "org.allbinary.animation.AnimationInterfaceFactoryInterface",
            sup: "Object",
            ifaces: ["BasicAnimationInterfaceFactoryInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AnimationInterfaceFactoryInterface,
            clinit: jc_AnimationInterfaceFactoryInterface,
        }),
    ]
}

