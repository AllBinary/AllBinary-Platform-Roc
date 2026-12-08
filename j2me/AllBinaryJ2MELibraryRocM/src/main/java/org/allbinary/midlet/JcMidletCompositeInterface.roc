# Generated Code Do Not Modify
# package org.allbinary.midlet
import JR exposing [JV, Heap, JClass]

JcMidletCompositeInterface := [].{

    # class MidletCompositeInterface

    jf_MidletCompositeInterface : Heap, JV -> (Heap, JV)
    jf_MidletCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MidletCompositeInterface : Heap, JV -> (Heap, JV)
    jc_MidletCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setMidlet_1
    # abstract getMidlet_0
    # abstract getDisplayable_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MidletCompositeInterface",
            java: "org.allbinary.midlet.MidletCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MidletCompositeInterface,
            clinit: jc_MidletCompositeInterface,
        }),
    ]
}

