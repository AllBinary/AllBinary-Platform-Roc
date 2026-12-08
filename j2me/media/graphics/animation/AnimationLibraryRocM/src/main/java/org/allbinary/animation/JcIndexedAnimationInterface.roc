# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcIndexedAnimationInterface := [].{

    # class IndexedAnimationInterface

    jf_IndexedAnimationInterface : Heap, JV -> (Heap, JV)
    jf_IndexedAnimationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IndexedAnimationInterface : Heap, JV -> (Heap, JV)
    jc_IndexedAnimationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract reset_0
    # abstract setFrame_1
    # abstract getFrame_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IndexedAnimationInterface",
            java: "org.allbinary.animation.IndexedAnimationInterface",
            sup: "Object",
            ifaces: ["SequentialAnimationInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_IndexedAnimationInterface,
            clinit: jc_IndexedAnimationInterface,
        }),
    ]
}

