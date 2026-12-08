# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcAnimationInterface := [].{

    # class AnimationInterface

    jf_AnimationInterface : Heap, JV -> (Heap, JV)
    jf_AnimationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnimationInterface : Heap, JV -> (Heap, JV)
    jc_AnimationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract nextFrame_0
    # abstract paintThreedXYZ_4

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationInterface",
            java: "org.allbinary.animation.AnimationInterface",
            sup: "Object",
            ifaces: ["LocationPaintableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AnimationInterface,
            clinit: jc_AnimationInterface,
        }),
    ]
}

