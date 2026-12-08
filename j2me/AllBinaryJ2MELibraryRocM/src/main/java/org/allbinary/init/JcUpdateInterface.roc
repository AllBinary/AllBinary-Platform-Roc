# Generated Code Do Not Modify
# package org.allbinary.init
import JR exposing [JV, Heap, JClass]

JcUpdateInterface := [].{

    # class UpdateInterface

    jf_UpdateInterface : Heap, JV -> (Heap, JV)
    jf_UpdateInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UpdateInterface : Heap, JV -> (Heap, JV)
    jc_UpdateInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract update_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpdateInterface",
            java: "org.allbinary.init.UpdateInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_UpdateInterface,
            clinit: jc_UpdateInterface,
        }),
    ]
}

