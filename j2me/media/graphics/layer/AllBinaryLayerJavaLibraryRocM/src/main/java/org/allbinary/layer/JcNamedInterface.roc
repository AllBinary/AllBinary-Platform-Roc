# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcNamedInterface := [].{

    # class NamedInterface

    jf_NamedInterface : Heap, JV -> (Heap, JV)
    jf_NamedInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NamedInterface : Heap, JV -> (Heap, JV)
    jc_NamedInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NamedInterface",
            java: "org.allbinary.layer.NamedInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_NamedInterface,
            clinit: jc_NamedInterface,
        }),
    ]
}

