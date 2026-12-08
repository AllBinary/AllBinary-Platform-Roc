# Generated Code Do Not Modify
# package org.allbinary.init
import JR exposing [JV, Heap, JClass]

JcInitInterface := [].{

    # class InitInterface

    jf_InitInterface : Heap, JV -> (Heap, JV)
    jf_InitInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InitInterface : Heap, JV -> (Heap, JV)
    jc_InitInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract init_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitInterface",
            java: "org.allbinary.init.InitInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InitInterface,
            clinit: jc_InitInterface,
        }),
    ]
}

