# Generated Code Do Not Modify
# package org.allbinary.animation.special
import JR exposing [JV, Heap, JClass]

JcSpecialAnimationInterface := [].{

    # class SpecialAnimationInterface

    jf_SpecialAnimationInterface : Heap, JV -> (Heap, JV)
    jf_SpecialAnimationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialAnimationInterface : Heap, JV -> (Heap, JV)
    jc_SpecialAnimationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setLastFrame_0
    # abstract isComplete_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpecialAnimationInterface",
            java: "org.allbinary.animation.special.SpecialAnimationInterface",
            sup: "Object",
            ifaces: ["IndexedAnimationInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SpecialAnimationInterface,
            clinit: jc_SpecialAnimationInterface,
        }),
    ]
}

