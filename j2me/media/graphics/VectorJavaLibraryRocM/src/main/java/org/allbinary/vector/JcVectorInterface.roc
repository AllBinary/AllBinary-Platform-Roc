# Generated Code Do Not Modify
# package org.allbinary.vector
import JR exposing [JV, Heap, JClass]

JcVectorInterface := [].{

    # class VectorInterface

    jf_VectorInterface : Heap, JV -> (Heap, JV)
    jf_VectorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VectorInterface : Heap, JV -> (Heap, JV)
    jc_VectorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getPoints_1
    # abstract setPoints_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorInterface",
            java: "org.allbinary.vector.VectorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_VectorInterface,
            clinit: jc_VectorInterface,
        }),
    ]
}

