# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcSequenceInterface := [].{

    # class SequenceInterface

    jf_SequenceInterface : Heap, JV -> (Heap, JV)
    jf_SequenceInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SequenceInterface : Heap, JV -> (Heap, JV)
    jc_SequenceInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setSequence_1
    # abstract getSequence_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SequenceInterface",
            java: "org.allbinary.animation.SequenceInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SequenceInterface,
            clinit: jc_SequenceInterface,
        }),
    ]
}

