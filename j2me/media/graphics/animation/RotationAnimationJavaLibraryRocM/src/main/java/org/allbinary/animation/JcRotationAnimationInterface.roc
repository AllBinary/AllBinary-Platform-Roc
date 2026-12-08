# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcRotationAnimationInterface := [].{

    # class RotationAnimationInterface

    jf_RotationAnimationInterface : Heap, JV -> (Heap, JV)
    jf_RotationAnimationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotationAnimationInterface : Heap, JV -> (Heap, JV)
    jc_RotationAnimationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getAngleInfoP_0
    # abstract nextRotation_0
    # abstract previousRotation_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RotationAnimationInterface",
            java: "org.allbinary.animation.RotationAnimationInterface",
            sup: "Object",
            ifaces: ["IndexedAnimationInterface", "DirectionalInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RotationAnimationInterface,
            clinit: jc_RotationAnimationInterface,
        }),
    ]
}

