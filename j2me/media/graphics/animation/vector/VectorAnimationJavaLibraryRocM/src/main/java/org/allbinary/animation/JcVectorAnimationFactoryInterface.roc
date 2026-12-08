# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorAnimationFactoryInterface := [].{

    # class VectorAnimationFactoryInterface

    jf_VectorAnimationFactoryInterface : Heap, JV -> (Heap, JV)
    jf_VectorAnimationFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VectorAnimationFactoryInterface : Heap, JV -> (Heap, JV)
    jc_VectorAnimationFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorAnimationFactoryInterface",
            java: "org.allbinary.animation.VectorAnimationFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_VectorAnimationFactoryInterface,
            clinit: jc_VectorAnimationFactoryInterface,
        }),
    ]
}

