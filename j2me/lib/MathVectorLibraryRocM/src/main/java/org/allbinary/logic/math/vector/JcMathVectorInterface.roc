# Generated Code Do Not Modify
# package org.allbinary.logic.math.vector
import JR exposing [JV, Heap, JClass]

JcMathVectorInterface := [].{

    # class MathVectorInterface

    jf_MathVectorInterface : Heap, JV -> (Heap, JV)
    jf_MathVectorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MathVectorInterface : Heap, JV -> (Heap, JV)
    jc_MathVectorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getDirection_0
    # abstract getMagnitude_0
    # abstract getResult_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MathVectorInterface",
            java: "org.allbinary.logic.math.vector.MathVectorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MathVectorInterface,
            clinit: jc_MathVectorInterface,
        }),
    ]
}

