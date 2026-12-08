# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcSequentialAnimationInterface := [].{

    # class SequentialAnimationInterface

    jf_SequentialAnimationInterface : Heap, JV -> (Heap, JV)
    jf_SequentialAnimationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SequentialAnimationInterface : Heap, JV -> (Heap, JV)
    jc_SequentialAnimationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getSize_0
    # abstract previousFrame_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SequentialAnimationInterface",
            java: "org.allbinary.animation.SequentialAnimationInterface",
            sup: "Object",
            ifaces: ["AnimationInterface", "SequenceInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SequentialAnimationInterface,
            clinit: jc_SequentialAnimationInterface,
        }),
    ]
}

