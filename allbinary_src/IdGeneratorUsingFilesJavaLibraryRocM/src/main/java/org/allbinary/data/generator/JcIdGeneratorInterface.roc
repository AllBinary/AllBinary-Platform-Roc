# Generated Code Do Not Modify
# package org.allbinary.data.generator
import JR exposing [JV, Heap, JClass]

JcIdGeneratorInterface := [].{

    # class IdGeneratorInterface

    jf_IdGeneratorInterface : Heap, JV -> (Heap, JV)
    jf_IdGeneratorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IdGeneratorInterface : Heap, JV -> (Heap, JV)
    jc_IdGeneratorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getNext_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IdGeneratorInterface",
            java: "org.allbinary.data.generator.IdGeneratorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_IdGeneratorInterface,
            clinit: jc_IdGeneratorInterface,
        }),
    ]
}

