# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorAnimationInterface := [].{

    # class VectorAnimationInterface

    jf_VectorAnimationInterface : Heap, JV -> (Heap, JV)
    jf_VectorAnimationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VectorAnimationInterface : Heap, JV -> (Heap, JV)
    jc_VectorAnimationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getPoints_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorAnimationInterface",
            java: "org.allbinary.animation.VectorAnimationInterface",
            sup: "Object",
            ifaces: ["IndexedAnimationInterface", "ColorCompositeInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_VectorAnimationInterface,
            clinit: jc_VectorAnimationInterface,
        }),
    ]
}

