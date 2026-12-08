# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcIdentifierInterface := [].{

    # class IdentifierInterface

    jf_IdentifierInterface : Heap, JV -> (Heap, JV)
    jf_IdentifierInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IdentifierInterface : Heap, JV -> (Heap, JV)
    jc_IdentifierInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getId_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IdentifierInterface",
            java: "org.allbinary.graphics.IdentifierInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_IdentifierInterface,
            clinit: jc_IdentifierInterface,
        }),
    ]
}

