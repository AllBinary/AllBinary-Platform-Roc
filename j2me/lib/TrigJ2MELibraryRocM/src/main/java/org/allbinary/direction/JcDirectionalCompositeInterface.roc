# Generated Code Do Not Modify
# package org.allbinary.direction
import JR exposing [JV, Heap, JClass]

JcDirectionalCompositeInterface := [].{

    # class DirectionalCompositeInterface

    jf_DirectionalCompositeInterface : Heap, JV -> (Heap, JV)
    jf_DirectionalCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DirectionalCompositeInterface : Heap, JV -> (Heap, JV)
    jc_DirectionalCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getDirectionalInterface_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DirectionalCompositeInterface",
            java: "org.allbinary.direction.DirectionalCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DirectionalCompositeInterface,
            clinit: jc_DirectionalCompositeInterface,
        }),
    ]
}

