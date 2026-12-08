# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcProceduralAnimationInterfaceFactoryInterface := [].{

    # class ProceduralAnimationInterfaceFactoryInterface

    jf_ProceduralAnimationInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_ProceduralAnimationInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProceduralAnimationInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_ProceduralAnimationInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstanceAnimation_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProceduralAnimationInterfaceFactoryInterface",
            java: "org.allbinary.animation.ProceduralAnimationInterfaceFactoryInterface",
            sup: "Object",
            ifaces: ["BasicAnimationInterfaceFactoryInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ProceduralAnimationInterfaceFactoryInterface,
            clinit: jc_ProceduralAnimationInterfaceFactoryInterface,
        }),
    ]
}

